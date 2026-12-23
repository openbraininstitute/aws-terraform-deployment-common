environment                           = "production"
is_staging                            = false
is_production                         = true
waf_logs_bucket_name                  = "aws-waf-logs-prod-ae83f"
nlb_logs_bucket_name                  = "public-nlb-access-logs-obp"
primary_domain_name                   = "www.openbraininstitute.org"
email_domain_name                     = "openbraininstitute.org"
alt_domain_openbluebrain_com_name     = "openbluebrain.com"
alt_domain_openbrainplatform_com_name = "openbrainplatform.com"
alt_domain_openbrainplatform_org_name = "openbrainplatform.org"
domain_openbraininstitute_org_name    = "openbraininstitute.org"
domain_openbraininstitute_com_name    = "openbraininstitute.com"
domain_openbraininstitute_ch_name     = "openbraininstitute.ch"
web_logs_athena_workgroup_bucket_name = "web-logs-athena-workgroup-obi-prod"

vpn2_to_azure_enabled                  = true
vpn_to_azure_aws_bgp_asn               = 65001
azure_bgp_asn2                         = 65514
azure_vpn_gateway_tunnel2_inside_cidr1 = "169.254.21.16/30"
azure_vpn_gateway_tunnel2_inside_cidr2 = "169.254.21.20/30"
vpn_customer_gw2_name                  = "CGW-Azure-Production-South-Central-US"
vpn2_conn_name                         = "Conn-Azure-Production-South-Central-US"
tunnel2_ike_log_group1_name            = "vpn-tunnel2-ike-to-production-azure-south-central-us-1"
tunnel2_ike_log_group2_name            = "vpn-tunnel2-ike-to-production-azure-south-central-us-2"
tunnel2_bgp_log_group1_name            = "vpn-tunnel2-bgp-to-production-azure-south-central-us-1"
tunnel2_bgp_log_group2_name            = "vpn-tunnel2-bgp-to-production-azure-south-central-us-2"

cell_a_openbraininstitute_org_domain_name = "cell-a.openbraininstitute.org"

azure_main_spoke_virtualnet_cidr   = "10.103.0.0/16"
azure_batch_spoke_virtualnet_cidr  = "10.121.0.0/16"
azure_launch_spoke_virtualnet_cidr = "10.123.0.0/16"

# Azure launch-system + Batch: flip to false in a separate PR once approved for prod (INFRA #646)
azure_launch_system_enabled = true
