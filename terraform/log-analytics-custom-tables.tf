resource "azurerm_log_analytics_workspace_table_custom_log" "res-1" {
  display_name = "AACAudit"
  name         = "AACAudit"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-2" {
  display_name = "AACHttpRequest"
  name         = "AACHttpRequest"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-3" {
  display_name = "AADAgentRiskEvents"
  name         = "AADAgentRiskEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-4" {
  display_name = "AADB2CRequestLogs"
  name         = "AADB2CRequestLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-5" {
  display_name = "AADCustomSecurityAttributeAuditLogs"
  name         = "AADCustomSecurityAttributeAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-6" {
  display_name = "AADDomainServicesAccountLogon"
  name         = "AADDomainServicesAccountLogon"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-7" {
  display_name = "AADDomainServicesAccountManagement"
  name         = "AADDomainServicesAccountManagement"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-8" {
  display_name = "AADDomainServicesDNSAuditsDynamicUpdates"
  name         = "AADDomainServicesDNSAuditsDynamicUpdates"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-9" {
  display_name = "AADDomainServicesDNSAuditsGeneral"
  name         = "AADDomainServicesDNSAuditsGeneral"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-10" {
  display_name = "AADDomainServicesDirectoryServiceAccess"
  name         = "AADDomainServicesDirectoryServiceAccess"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-11" {
  display_name = "AADDomainServicesLogonLogoff"
  name         = "AADDomainServicesLogonLogoff"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-12" {
  display_name = "AADDomainServicesPolicyChange"
  name         = "AADDomainServicesPolicyChange"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-13" {
  display_name = "AADDomainServicesPrivilegeUse"
  name         = "AADDomainServicesPrivilegeUse"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-14" {
  display_name = "AADDomainServicesSystemSecurity"
  name         = "AADDomainServicesSystemSecurity"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-15" {
  display_name = "AADFirstPartyToFirstPartySignInLogs"
  name         = "AADFirstPartyToFirstPartySignInLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-16" {
  display_name = "AADGraphActivityLogs"
  name         = "AADGraphActivityLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-17" {
  display_name = "AADManagedIdentitySignInLogs"
  name         = "AADManagedIdentitySignInLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-18" {
  display_name = "AADNonInteractiveUserSignInLogs"
  name         = "AADNonInteractiveUserSignInLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-19" {
  display_name = "AADProvisioningLogs"
  name         = "AADProvisioningLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-20" {
  display_name = "AADRiskyAgents"
  name         = "AADRiskyAgents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-21" {
  display_name = "AADRiskyServicePrincipals"
  name         = "AADRiskyServicePrincipals"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-22" {
  display_name = "AADRiskyUsers"
  name         = "AADRiskyUsers"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-23" {
  display_name = "AADServicePrincipalRiskEvents"
  name         = "AADServicePrincipalRiskEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-24" {
  display_name = "AADServicePrincipalSignInLogs"
  name         = "AADServicePrincipalSignInLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-25" {
  display_name = "AADUserRiskEvents"
  name         = "AADUserRiskEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-26" {
  display_name = "ABSBotRequests"
  name         = "ABSBotRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-27" {
  display_name = "ACICollaborationAudit"
  name         = "ACICollaborationAudit"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-28" {
  display_name = "ACLTransactionLogs"
  name         = "ACLTransactionLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-29" {
  display_name = "ACLUserDefinedLogs"
  name         = "ACLUserDefinedLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-30" {
  display_name = "ACRConnectedClientList"
  name         = "ACRConnectedClientList"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-31" {
  display_name = "ACREntraAuthenticationAuditLog"
  name         = "ACREntraAuthenticationAuditLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-32" {
  display_name = "ACSAdvancedMessagingOperations"
  name         = "ACSAdvancedMessagingOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-33" {
  display_name = "ACSAuthIncomingOperations"
  name         = "ACSAuthIncomingOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-34" {
  display_name = "ACSBillingUsage"
  name         = "ACSBillingUsage"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-35" {
  display_name = "ACSCallAutomationIncomingOperations"
  name         = "ACSCallAutomationIncomingOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-36" {
  display_name = "ACSCallAutomationMediaSummary"
  name         = "ACSCallAutomationMediaSummary"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-37" {
  display_name = "ACSCallAutomationStreamingUsage"
  name         = "ACSCallAutomationStreamingUsage"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-38" {
  display_name = "ACSCallClientMediaStatsTimeSeries"
  name         = "ACSCallClientMediaStatsTimeSeries"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-39" {
  display_name = "ACSCallClientOperations"
  name         = "ACSCallClientOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-40" {
  display_name = "ACSCallClientServiceRequestAndOutcome"
  name         = "ACSCallClientServiceRequestAndOutcome"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-41" {
  display_name = "ACSCallClosedCaptionsSummary"
  name         = "ACSCallClosedCaptionsSummary"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-42" {
  display_name = "ACSCallDiagnostics"
  name         = "ACSCallDiagnostics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-43" {
  display_name = "ACSCallDiagnosticsUpdates"
  name         = "ACSCallDiagnosticsUpdates"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-44" {
  display_name = "ACSCallRecordingIncomingOperations"
  name         = "ACSCallRecordingIncomingOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-45" {
  display_name = "ACSCallRecordingSummary"
  name         = "ACSCallRecordingSummary"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-46" {
  display_name = "ACSCallSummary"
  name         = "ACSCallSummary"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-47" {
  display_name = "ACSCallSummaryUpdates"
  name         = "ACSCallSummaryUpdates"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-48" {
  display_name = "ACSCallSurvey"
  name         = "ACSCallSurvey"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-49" {
  display_name = "ACSCallingMetrics"
  name         = "ACSCallingMetrics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-50" {
  display_name = "ACSChatIncomingOperations"
  name         = "ACSChatIncomingOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-51" {
  display_name = "ACSEmailSendMailOperational"
  name         = "ACSEmailSendMailOperational"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-52" {
  display_name = "ACSEmailStatusUpdateOperational"
  name         = "ACSEmailStatusUpdateOperational"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-53" {
  display_name = "ACSEmailUserEngagementOperational"
  name         = "ACSEmailUserEngagementOperational"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-54" {
  display_name = "ACSJobRouterIncomingOperations"
  name         = "ACSJobRouterIncomingOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-55" {
  display_name = "ACSOptOutManagementOperations"
  name         = "ACSOptOutManagementOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-56" {
  display_name = "ACSRoomsIncomingOperations"
  name         = "ACSRoomsIncomingOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-57" {
  display_name = "ACSSMSIncomingOperations"
  name         = "ACSSMSIncomingOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-58" {
  display_name = "ADAssessmentRecommendation"
  name         = "ADAssessmentRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-59" {
  display_name = "ADFActivityRun"
  name         = "ADFActivityRun"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-60" {
  display_name = "ADFAirflowSchedulerLogs"
  name         = "ADFAirflowSchedulerLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-61" {
  display_name = "ADFAirflowTaskLogs"
  name         = "ADFAirflowTaskLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-62" {
  display_name = "ADFAirflowWebLogs"
  name         = "ADFAirflowWebLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-63" {
  display_name = "ADFAirflowWorkerLogs"
  name         = "ADFAirflowWorkerLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-64" {
  display_name = "ADFPipelineRun"
  name         = "ADFPipelineRun"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-65" {
  display_name = "ADFSSISIntegrationRuntimeLogs"
  name         = "ADFSSISIntegrationRuntimeLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-66" {
  display_name = "ADFSSISPackageEventMessageContext"
  name         = "ADFSSISPackageEventMessageContext"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-67" {
  display_name = "ADFSSISPackageEventMessages"
  name         = "ADFSSISPackageEventMessages"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-68" {
  display_name = "ADFSSISPackageExecutableStatistics"
  name         = "ADFSSISPackageExecutableStatistics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-69" {
  display_name = "ADFSSISPackageExecutionComponentPhases"
  name         = "ADFSSISPackageExecutionComponentPhases"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-70" {
  display_name = "ADFSSISPackageExecutionDataStatistics"
  name         = "ADFSSISPackageExecutionDataStatistics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-71" {
  display_name = "ADFSSignInLogs"
  name         = "ADFSSignInLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-72" {
  display_name = "ADFSandboxActivityRun"
  name         = "ADFSandboxActivityRun"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-73" {
  display_name = "ADFSandboxPipelineRun"
  name         = "ADFSandboxPipelineRun"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-74" {
  display_name = "ADFTriggerRun"
  name         = "ADFTriggerRun"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-75" {
  display_name = "ADGSyslogEvent"
  name         = "ADGSyslogEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-76" {
  display_name = "ADReplicationResult"
  name         = "ADReplicationResult"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-77" {
  display_name = "ADSecurityAssessmentRecommendation"
  name         = "ADSecurityAssessmentRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-78" {
  display_name = "ADTDataHistoryOperation"
  name         = "ADTDataHistoryOperation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-79" {
  display_name = "ADTDigitalTwinsOperation"
  name         = "ADTDigitalTwinsOperation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-80" {
  display_name = "ADTEventRoutesOperation"
  name         = "ADTEventRoutesOperation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-81" {
  display_name = "ADTModelsOperation"
  name         = "ADTModelsOperation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-82" {
  display_name = "ADTQueryOperation"
  name         = "ADTQueryOperation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-83" {
  display_name = "ADXCommand"
  name         = "ADXCommand"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-84" {
  display_name = "ADXDataOperation"
  name         = "ADXDataOperation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-85" {
  display_name = "ADXIngestionBatching"
  name         = "ADXIngestionBatching"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-86" {
  display_name = "ADXJournal"
  name         = "ADXJournal"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-87" {
  display_name = "ADXQuery"
  name         = "ADXQuery"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-88" {
  display_name = "ADXTableDetails"
  name         = "ADXTableDetails"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-89" {
  display_name = "ADXTableUsageStatistics"
  name         = "ADXTableUsageStatistics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-90" {
  display_name = "AEWAssignmentBlobLogs"
  name         = "AEWAssignmentBlobLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-91" {
  display_name = "AEWAuditLogs"
  name         = "AEWAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-92" {
  display_name = "AEWComputePipelinesLogs"
  name         = "AEWComputePipelinesLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-93" {
  display_name = "AEWExperimentAssignmentSummary"
  name         = "AEWExperimentAssignmentSummary"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-94" {
  display_name = "AEWExperimentScorecardMetricPairs"
  name         = "AEWExperimentScorecardMetricPairs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-95" {
  display_name = "AEWExperimentScorecards"
  name         = "AEWExperimentScorecards"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-96" {
  display_name = "AFSAuditLogs"
  name         = "AFSAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-97" {
  display_name = "AGCAccessLogs"
  name         = "AGCAccessLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-98" {
  display_name = "AGCFirewallLogs"
  name         = "AGCFirewallLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-99" {
  display_name = "AGSGrafanaAlertAuthFailure"
  name         = "AGSGrafanaAlertAuthFailure"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-100" {
  display_name = "AGSGrafanaLoginEvents"
  name         = "AGSGrafanaLoginEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-101" {
  display_name = "AGSGrafanaUsageInsightsEvents"
  name         = "AGSGrafanaUsageInsightsEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-102" {
  display_name = "AGSUpdateEvents"
  name         = "AGSUpdateEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-103" {
  display_name = "AGWAccessLogs"
  name         = "AGWAccessLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-104" {
  display_name = "AGWFirewallLogs"
  name         = "AGWFirewallLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-105" {
  display_name = "AGWPerformanceLogs"
  name         = "AGWPerformanceLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-106" {
  display_name = "AHCIDiagnosticLogs"
  name         = "AHCIDiagnosticLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-107" {
  display_name = "AHDSDeidAuditLogs"
  name         = "AHDSDeidAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-108" {
  display_name = "AHDSDicomAuditLogs"
  name         = "AHDSDicomAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-109" {
  display_name = "AHDSDicomDiagnosticLogs"
  name         = "AHDSDicomDiagnosticLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-110" {
  display_name = "AHDSMedTechDiagnosticLogs"
  name         = "AHDSMedTechDiagnosticLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-111" {
  display_name = "AKSAudit"
  name         = "AKSAudit"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-112" {
  display_name = "AKSAuditAdmin"
  name         = "AKSAuditAdmin"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-113" {
  display_name = "AKSControlPlane"
  name         = "AKSControlPlane"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-114" {
  display_name = "ALBHealthEvent"
  name         = "ALBHealthEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-115" {
  display_name = "AMAHealth"
  name         = "AMAHealth"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-116" {
  display_name = "AMLManagedNetworkEvent"
  name         = "AMLManagedNetworkEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-117" {
  display_name = "AMSKeyDeliveryRequests"
  name         = "AMSKeyDeliveryRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-118" {
  display_name = "AMSLiveEventOperations"
  name         = "AMSLiveEventOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-119" {
  display_name = "AMSMediaAccountHealth"
  name         = "AMSMediaAccountHealth"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-120" {
  display_name = "AMSStreamingEndpointRequests"
  name         = "AMSStreamingEndpointRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-121" {
  display_name = "AMWMetricsUsageDetails"
  name         = "AMWMetricsUsageDetails"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-122" {
  display_name = "ANFFileAccess"
  name         = "ANFFileAccess"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-123" {
  display_name = "ANFTopClientReadIOPS"
  name         = "ANFTopClientReadIOPS"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-124" {
  display_name = "ANFTopClientWriteIOPS"
  name         = "ANFTopClientWriteIOPS"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-125" {
  display_name = "ANFTopFileReadIOPS"
  name         = "ANFTopFileReadIOPS"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-126" {
  display_name = "ANFTopFileWriteIOPS"
  name         = "ANFTopFileWriteIOPS"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-127" {
  display_name = "AOIDatabaseQuery"
  name         = "AOIDatabaseQuery"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-128" {
  display_name = "AOIDigestion"
  name         = "AOIDigestion"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-129" {
  display_name = "AOIStorage"
  name         = "AOIStorage"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-130" {
  display_name = "APIMDevPortalAuditDiagnosticLog"
  name         = "APIMDevPortalAuditDiagnosticLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-131" {
  display_name = "ASCAuditLogs"
  name         = "ASCAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-132" {
  display_name = "ASCDeviceEvents"
  name         = "ASCDeviceEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-133" {
  display_name = "ASRJobs"
  name         = "ASRJobs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-134" {
  display_name = "ASRReplicatedItems"
  name         = "ASRReplicatedItems"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-135" {
  display_name = "ASRv2HealthEvents"
  name         = "ASRv2HealthEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-136" {
  display_name = "ASRv2JobEvents"
  name         = "ASRv2JobEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-137" {
  display_name = "ASRv2ProtectedItems"
  name         = "ASRv2ProtectedItems"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-138" {
  display_name = "ASRv2ReplicationExtensions"
  name         = "ASRv2ReplicationExtensions"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-139" {
  display_name = "ASRv2ReplicationPolicies"
  name         = "ASRv2ReplicationPolicies"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-140" {
  display_name = "ASRv2ReplicationVaults"
  name         = "ASRv2ReplicationVaults"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-141" {
  display_name = "ATCExpressRouteCircuitIpfix"
  name         = "ATCExpressRouteCircuitIpfix"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-142" {
  display_name = "ATCMicrosoftPeeringMetadata"
  name         = "ATCMicrosoftPeeringMetadata"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-143" {
  display_name = "ATCPrivatePeeringMetadata"
  name         = "ATCPrivatePeeringMetadata"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-144" {
  display_name = "AVNMConnectivityConfigurationChange"
  name         = "AVNMConnectivityConfigurationChange"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-145" {
  display_name = "AVNMIPAMPoolAllocationChange"
  name         = "AVNMIPAMPoolAllocationChange"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-146" {
  display_name = "AVNMNetworkGroupMembershipChange"
  name         = "AVNMNetworkGroupMembershipChange"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-147" {
  display_name = "AVNMRuleCollectionChange"
  name         = "AVNMRuleCollectionChange"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-148" {
  display_name = "AVSEsxiFirewallSyslog"
  name         = "AVSEsxiFirewallSyslog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-149" {
  display_name = "AVSEsxiSyslog"
  name         = "AVSEsxiSyslog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-150" {
  display_name = "AVSNsxEdgeSyslog"
  name         = "AVSNsxEdgeSyslog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-151" {
  display_name = "AVSNsxManagerSyslog"
  name         = "AVSNsxManagerSyslog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-152" {
  display_name = "AVSSyslog"
  name         = "AVSSyslog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-153" {
  display_name = "AVSVcSyslog"
  name         = "AVSVcSyslog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-154" {
  display_name = "AZFWApplicationRule"
  name         = "AZFWApplicationRule"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-155" {
  display_name = "AZFWApplicationRuleAggregation"
  name         = "AZFWApplicationRuleAggregation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-156" {
  display_name = "AZFWDnsFlowTrace"
  name         = "AZFWDnsFlowTrace"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-157" {
  display_name = "AZFWDnsQuery"
  name         = "AZFWDnsQuery"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-158" {
  display_name = "AZFWFatFlow"
  name         = "AZFWFatFlow"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-159" {
  display_name = "AZFWFlowTrace"
  name         = "AZFWFlowTrace"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-160" {
  display_name = "AZFWIdpsSignature"
  name         = "AZFWIdpsSignature"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-161" {
  display_name = "AZFWInternalFqdnResolutionFailure"
  name         = "AZFWInternalFqdnResolutionFailure"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-162" {
  display_name = "AZFWNatRule"
  name         = "AZFWNatRule"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-163" {
  display_name = "AZFWNatRuleAggregation"
  name         = "AZFWNatRuleAggregation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-164" {
  display_name = "AZFWNetworkRule"
  name         = "AZFWNetworkRule"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-165" {
  display_name = "AZFWNetworkRuleAggregation"
  name         = "AZFWNetworkRuleAggregation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-166" {
  display_name = "AZFWThreatIntel"
  name         = "AZFWThreatIntel"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-167" {
  display_name = "AZKVAuditLogs"
  name         = "AZKVAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-168" {
  display_name = "AZKVPolicyEvaluationDetailsLogs"
  name         = "AZKVPolicyEvaluationDetailsLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-169" {
  display_name = "AZMSApplicationMetricLogs"
  name         = "AZMSApplicationMetricLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-170" {
  display_name = "AZMSArchiveLogs"
  name         = "AZMSArchiveLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-171" {
  display_name = "AZMSAutoscaleLogs"
  name         = "AZMSAutoscaleLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-172" {
  display_name = "AZMSCustomerManagedKeyUserLogs"
  name         = "AZMSCustomerManagedKeyUserLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-173" {
  display_name = "AZMSDiagnosticErrorLogs"
  name         = "AZMSDiagnosticErrorLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-174" {
  display_name = "AZMSHybridConnectionsEvents"
  name         = "AZMSHybridConnectionsEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-175" {
  display_name = "AZMSKafkaCoordinatorLogs"
  name         = "AZMSKafkaCoordinatorLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-176" {
  display_name = "AZMSKafkaUserErrorLogs"
  name         = "AZMSKafkaUserErrorLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-177" {
  display_name = "AZMSOperationalLogs"
  name         = "AZMSOperationalLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-178" {
  display_name = "AZMSRunTimeAuditLogs"
  name         = "AZMSRunTimeAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-179" {
  display_name = "AZMSVnetConnectionEvents"
  name         = "AZMSVnetConnectionEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-180" {
  display_name = "AddonAzureBackupAlerts"
  name         = "AddonAzureBackupAlerts"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-181" {
  display_name = "AddonAzureBackupJobs"
  name         = "AddonAzureBackupJobs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-182" {
  display_name = "AddonAzureBackupPolicy"
  name         = "AddonAzureBackupPolicy"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-183" {
  display_name = "AddonAzureBackupProtectedInstance"
  name         = "AddonAzureBackupProtectedInstance"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-184" {
  display_name = "AddonAzureBackupStorage"
  name         = "AddonAzureBackupStorage"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-185" {
  display_name = "AegDataPlaneRequests"
  name         = "AegDataPlaneRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-186" {
  display_name = "AegDeliveryFailureLogs"
  name         = "AegDeliveryFailureLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-187" {
  display_name = "AegPublishFailureLogs"
  name         = "AegPublishFailureLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-188" {
  display_name = "AgentFabricFlowLogs"
  name         = "AgentFabricFlowLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-189" {
  display_name = "AgriFoodApplicationAuditLogs"
  name         = "AgriFoodApplicationAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-190" {
  display_name = "AgriFoodFarmManagementLogs"
  name         = "AgriFoodFarmManagementLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-191" {
  display_name = "AgriFoodFarmOperationLogs"
  name         = "AgriFoodFarmOperationLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-192" {
  display_name = "AgriFoodInsightLogs"
  name         = "AgriFoodInsightLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-193" {
  display_name = "AgriFoodJobProcessedLogs"
  name         = "AgriFoodJobProcessedLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-194" {
  display_name = "AgriFoodModelInferenceLogs"
  name         = "AgriFoodModelInferenceLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-195" {
  display_name = "AgriFoodProviderAuthLogs"
  name         = "AgriFoodProviderAuthLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-196" {
  display_name = "AgriFoodSatelliteLogs"
  name         = "AgriFoodSatelliteLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-197" {
  display_name = "AgriFoodSensorManagementLogs"
  name         = "AgriFoodSensorManagementLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-198" {
  display_name = "AgriFoodWeatherLogs"
  name         = "AgriFoodWeatherLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-199" {
  display_name = "AirflowDagProcessingLogs"
  name         = "AirflowDagProcessingLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-200" {
  display_name = "Alert"
  name         = "Alert"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-201" {
  display_name = "AmlComputeClusterEvent"
  name         = "AmlComputeClusterEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-202" {
  display_name = "AmlComputeClusterNodeEvent"
  name         = "AmlComputeClusterNodeEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-203" {
  display_name = "AmlComputeCpuGpuUtilization"
  name         = "AmlComputeCpuGpuUtilization"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-204" {
  display_name = "AmlComputeInstanceEvent"
  name         = "AmlComputeInstanceEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-205" {
  display_name = "AmlComputeJobEvent"
  name         = "AmlComputeJobEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-206" {
  display_name = "AmlDataLabelEvent"
  name         = "AmlDataLabelEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-207" {
  display_name = "AmlDataSetEvent"
  name         = "AmlDataSetEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-208" {
  display_name = "AmlDataStoreEvent"
  name         = "AmlDataStoreEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-209" {
  display_name = "AmlDeploymentEvent"
  name         = "AmlDeploymentEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-210" {
  display_name = "AmlEnvironmentEvent"
  name         = "AmlEnvironmentEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-211" {
  display_name = "AmlInferencingEvent"
  name         = "AmlInferencingEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-212" {
  display_name = "AmlModelsEvent"
  name         = "AmlModelsEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-213" {
  display_name = "AmlOnlineEndpointConsoleLog"
  name         = "AmlOnlineEndpointConsoleLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-214" {
  display_name = "AmlOnlineEndpointEventLog"
  name         = "AmlOnlineEndpointEventLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-215" {
  display_name = "AmlOnlineEndpointTrafficLog"
  name         = "AmlOnlineEndpointTrafficLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-216" {
  display_name = "AmlPipelineEvent"
  name         = "AmlPipelineEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-217" {
  display_name = "AmlRegistryReadEventsLog"
  name         = "AmlRegistryReadEventsLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-218" {
  display_name = "AmlRegistryWriteEventsLog"
  name         = "AmlRegistryWriteEventsLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-219" {
  display_name = "AmlRunEvent"
  name         = "AmlRunEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-220" {
  display_name = "AmlRunStatusChangedEvent"
  name         = "AmlRunStatusChangedEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-221" {
  display_name = "ApiManagementGatewayLlmLog"
  name         = "ApiManagementGatewayLlmLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-222" {
  display_name = "ApiManagementGatewayLogs"
  name         = "ApiManagementGatewayLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-223" {
  display_name = "ApiManagementGatewayMCPLog"
  name         = "ApiManagementGatewayMCPLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-224" {
  display_name = "ApiManagementWebSocketConnectionLogs"
  name         = "ApiManagementWebSocketConnectionLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-225" {
  display_name = "AppAvailabilityResults"
  name         = "AppAvailabilityResults"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-226" {
  display_name = "AppBrowserTimings"
  name         = "AppBrowserTimings"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-227" {
  display_name = "AppCenterError"
  name         = "AppCenterError"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-228" {
  display_name = "AppDependencies"
  name         = "AppDependencies"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-229" {
  display_name = "AppEnvSessionConsoleLogs"
  name         = "AppEnvSessionConsoleLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-230" {
  display_name = "AppEnvSessionLifecycleLogs"
  name         = "AppEnvSessionLifecycleLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-231" {
  display_name = "AppEnvSessionPoolEventLogs"
  name         = "AppEnvSessionPoolEventLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-232" {
  display_name = "AppEnvSpringAppConsoleLogs"
  name         = "AppEnvSpringAppConsoleLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-233" {
  display_name = "AppEvents"
  name         = "AppEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-234" {
  display_name = "AppExceptions"
  name         = "AppExceptions"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-235" {
  display_name = "AppGenAIContent"
  name         = "AppGenAIContent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-236" {
  display_name = "AppMetrics"
  name         = "AppMetrics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-237" {
  display_name = "AppPageViews"
  name         = "AppPageViews"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-238" {
  display_name = "AppPerformanceCounters"
  name         = "AppPerformanceCounters"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-239" {
  display_name = "AppPlatformBuildLogs"
  name         = "AppPlatformBuildLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-240" {
  display_name = "AppPlatformContainerEventLogs"
  name         = "AppPlatformContainerEventLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-241" {
  display_name = "AppPlatformIngressLogs"
  name         = "AppPlatformIngressLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-242" {
  display_name = "AppPlatformLogsforSpring"
  name         = "AppPlatformLogsforSpring"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-243" {
  display_name = "AppPlatformSystemLogs"
  name         = "AppPlatformSystemLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-244" {
  display_name = "AppRequests"
  name         = "AppRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-245" {
  display_name = "AppServiceAntivirusScanAuditLogs"
  name         = "AppServiceAntivirusScanAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-246" {
  display_name = "AppServiceAppLogs"
  name         = "AppServiceAppLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-247" {
  display_name = "AppServiceAuditLogs"
  name         = "AppServiceAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-248" {
  display_name = "AppServiceAuthenticationLogs"
  name         = "AppServiceAuthenticationLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-249" {
  display_name = "AppServiceConsoleLogs"
  name         = "AppServiceConsoleLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-250" {
  display_name = "AppServiceEnvironmentPlatformLogs"
  name         = "AppServiceEnvironmentPlatformLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-251" {
  display_name = "AppServiceFileAuditLogs"
  name         = "AppServiceFileAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-252" {
  display_name = "AppServiceHTTPLogs"
  name         = "AppServiceHTTPLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-253" {
  display_name = "AppServiceIPSecAuditLogs"
  name         = "AppServiceIPSecAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-254" {
  display_name = "AppServicePlatformLogs"
  name         = "AppServicePlatformLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-255" {
  display_name = "AppServiceServerlessSecurityPluginData"
  name         = "AppServiceServerlessSecurityPluginData"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-256" {
  display_name = "AppSystemEvents"
  name         = "AppSystemEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-257" {
  display_name = "AppTraces"
  name         = "AppTraces"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-258" {
  display_name = "ArcK8sAudit"
  name         = "ArcK8sAudit"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-259" {
  display_name = "ArcK8sAuditAdmin"
  name         = "ArcK8sAuditAdmin"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-260" {
  display_name = "ArcK8sControlPlane"
  name         = "ArcK8sControlPlane"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-261" {
  display_name = "AuditLogs"
  name         = "AuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-262" {
  display_name = "AutoscaleEvaluationsLog"
  name         = "AutoscaleEvaluationsLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-263" {
  display_name = "AutoscaleScaleActionsLog"
  name         = "AutoscaleScaleActionsLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-264" {
  display_name = "AzureActivity"
  name         = "AzureActivity"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-265" {
  display_name = "AzureActivityV2"
  name         = "AzureActivityV2"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-266" {
  display_name = "AzureAssessmentRecommendation"
  name         = "AzureAssessmentRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-267" {
  display_name = "AzureAttestationDiagnostics"
  name         = "AzureAttestationDiagnostics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-268" {
  display_name = "AzureBackupOperations"
  name         = "AzureBackupOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-269" {
  display_name = "AzureDevOpsAuditing"
  name         = "AzureDevOpsAuditing"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-270" {
  display_name = "AzureDiagnostics"
  name         = "AzureDiagnostics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
  column {
    display_name = "ResourceId"
    name         = "ResourceId"
    type         = "string"
  }
  column {
    display_name = "Category"
    name         = "Category"
    type         = "string"
  }
  column {
    display_name = "OperationName"
    name         = "OperationName"
    type         = "string"
  }
  column {
    display_name = "Level"
    name         = "Level"
    type         = "string"
  }
  column {
    display_name = "Message"
    name         = "Message"
    type         = "string"
  }
  column {
    display_name = "instance_s"
    name         = "instance_s"
    type         = "string"
  }
  column {
    display_name = "ClientOperationId_g"
    name         = "ClientOperationId_g"
    type         = "guid"
  }
  column {
    display_name = "CorrelationRequestId_g"
    name         = "CorrelationRequestId_g"
    type         = "guid"
  }
  column {
    display_name = "GatewayManagerVersion_s"
    name         = "GatewayManagerVersion_s"
    type         = "string"
  }
  column {
    display_name = "GatewayManagerBranch_s"
    name         = "GatewayManagerBranch_s"
    type         = "string"
  }
  column {
    display_name = "HostingPlatform_s"
    name         = "HostingPlatform_s"
    type         = "string"
  }
  column {
    display_name = "SubscriptionId"
    name         = "SubscriptionId"
    type         = "guid"
  }
  column {
    display_name = "ResourceGroup"
    name         = "ResourceGroup"
    type         = "string"
  }
  column {
    display_name = "ResourceProvider"
    name         = "ResourceProvider"
    type         = "string"
  }
  column {
    display_name = "Resource"
    name         = "Resource"
    type         = "string"
  }
  column {
    display_name = "ResourceType"
    name         = "ResourceType"
    type         = "string"
  }
  column {
    display_name = "AdditionalFields"
    name         = "_CustomFieldsCollection"
    type         = "dynamic"
  }
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-271" {
  display_name = "AzureLoadTestingOperation"
  name         = "AzureLoadTestingOperation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-272" {
  display_name = "AzureMetrics"
  name         = "AzureMetrics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-273" {
  display_name = "AzureMetricsV2"
  name         = "AzureMetricsV2"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-274" {
  display_name = "AzureMonitorPipelineLogErrors"
  name         = "AzureMonitorPipelineLogErrors"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-275" {
  display_name = "AzureSQLAutomaticTuning"
  name         = "AzureSQLAutomaticTuning"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-276" {
  display_name = "AzureSQLBlocks"
  name         = "AzureSQLBlocks"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-277" {
  display_name = "AzureSQLDatabaseWaitStatistics"
  name         = "AzureSQLDatabaseWaitStatistics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-278" {
  display_name = "AzureSQLDeadlocks"
  name         = "AzureSQLDeadlocks"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-279" {
  display_name = "AzureSQLErrors"
  name         = "AzureSQLErrors"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-280" {
  display_name = "AzureSQLQueryStoreRuntimeStatistics"
  name         = "AzureSQLQueryStoreRuntimeStatistics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-281" {
  display_name = "AzureSQLQueryStoreWaitStatistics"
  name         = "AzureSQLQueryStoreWaitStatistics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-282" {
  display_name = "AzureSQLResourceUsageStats"
  name         = "AzureSQLResourceUsageStats"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-283" {
  display_name = "AzureSQLTimeouts"
  name         = "AzureSQLTimeouts"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-284" {
  display_name = "BehaviorEntities"
  name         = "BehaviorEntities"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-285" {
  display_name = "BehaviorInfo"
  name         = "BehaviorInfo"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-286" {
  display_name = "BlockchainApplicationLog"
  name         = "BlockchainApplicationLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-287" {
  display_name = "BlockchainProxyLog"
  name         = "BlockchainProxyLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-288" {
  display_name = "CCFApplicationLogs"
  name         = "CCFApplicationLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-289" {
  display_name = "CDBCassandraRequests"
  name         = "CDBCassandraRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-290" {
  display_name = "CDBControlPlaneRequests"
  name         = "CDBControlPlaneRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-291" {
  display_name = "CDBDataPlaneRequests"
  name         = "CDBDataPlaneRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-292" {
  display_name = "CDBDataPlaneRequests15M"
  name         = "CDBDataPlaneRequests15M"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-293" {
  display_name = "CDBDataPlaneRequests5M"
  name         = "CDBDataPlaneRequests5M"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-294" {
  display_name = "CDBGremlinRequests"
  name         = "CDBGremlinRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-295" {
  display_name = "CDBMongoRequests"
  name         = "CDBMongoRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-296" {
  display_name = "CDBPartitionKeyRUConsumption"
  name         = "CDBPartitionKeyRUConsumption"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-297" {
  display_name = "CDBPartitionKeyStatistics"
  name         = "CDBPartitionKeyStatistics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-298" {
  display_name = "CDBQueryRuntimeStatistics"
  name         = "CDBQueryRuntimeStatistics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-299" {
  display_name = "CDBTableApiRequests"
  name         = "CDBTableApiRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-300" {
  display_name = "CHSMServiceOperationAuditLogs"
  name         = "CHSMServiceOperationAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-301" {
  display_name = "CIEventsAudit"
  name         = "CIEventsAudit"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-302" {
  display_name = "CIEventsOperational"
  name         = "CIEventsOperational"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-303" {
  display_name = "CassandraAudit"
  name         = "CassandraAudit"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-304" {
  display_name = "CassandraLogs"
  name         = "CassandraLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-305" {
  display_name = "ChaosStudioExperimentEventLogs"
  name         = "ChaosStudioExperimentEventLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-306" {
  display_name = "CloudHsmHardwareOperationAuditLogs"
  name         = "CloudHsmHardwareOperationAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-307" {
  display_name = "CloudHsmServiceOperationAuditLogs"
  name         = "CloudHsmServiceOperationAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-308" {
  display_name = "ComputerGroup"
  name         = "ComputerGroup"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-309" {
  display_name = "ContainerAppConsoleLogs"
  name         = "ContainerAppConsoleLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-310" {
  display_name = "ContainerAppHTTPLogs"
  name         = "ContainerAppHTTPLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-311" {
  display_name = "ContainerAppSystemLogs"
  name         = "ContainerAppSystemLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-312" {
  display_name = "ContainerEvent"
  name         = "ContainerEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-313" {
  display_name = "ContainerImageInventory"
  name         = "ContainerImageInventory"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-314" {
  display_name = "ContainerInstanceLog"
  name         = "ContainerInstanceLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-315" {
  display_name = "ContainerInventory"
  name         = "ContainerInventory"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-316" {
  display_name = "ContainerLog"
  name         = "ContainerLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-317" {
  display_name = "ContainerLogV2"
  name         = "ContainerLogV2"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-318" {
  display_name = "ContainerNetworkLogs"
  name         = "ContainerNetworkLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-319" {
  display_name = "ContainerNodeInventory"
  name         = "ContainerNodeInventory"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-320" {
  display_name = "ContainerRegistryLoginEvents"
  name         = "ContainerRegistryLoginEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-321" {
  display_name = "ContainerRegistryRepositoryEvents"
  name         = "ContainerRegistryRepositoryEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-322" {
  display_name = "ContainerServiceLog"
  name         = "ContainerServiceLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-323" {
  display_name = "CoreAzureBackup"
  name         = "CoreAzureBackup"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-324" {
  display_name = "DCRLogErrors"
  name         = "DCRLogErrors"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-325" {
  display_name = "DCRLogTroubleshooting"
  name         = "DCRLogTroubleshooting"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-326" {
  display_name = "DNSQueryLogs"
  name         = "DNSQueryLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-327" {
  display_name = "DSMDataClassificationLogs"
  name         = "DSMDataClassificationLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-328" {
  display_name = "DSMDataLabelingLogs"
  name         = "DSMDataLabelingLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-329" {
  display_name = "DataSetOutput"
  name         = "DataSetOutput"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-330" {
  display_name = "DataSetRuns"
  name         = "DataSetRuns"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-331" {
  display_name = "DataTransferOperations"
  name         = "DataTransferOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-332" {
  display_name = "DatabricksAccounts"
  name         = "DatabricksAccounts"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-333" {
  display_name = "DatabricksApps"
  name         = "DatabricksApps"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-334" {
  display_name = "DatabricksBrickStoreHttpGateway"
  name         = "DatabricksBrickStoreHttpGateway"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-335" {
  display_name = "DatabricksBudgetPolicyCentral"
  name         = "DatabricksBudgetPolicyCentral"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-336" {
  display_name = "DatabricksCapsule8Dataplane"
  name         = "DatabricksCapsule8Dataplane"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-337" {
  display_name = "DatabricksClamAVScan"
  name         = "DatabricksClamAVScan"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-338" {
  display_name = "DatabricksCloudStorageMetadata"
  name         = "DatabricksCloudStorageMetadata"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-339" {
  display_name = "DatabricksClusterLibraries"
  name         = "DatabricksClusterLibraries"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-340" {
  display_name = "DatabricksClusterPolicies"
  name         = "DatabricksClusterPolicies"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-341" {
  display_name = "DatabricksClusters"
  name         = "DatabricksClusters"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-342" {
  display_name = "DatabricksDBFS"
  name         = "DatabricksDBFS"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-343" {
  display_name = "DatabricksDashboards"
  name         = "DatabricksDashboards"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-344" {
  display_name = "DatabricksDataMonitoring"
  name         = "DatabricksDataMonitoring"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-345" {
  display_name = "DatabricksDataRooms"
  name         = "DatabricksDataRooms"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-346" {
  display_name = "DatabricksDatabricksSQL"
  name         = "DatabricksDatabricksSQL"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-347" {
  display_name = "DatabricksDeltaPipelines"
  name         = "DatabricksDeltaPipelines"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-348" {
  display_name = "DatabricksFeatureStore"
  name         = "DatabricksFeatureStore"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-349" {
  display_name = "DatabricksFiles"
  name         = "DatabricksFiles"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-350" {
  display_name = "DatabricksFilesystem"
  name         = "DatabricksFilesystem"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-351" {
  display_name = "DatabricksGenie"
  name         = "DatabricksGenie"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-352" {
  display_name = "DatabricksGitCredentials"
  name         = "DatabricksGitCredentials"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-353" {
  display_name = "DatabricksGlobalInitScripts"
  name         = "DatabricksGlobalInitScripts"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-354" {
  display_name = "DatabricksGroups"
  name         = "DatabricksGroups"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-355" {
  display_name = "DatabricksIAMRole"
  name         = "DatabricksIAMRole"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-356" {
  display_name = "DatabricksIngestion"
  name         = "DatabricksIngestion"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-357" {
  display_name = "DatabricksInstancePools"
  name         = "DatabricksInstancePools"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-358" {
  display_name = "DatabricksJobs"
  name         = "DatabricksJobs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-359" {
  display_name = "DatabricksLakeviewConfig"
  name         = "DatabricksLakeviewConfig"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-360" {
  display_name = "DatabricksLineageTracking"
  name         = "DatabricksLineageTracking"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-361" {
  display_name = "DatabricksMLflowAcledArtifact"
  name         = "DatabricksMLflowAcledArtifact"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-362" {
  display_name = "DatabricksMLflowExperiment"
  name         = "DatabricksMLflowExperiment"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-363" {
  display_name = "DatabricksMarketplaceConsumer"
  name         = "DatabricksMarketplaceConsumer"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-364" {
  display_name = "DatabricksMarketplaceProvider"
  name         = "DatabricksMarketplaceProvider"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-365" {
  display_name = "DatabricksModelRegistry"
  name         = "DatabricksModelRegistry"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-366" {
  display_name = "DatabricksNotebook"
  name         = "DatabricksNotebook"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-367" {
  display_name = "DatabricksOnlineTables"
  name         = "DatabricksOnlineTables"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-368" {
  display_name = "DatabricksPartnerHub"
  name         = "DatabricksPartnerHub"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-369" {
  display_name = "DatabricksPredictiveOptimization"
  name         = "DatabricksPredictiveOptimization"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-370" {
  display_name = "DatabricksRBAC"
  name         = "DatabricksRBAC"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-371" {
  display_name = "DatabricksRFA"
  name         = "DatabricksRFA"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-372" {
  display_name = "DatabricksRemoteHistoryService"
  name         = "DatabricksRemoteHistoryService"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-373" {
  display_name = "DatabricksRepos"
  name         = "DatabricksRepos"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-374" {
  display_name = "DatabricksSQL"
  name         = "DatabricksSQL"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-375" {
  display_name = "DatabricksSQLPermissions"
  name         = "DatabricksSQLPermissions"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-376" {
  display_name = "DatabricksSSH"
  name         = "DatabricksSSH"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-377" {
  display_name = "DatabricksSecrets"
  name         = "DatabricksSecrets"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-378" {
  display_name = "DatabricksServerlessRealTimeInference"
  name         = "DatabricksServerlessRealTimeInference"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-379" {
  display_name = "DatabricksTables"
  name         = "DatabricksTables"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-380" {
  display_name = "DatabricksUnityCatalog"
  name         = "DatabricksUnityCatalog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-381" {
  display_name = "DatabricksVectorSearch"
  name         = "DatabricksVectorSearch"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-382" {
  display_name = "DatabricksWebTerminal"
  name         = "DatabricksWebTerminal"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-383" {
  display_name = "DatabricksWebhookNotifications"
  name         = "DatabricksWebhookNotifications"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-384" {
  display_name = "DatabricksWorkspace"
  name         = "DatabricksWorkspace"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-385" {
  display_name = "DatabricksWorkspaceFiles"
  name         = "DatabricksWorkspaceFiles"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-386" {
  display_name = "DevCenterAgentHealthLogs"
  name         = "DevCenterAgentHealthLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-387" {
  display_name = "DevCenterBillingEventLogs"
  name         = "DevCenterBillingEventLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-388" {
  display_name = "DevCenterConnectionLogs"
  name         = "DevCenterConnectionLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-389" {
  display_name = "DevCenterDiagnosticLogs"
  name         = "DevCenterDiagnosticLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-390" {
  display_name = "DevCenterResourceOperationLogs"
  name         = "DevCenterResourceOperationLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-391" {
  display_name = "DevOpsOperationsAudit"
  name         = "DevOpsOperationsAudit"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-392" {
  display_name = "DeviceBehaviorEntities"
  name         = "DeviceBehaviorEntities"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-393" {
  display_name = "DeviceBehaviorInfo"
  name         = "DeviceBehaviorInfo"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-394" {
  display_name = "DeviceCustomFileEvents"
  name         = "DeviceCustomFileEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-395" {
  display_name = "DeviceCustomImageLoadEvents"
  name         = "DeviceCustomImageLoadEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-396" {
  display_name = "DeviceCustomNetworkEvents"
  name         = "DeviceCustomNetworkEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-397" {
  display_name = "DeviceCustomProcessEvents"
  name         = "DeviceCustomProcessEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-398" {
  display_name = "DeviceCustomRegistryEvents"
  name         = "DeviceCustomRegistryEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-399" {
  display_name = "DeviceCustomScriptEvents"
  name         = "DeviceCustomScriptEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-400" {
  display_name = "DiscoveryBookshelfAuditLogs"
  name         = "DiscoveryBookshelfAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-401" {
  display_name = "DiscoverySupercomputerAuditLogs"
  name         = "DiscoverySupercomputerAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-402" {
  display_name = "DiscoveryWorkspaceAuditLogs"
  name         = "DiscoveryWorkspaceAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-403" {
  display_name = "DragonCopilot"
  name         = "DragonCopilot"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-404" {
  display_name = "DurableTaskSchedulerLogs"
  name         = "DurableTaskSchedulerLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-405" {
  display_name = "EGNFailedHttpDataPlaneOperations"
  name         = "EGNFailedHttpDataPlaneOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-406" {
  display_name = "EGNFailedMqttConnections"
  name         = "EGNFailedMqttConnections"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-407" {
  display_name = "EGNFailedMqttPublishedMessages"
  name         = "EGNFailedMqttPublishedMessages"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-408" {
  display_name = "EGNFailedMqttSubscriptions"
  name         = "EGNFailedMqttSubscriptions"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-409" {
  display_name = "EGNMqttDisconnections"
  name         = "EGNMqttDisconnections"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-410" {
  display_name = "EGNSuccessfulHttpDataPlaneOperations"
  name         = "EGNSuccessfulHttpDataPlaneOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-411" {
  display_name = "EGNSuccessfulMqttConnections"
  name         = "EGNSuccessfulMqttConnections"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-412" {
  display_name = "ETWEvent"
  name         = "ETWEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-413" {
  display_name = "EdgeActionConsoleLog"
  name         = "EdgeActionConsoleLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-414" {
  display_name = "EdgeActionServiceLog"
  name         = "EdgeActionServiceLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-415" {
  display_name = "EdgeSecurityEvents"
  name         = "EdgeSecurityEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-416" {
  display_name = "EnrichedMicrosoft365AuditLogs"
  name         = "EnrichedMicrosoft365AuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-417" {
  display_name = "Event"
  name         = "Event"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-418" {
  display_name = "ExchangeAssessmentRecommendation"
  name         = "ExchangeAssessmentRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-419" {
  display_name = "ExchangeOnlineAssessmentRecommendation"
  name         = "ExchangeOnlineAssessmentRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-420" {
  display_name = "FailedIngestion"
  name         = "FailedIngestion"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-421" {
  display_name = "FunctionAppLogs"
  name         = "FunctionAppLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-422" {
  display_name = "GraphNotificationsActivityLogs"
  name         = "GraphNotificationsActivityLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-423" {
  display_name = "HDInsightAmbariClusterAlerts"
  name         = "HDInsightAmbariClusterAlerts"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-424" {
  display_name = "HDInsightAmbariSystemMetrics"
  name         = "HDInsightAmbariSystemMetrics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-425" {
  display_name = "HDInsightGatewayAuditLogs"
  name         = "HDInsightGatewayAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-426" {
  display_name = "HDInsightHBaseLogs"
  name         = "HDInsightHBaseLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-427" {
  display_name = "HDInsightHBaseMetrics"
  name         = "HDInsightHBaseMetrics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-428" {
  display_name = "HDInsightHadoopAndYarnLogs"
  name         = "HDInsightHadoopAndYarnLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-429" {
  display_name = "HDInsightHadoopAndYarnMetrics"
  name         = "HDInsightHadoopAndYarnMetrics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-430" {
  display_name = "HDInsightHiveAndLLAPLogs"
  name         = "HDInsightHiveAndLLAPLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-431" {
  display_name = "HDInsightHiveAndLLAPMetrics"
  name         = "HDInsightHiveAndLLAPMetrics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-432" {
  display_name = "HDInsightHiveQueryAppStats"
  name         = "HDInsightHiveQueryAppStats"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-433" {
  display_name = "HDInsightHiveTezAppStats"
  name         = "HDInsightHiveTezAppStats"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-434" {
  display_name = "HDInsightJupyterNotebookEvents"
  name         = "HDInsightJupyterNotebookEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-435" {
  display_name = "HDInsightKafkaLogs"
  name         = "HDInsightKafkaLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-436" {
  display_name = "HDInsightKafkaMetrics"
  name         = "HDInsightKafkaMetrics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-437" {
  display_name = "HDInsightKafkaServerLog"
  name         = "HDInsightKafkaServerLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-438" {
  display_name = "HDInsightOozieLogs"
  name         = "HDInsightOozieLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-439" {
  display_name = "HDInsightRangerAuditLogs"
  name         = "HDInsightRangerAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-440" {
  display_name = "HDInsightSecurityLogs"
  name         = "HDInsightSecurityLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-441" {
  display_name = "HDInsightSparkApplicationEvents"
  name         = "HDInsightSparkApplicationEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-442" {
  display_name = "HDInsightSparkBlockManagerEvents"
  name         = "HDInsightSparkBlockManagerEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-443" {
  display_name = "HDInsightSparkEnvironmentEvents"
  name         = "HDInsightSparkEnvironmentEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-444" {
  display_name = "HDInsightSparkExecutorEvents"
  name         = "HDInsightSparkExecutorEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-445" {
  display_name = "HDInsightSparkExtraEvents"
  name         = "HDInsightSparkExtraEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-446" {
  display_name = "HDInsightSparkJobEvents"
  name         = "HDInsightSparkJobEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-447" {
  display_name = "HDInsightSparkLogs"
  name         = "HDInsightSparkLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-448" {
  display_name = "HDInsightSparkSQLExecutionEvents"
  name         = "HDInsightSparkSQLExecutionEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-449" {
  display_name = "HDInsightSparkStageEvents"
  name         = "HDInsightSparkStageEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-450" {
  display_name = "HDInsightSparkStageTaskAccumulables"
  name         = "HDInsightSparkStageTaskAccumulables"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-451" {
  display_name = "HDInsightSparkTaskEvents"
  name         = "HDInsightSparkTaskEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-452" {
  display_name = "HDInsightStormLogs"
  name         = "HDInsightStormLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-453" {
  display_name = "HDInsightStormMetrics"
  name         = "HDInsightStormMetrics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-454" {
  display_name = "HDInsightStormTopologyMetrics"
  name         = "HDInsightStormTopologyMetrics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-455" {
  display_name = "HealthStateChangeEvent"
  name         = "HealthStateChangeEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-456" {
  display_name = "Heartbeat"
  name         = "Heartbeat"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-457" {
  display_name = "HorizonDBAutovacuumStats"
  name         = "HorizonDBAutovacuumStats"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-458" {
  display_name = "HorizonDBPgStatActivitySessions"
  name         = "HorizonDBPgStatActivitySessions"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-459" {
  display_name = "HorizonDBQueryStoreQueryText"
  name         = "HorizonDBQueryStoreQueryText"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-460" {
  display_name = "HorizonDBQueryStoreRuntimeStats"
  name         = "HorizonDBQueryStoreRuntimeStats"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-461" {
  display_name = "HorizonDBQueryStoreWaitsStats"
  name         = "HorizonDBQueryStoreWaitsStats"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-462" {
  display_name = "HorizonDBServerLogs"
  name         = "HorizonDBServerLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-463" {
  display_name = "HorizonDBTransactionsStats"
  name         = "HorizonDBTransactionsStats"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-464" {
  display_name = "InsightsMetrics"
  name         = "InsightsMetrics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-465" {
  display_name = "IntuneAuditLogs"
  name         = "IntuneAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-466" {
  display_name = "IntuneDeviceComplianceOrg"
  name         = "IntuneDeviceComplianceOrg"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-467" {
  display_name = "IntuneDevices"
  name         = "IntuneDevices"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-468" {
  display_name = "IntuneOperationalLogs"
  name         = "IntuneOperationalLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-469" {
  display_name = "KubeEvents"
  name         = "KubeEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-470" {
  display_name = "KubeHealth"
  name         = "KubeHealth"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-471" {
  display_name = "KubeMonAgentEvents"
  name         = "KubeMonAgentEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-472" {
  display_name = "KubeNodeInventory"
  name         = "KubeNodeInventory"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-473" {
  display_name = "KubePVInventory"
  name         = "KubePVInventory"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-474" {
  display_name = "KubePodInventory"
  name         = "KubePodInventory"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-475" {
  display_name = "KubeServices"
  name         = "KubeServices"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-476" {
  display_name = "LAJobLogs"
  name         = "LAJobLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-477" {
  display_name = "LAQueryLogs"
  name         = "LAQueryLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-478" {
  display_name = "LASummaryLogs"
  name         = "LASummaryLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-479" {
  display_name = "LIATrackingEvents"
  name         = "LIATrackingEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-480" {
  display_name = "LedgerTransactionLogs"
  name         = "LedgerTransactionLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-481" {
  display_name = "LedgerUserDefinedLogs"
  name         = "LedgerUserDefinedLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-482" {
  display_name = "LogicAppWorkflowRuntime"
  name         = "LogicAppWorkflowRuntime"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-483" {
  display_name = "MCCEventLogs"
  name         = "MCCEventLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-484" {
  display_name = "MCVPAuditLogs"
  name         = "MCVPAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-485" {
  display_name = "MCVPOperationLogs"
  name         = "MCVPOperationLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-486" {
  display_name = "MDCDetectionDNSEvents"
  name         = "MDCDetectionDNSEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-487" {
  display_name = "MDCDetectionFimEvents"
  name         = "MDCDetectionFimEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-488" {
  display_name = "MDCDetectionGatingValidationEvents"
  name         = "MDCDetectionGatingValidationEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-489" {
  display_name = "MDCDetectionK8SApiEvents"
  name         = "MDCDetectionK8SApiEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-490" {
  display_name = "MDCDetectionProcessV2Events"
  name         = "MDCDetectionProcessV2Events"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-491" {
  display_name = "MDCFileIntegrityMonitoringEvents"
  name         = "MDCFileIntegrityMonitoringEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-492" {
  display_name = "MDECustomCollectionDeviceFileEvents"
  name         = "MDECustomCollectionDeviceFileEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-493" {
  display_name = "MDPResourceLog"
  name         = "MDPResourceLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-494" {
  display_name = "MNFDeviceUpdates"
  name         = "MNFDeviceUpdates"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-495" {
  display_name = "MNFSystemSessionHistoryUpdates"
  name         = "MNFSystemSessionHistoryUpdates"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-496" {
  display_name = "MNFSystemStateMessageUpdates"
  name         = "MNFSystemStateMessageUpdates"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-497" {
  display_name = "MPCAuditLogs"
  name         = "MPCAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-498" {
  display_name = "MPCIngestionLogs"
  name         = "MPCIngestionLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-499" {
  display_name = "MeshControlPlane"
  name         = "MeshControlPlane"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-500" {
  display_name = "MicrosoftAzureBastionAuditLogs"
  name         = "MicrosoftAzureBastionAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-501" {
  display_name = "MicrosoftDataShareReceivedSnapshotLog"
  name         = "MicrosoftDataShareReceivedSnapshotLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-502" {
  display_name = "MicrosoftDataShareSentSnapshotLog"
  name         = "MicrosoftDataShareSentSnapshotLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-503" {
  display_name = "MicrosoftDataShareShareLog"
  name         = "MicrosoftDataShareShareLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-504" {
  display_name = "MicrosoftGraphActivityLogs"
  name         = "MicrosoftGraphActivityLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-505" {
  display_name = "MicrosoftGraphPolicyLogs"
  name         = "MicrosoftGraphPolicyLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-506" {
  display_name = "MicrosoftHealthcareApisAuditLogs"
  name         = "MicrosoftHealthcareApisAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-507" {
  display_name = "MicrosoftServicePrincipalSignInLogs"
  name         = "MicrosoftServicePrincipalSignInLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-508" {
  display_name = "MySqlAuditLogs"
  name         = "MySqlAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-509" {
  display_name = "MySqlSlowLogs"
  name         = "MySqlSlowLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-510" {
  display_name = "NCBMBreakGlassAuditLogs"
  name         = "NCBMBreakGlassAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-511" {
  display_name = "NCBMSecurityDefenderLogs"
  name         = "NCBMSecurityDefenderLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-512" {
  display_name = "NCBMSecurityLogs"
  name         = "NCBMSecurityLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-513" {
  display_name = "NCBMSystemLogs"
  name         = "NCBMSystemLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-514" {
  display_name = "NCCIDRACLogs"
  name         = "NCCIDRACLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-515" {
  display_name = "NCCKubernetesAPIAuditLogs"
  name         = "NCCKubernetesAPIAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-516" {
  display_name = "NCCKubernetesLogs"
  name         = "NCCKubernetesLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-517" {
  display_name = "NCCPlatformOperationsLogs"
  name         = "NCCPlatformOperationsLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-518" {
  display_name = "NCCVMOrchestrationLogs"
  name         = "NCCVMOrchestrationLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-519" {
  display_name = "NCMClusterOperationsLogs"
  name         = "NCMClusterOperationsLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-520" {
  display_name = "NCSStorageAlerts"
  name         = "NCSStorageAlerts"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-521" {
  display_name = "NCSStorageAudits"
  name         = "NCSStorageAudits"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-522" {
  display_name = "NCSStorageLogs"
  name         = "NCSStorageLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-523" {
  display_name = "NGXOperationLogs"
  name         = "NGXOperationLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-524" {
  display_name = "NGXSecurityLogs"
  name         = "NGXSecurityLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-525" {
  display_name = "NSPAccessLogs"
  name         = "NSPAccessLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-526" {
  display_name = "NTAInsights"
  name         = "NTAInsights"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-527" {
  display_name = "NTAIpDetails"
  name         = "NTAIpDetails"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-528" {
  display_name = "NTANetAnalytics"
  name         = "NTANetAnalytics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-529" {
  display_name = "NTANspRuleRecommendation"
  name         = "NTANspRuleRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-530" {
  display_name = "NTARuleRecommendation"
  name         = "NTARuleRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-531" {
  display_name = "NTATopologyDetails"
  name         = "NTATopologyDetails"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-532" {
  display_name = "NWConnectionMonitorDNSResult"
  name         = "NWConnectionMonitorDNSResult"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-533" {
  display_name = "NWConnectionMonitorPathResult"
  name         = "NWConnectionMonitorPathResult"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-534" {
  display_name = "NWConnectionMonitorTestResult"
  name         = "NWConnectionMonitorTestResult"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-535" {
  display_name = "NWPacketCaptureDnsQuery"
  name         = "NWPacketCaptureDnsQuery"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-536" {
  display_name = "NWPacketCaptureHttpTransaction"
  name         = "NWPacketCaptureHttpTransaction"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-537" {
  display_name = "NWPacketCaptureNetworkSession"
  name         = "NWPacketCaptureNetworkSession"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-538" {
  display_name = "NWPacketCaptureTlsSession"
  name         = "NWPacketCaptureTlsSession"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-539" {
  display_name = "NatGatewayFlowlogsV1"
  name         = "NatGatewayFlowlogsV1"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-540" {
  display_name = "NetworkAccessAlerts"
  name         = "NetworkAccessAlerts"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-541" {
  display_name = "NetworkAccessConnectionEvents"
  name         = "NetworkAccessConnectionEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-542" {
  display_name = "NetworkAccessGenerativeAIInsights"
  name         = "NetworkAccessGenerativeAIInsights"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-543" {
  display_name = "NetworkAccessTraffic"
  name         = "NetworkAccessTraffic"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-544" {
  display_name = "NginxUpstreamUpdateLogs"
  name         = "NginxUpstreamUpdateLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-545" {
  display_name = "ODSPFiles"
  name         = "ODSPFiles"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-546" {
  display_name = "OEPAirFlowTask"
  name         = "OEPAirFlowTask"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-547" {
  display_name = "OEPAuditLogs"
  name         = "OEPAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-548" {
  display_name = "OEPDataplaneLogs"
  name         = "OEPDataplaneLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-549" {
  display_name = "OEPElasticOperator"
  name         = "OEPElasticOperator"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-550" {
  display_name = "OEPElasticsearch"
  name         = "OEPElasticsearch"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-551" {
  display_name = "OEWAuditLogs"
  name         = "OEWAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-552" {
  display_name = "OEWExperimentAssignmentSummary"
  name         = "OEWExperimentAssignmentSummary"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-553" {
  display_name = "OEWExperimentScorecardMetricPairs"
  name         = "OEWExperimentScorecardMetricPairs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-554" {
  display_name = "OEWExperimentScorecards"
  name         = "OEWExperimentScorecards"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-555" {
  display_name = "OGOAuditLogs"
  name         = "OGOAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-556" {
  display_name = "OLPSupplyChainEntityOperations"
  name         = "OLPSupplyChainEntityOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-557" {
  display_name = "OLPSupplyChainEvents"
  name         = "OLPSupplyChainEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-558" {
  display_name = "OTelEvents"
  name         = "OTelEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-559" {
  display_name = "OTelLogs"
  name         = "OTelLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-560" {
  display_name = "OTelResources"
  name         = "OTelResources"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-561" {
  display_name = "OTelSpans"
  name         = "OTelSpans"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-562" {
  display_name = "OTelTraces"
  name         = "OTelTraces"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-563" {
  display_name = "OTelTracesAgent"
  name         = "OTelTracesAgent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-564" {
  display_name = "Operation"
  name         = "Operation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-565" {
  display_name = "OracleCloudDatabase"
  name         = "OracleCloudDatabase"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-566" {
  display_name = "PFTitleAuditLogs"
  name         = "PFTitleAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-567" {
  display_name = "PGSQLAutovacuumStats"
  name         = "PGSQLAutovacuumStats"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-568" {
  display_name = "PGSQLDbTransactionsStats"
  name         = "PGSQLDbTransactionsStats"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-569" {
  display_name = "PGSQLPgBouncer"
  name         = "PGSQLPgBouncer"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-570" {
  display_name = "PGSQLPgStatActivitySessions"
  name         = "PGSQLPgStatActivitySessions"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-571" {
  display_name = "PGSQLQueryStoreQueryText"
  name         = "PGSQLQueryStoreQueryText"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-572" {
  display_name = "PGSQLQueryStoreRuntime"
  name         = "PGSQLQueryStoreRuntime"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-573" {
  display_name = "PGSQLQueryStoreWaits"
  name         = "PGSQLQueryStoreWaits"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-574" {
  display_name = "PGSQLServerLogs"
  name         = "PGSQLServerLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-575" {
  display_name = "PartnerRiskEvents"
  name         = "PartnerRiskEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-576" {
  display_name = "PaymentHsmHardwareOperationAuditLogs"
  name         = "PaymentHsmHardwareOperationAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-577" {
  display_name = "Perf"
  name         = "Perf"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-578" {
  display_name = "PerfInsightsFindings"
  name         = "PerfInsightsFindings"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-579" {
  display_name = "PerfInsightsImpactedResources"
  name         = "PerfInsightsImpactedResources"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-580" {
  display_name = "PerfInsightsRun"
  name         = "PerfInsightsRun"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-581" {
  display_name = "PowerBIDatasetsTenant"
  name         = "PowerBIDatasetsTenant"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-582" {
  display_name = "PowerBIDatasetsWorkspace"
  name         = "PowerBIDatasetsWorkspace"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-583" {
  display_name = "PreAuthenticationDiscoveryLogs"
  name         = "PreAuthenticationDiscoveryLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-584" {
  display_name = "PurviewDataSensitivityLogs"
  name         = "PurviewDataSensitivityLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-585" {
  display_name = "PurviewScanStatusLogs"
  name         = "PurviewScanStatusLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-586" {
  display_name = "PurviewSecurityLogs"
  name         = "PurviewSecurityLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-587" {
  display_name = "QuantumProviderAccountDeviceOperationLogs"
  name         = "QuantumProviderAccountDeviceOperationLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-588" {
  display_name = "QuantumProviderAccountJobAuditLogs"
  name         = "QuantumProviderAccountJobAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-589" {
  display_name = "QuantumProviderAccountMessageAuditLogs"
  name         = "QuantumProviderAccountMessageAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-590" {
  display_name = "QuantumProviderAccountQueueAuditLogs"
  name         = "QuantumProviderAccountQueueAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-591" {
  display_name = "QuantumProviderAccountTargetAuditLogs"
  name         = "QuantumProviderAccountTargetAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-592" {
  display_name = "QuantumWorkspaceJobAuditLogs"
  name         = "QuantumWorkspaceJobAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-593" {
  display_name = "REDConnectionEvents"
  name         = "REDConnectionEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-594" {
  display_name = "RemoteNetworkHealthLogs"
  name         = "RemoteNetworkHealthLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-595" {
  display_name = "ResourceManagementPublicAccessLogs"
  name         = "ResourceManagementPublicAccessLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-596" {
  display_name = "RetinaNetworkFlowLogs"
  name         = "RetinaNetworkFlowLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-597" {
  display_name = "SCCMAssessmentRecommendation"
  name         = "SCCMAssessmentRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-598" {
  display_name = "SCGPoolExecutionLog"
  name         = "SCGPoolExecutionLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-599" {
  display_name = "SCGPoolRequestLog"
  name         = "SCGPoolRequestLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-600" {
  display_name = "SCOMAssessmentRecommendation"
  name         = "SCOMAssessmentRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-601" {
  display_name = "SPAssessmentRecommendation"
  name         = "SPAssessmentRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-602" {
  display_name = "SQLAssessmentRecommendation"
  name         = "SQLAssessmentRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-603" {
  display_name = "SQLSecurityAuditEvents"
  name         = "SQLSecurityAuditEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-604" {
  display_name = "SVMPoolExecutionLog"
  name         = "SVMPoolExecutionLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-605" {
  display_name = "SVMPoolRequestLog"
  name         = "SVMPoolRequestLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-606" {
  display_name = "ServiceFabricOperationalEvent"
  name         = "ServiceFabricOperationalEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-607" {
  display_name = "ServiceFabricReliableActorEvent"
  name         = "ServiceFabricReliableActorEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-608" {
  display_name = "ServiceFabricReliableServiceEvent"
  name         = "ServiceFabricReliableServiceEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-609" {
  display_name = "SfBAssessmentRecommendation"
  name         = "SfBAssessmentRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-610" {
  display_name = "SfBOnlineAssessmentRecommendation"
  name         = "SfBOnlineAssessmentRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-611" {
  display_name = "SharePointOnlineAssessmentRecommendation"
  name         = "SharePointOnlineAssessmentRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-612" {
  display_name = "SignalRServiceDiagnosticLogs"
  name         = "SignalRServiceDiagnosticLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-613" {
  display_name = "SigninLogs"
  name         = "SigninLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-614" {
  display_name = "StorageBlobLogs"
  name         = "StorageBlobLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-615" {
  display_name = "StorageCacheOperationEvents"
  name         = "StorageCacheOperationEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-616" {
  display_name = "StorageCacheUpgradeEvents"
  name         = "StorageCacheUpgradeEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-617" {
  display_name = "StorageCacheWarningEvents"
  name         = "StorageCacheWarningEvents"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-618" {
  display_name = "StorageFileLogs"
  name         = "StorageFileLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-619" {
  display_name = "StorageMalwareScanningResults"
  name         = "StorageMalwareScanningResults"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-620" {
  display_name = "StorageMoverAuditLogs"
  name         = "StorageMoverAuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-621" {
  display_name = "StorageMoverCopyLogsFailed"
  name         = "StorageMoverCopyLogsFailed"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-622" {
  display_name = "StorageMoverCopyLogsTransferred"
  name         = "StorageMoverCopyLogsTransferred"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-623" {
  display_name = "StorageMoverJobRunLogs"
  name         = "StorageMoverJobRunLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-624" {
  display_name = "StorageQueueLogs"
  name         = "StorageQueueLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-625" {
  display_name = "StorageTableLogs"
  name         = "StorageTableLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-626" {
  display_name = "SucceededIngestion"
  name         = "SucceededIngestion"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-627" {
  display_name = "SynapseBigDataPoolApplicationsEnded"
  name         = "SynapseBigDataPoolApplicationsEnded"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-628" {
  display_name = "SynapseBuiltinSqlPoolRequestsEnded"
  name         = "SynapseBuiltinSqlPoolRequestsEnded"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-629" {
  display_name = "SynapseDXCommand"
  name         = "SynapseDXCommand"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-630" {
  display_name = "SynapseDXFailedIngestion"
  name         = "SynapseDXFailedIngestion"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-631" {
  display_name = "SynapseDXIngestionBatching"
  name         = "SynapseDXIngestionBatching"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-632" {
  display_name = "SynapseDXQuery"
  name         = "SynapseDXQuery"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-633" {
  display_name = "SynapseDXSucceededIngestion"
  name         = "SynapseDXSucceededIngestion"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-634" {
  display_name = "SynapseDXTableDetails"
  name         = "SynapseDXTableDetails"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-635" {
  display_name = "SynapseDXTableUsageStatistics"
  name         = "SynapseDXTableUsageStatistics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-636" {
  display_name = "SynapseGatewayApiRequests"
  name         = "SynapseGatewayApiRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-637" {
  display_name = "SynapseIntegrationActivityRuns"
  name         = "SynapseIntegrationActivityRuns"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-638" {
  display_name = "SynapseIntegrationPipelineRuns"
  name         = "SynapseIntegrationPipelineRuns"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-639" {
  display_name = "SynapseIntegrationTriggerRuns"
  name         = "SynapseIntegrationTriggerRuns"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-640" {
  display_name = "SynapseLinkEvent"
  name         = "SynapseLinkEvent"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-641" {
  display_name = "SynapseRbacOperations"
  name         = "SynapseRbacOperations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-642" {
  display_name = "SynapseScopePoolScopeJobsEnded"
  name         = "SynapseScopePoolScopeJobsEnded"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-643" {
  display_name = "SynapseScopePoolScopeJobsStateChange"
  name         = "SynapseScopePoolScopeJobsStateChange"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-644" {
  display_name = "SynapseSqlPoolDmsWorkers"
  name         = "SynapseSqlPoolDmsWorkers"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-645" {
  display_name = "SynapseSqlPoolExecRequests"
  name         = "SynapseSqlPoolExecRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-646" {
  display_name = "SynapseSqlPoolRequestSteps"
  name         = "SynapseSqlPoolRequestSteps"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-647" {
  display_name = "SynapseSqlPoolSqlRequests"
  name         = "SynapseSqlPoolSqlRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-648" {
  display_name = "SynapseSqlPoolWaits"
  name         = "SynapseSqlPoolWaits"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-649" {
  display_name = "Syslog"
  name         = "Syslog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-650" {
  display_name = "TOUserAudits"
  name         = "TOUserAudits"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-651" {
  display_name = "TOUserDiagnostics"
  name         = "TOUserDiagnostics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-652" {
  display_name = "TSIIngress"
  name         = "TSIIngress"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-653" {
  display_name = "UCClient"
  name         = "UCClient"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-654" {
  display_name = "UCClientReadinessStatus"
  name         = "UCClientReadinessStatus"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-655" {
  display_name = "UCClientUpdateStatus"
  name         = "UCClientUpdateStatus"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-656" {
  display_name = "UCDOAggregatedStatus"
  name         = "UCDOAggregatedStatus"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-657" {
  display_name = "UCDOStatus"
  name         = "UCDOStatus"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-658" {
  display_name = "UCDeviceAlert"
  name         = "UCDeviceAlert"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-659" {
  display_name = "UCServiceUpdateStatus"
  name         = "UCServiceUpdateStatus"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-660" {
  display_name = "UCUpdateAlert"
  name         = "UCUpdateAlert"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-661" {
  display_name = "Usage"
  name         = "Usage"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-662" {
  display_name = "VCoreMongoRequests"
  name         = "VCoreMongoRequests"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-663" {
  display_name = "VIAudit"
  name         = "VIAudit"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-664" {
  display_name = "VIIndexing"
  name         = "VIIndexing"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-665" {
  display_name = "VMConnection"
  name         = "VMConnection"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-666" {
  display_name = "W3CIISLog"
  name         = "W3CIISLog"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-667" {
  display_name = "WOUserAudits"
  name         = "WOUserAudits"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-668" {
  display_name = "WOUserDiagnostics"
  name         = "WOUserDiagnostics"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-669" {
  display_name = "WVDAgentHealthStatus"
  name         = "WVDAgentHealthStatus"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-670" {
  display_name = "WVDAutoscaleEvaluationPooled"
  name         = "WVDAutoscaleEvaluationPooled"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-671" {
  display_name = "WVDCheckpoints"
  name         = "WVDCheckpoints"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-672" {
  display_name = "WVDConnectionGraphicsDataPreview"
  name         = "WVDConnectionGraphicsDataPreview"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-673" {
  display_name = "WVDConnectionNetworkData"
  name         = "WVDConnectionNetworkData"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-674" {
  display_name = "WVDConnections"
  name         = "WVDConnections"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-675" {
  display_name = "WVDErrors"
  name         = "WVDErrors"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-676" {
  display_name = "WVDFeeds"
  name         = "WVDFeeds"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-677" {
  display_name = "WVDHostRegistrations"
  name         = "WVDHostRegistrations"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-678" {
  display_name = "WVDManagement"
  name         = "WVDManagement"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-679" {
  display_name = "WVDMultiLinkAdd"
  name         = "WVDMultiLinkAdd"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-680" {
  display_name = "WVDSessionHostManagement"
  name         = "WVDSessionHostManagement"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-681" {
  display_name = "WebPubSubConnectivity"
  name         = "WebPubSubConnectivity"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-682" {
  display_name = "WebPubSubHttpRequest"
  name         = "WebPubSubHttpRequest"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-683" {
  display_name = "WebPubSubMessaging"
  name         = "WebPubSubMessaging"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-684" {
  display_name = "Windows365AuditLogs"
  name         = "Windows365AuditLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-685" {
  display_name = "Windows365CheckpointLogs"
  name         = "Windows365CheckpointLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-686" {
  display_name = "Windows365ConnectionErrorLogs"
  name         = "Windows365ConnectionErrorLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-687" {
  display_name = "Windows365ConnectionLogs"
  name         = "Windows365ConnectionLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-688" {
  display_name = "Windows365NetworkLogs"
  name         = "Windows365NetworkLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-689" {
  display_name = "WindowsClientAssessmentRecommendation"
  name         = "WindowsClientAssessmentRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-690" {
  display_name = "WindowsServerAssessmentRecommendation"
  name         = "WindowsServerAssessmentRecommendation"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-691" {
  display_name = "WorkloadDiagnosticLogs"
  name         = "WorkloadDiagnosticLogs"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-692" {
  display_name = "ZTSGraph"
  name         = "ZTSGraph"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-693" {
  display_name = "ZTSJobStatus"
  name         = "ZTSJobStatus"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-694" {
  display_name = "ZTSMetadata"
  name         = "ZTSMetadata"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
resource "azurerm_log_analytics_workspace_table_custom_log" "res-695" {
  display_name = "ZTSRequest"
  name         = "ZTSRequest"
  workspace_id = azurerm_log_analytics_workspace.res-1.id
}
