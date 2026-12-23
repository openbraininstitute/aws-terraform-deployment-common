environment                           = "staging"
is_staging                            = true
is_production                         = false
waf_logs_bucket_name                  = "aws-waf-logs-staging-db5fa"
nlb_logs_bucket_name                  = "public-nlb-access-logs-obp-staging"
primary_domain_name                   = "staging.openbraininstitute.org"
email_domain_name                     = "staging.openbraininstitute.org"
alt_domain_openbluebrain_com_name     = "staging.openbluebrain.com"
alt_domain_openbrainplatform_com_name = "staging.openbrainplatform.com"
alt_domain_openbrainplatform_org_name = "staging.openbrainplatform.org"
domain_openbraininstitute_org_name    = "staging.openbraininstitute.org"
domain_openbraininstitute_com_name    = "staging.openbraininstitute.com"
domain_openbraininstitute_ch_name     = "staging.openbraininstitute.ch"
web_logs_athena_workgroup_bucket_name = "web-logs-athena-workgroup-obi-staging"

vpn2_to_azure_enabled                  = true
vpn_to_azure_aws_bgp_asn               = 65000
azure_bgp_asn2                         = 65516
azure_vpn_gateway_tunnel2_inside_cidr1 = "169.254.21.8/30"
azure_vpn_gateway_tunnel2_inside_cidr2 = "169.254.21.12/30"
vpn_customer_gw2_name                  = "CGW-Azure-Staging-South-Central-US"
vpn2_conn_name                         = "Conn-Azure-Staging-South-Central-US"
tunnel2_ike_log_group1_name            = "vpn-tunnel2-ike-to-staging-azure-south-central-us-1"
tunnel2_ike_log_group2_name            = "vpn-tunnel2-ike-to-staging-azure-south-central-us-2"
tunnel2_bgp_log_group1_name            = "vpn-tunnel2-bgp-to-staging-azure-south-central-us-1"
tunnel2_bgp_log_group2_name            = "vpn-tunnel2-bgp-to-staging-azure-south-central-us-2"

cell_a_openbraininstitute_org_domain_name = "staging.cell-a.openbraininstitute.org"

azure_main_spoke_virtualnet_cidr   = "10.102.0.0/16"
azure_batch_spoke_virtualnet_cidr  = "10.120.0.0/16"
azure_launch_spoke_virtualnet_cidr = "10.122.0.0/16"

# Azure launch-system + Batch torn down (INFRA #646)
azure_launch_system_enabled = false
