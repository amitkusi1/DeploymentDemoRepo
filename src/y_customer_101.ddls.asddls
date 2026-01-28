@AbapCatalog.viewEnhancementCategory: [#NONE]
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Y_CUSTOMER_101'
@Metadata.ignorePropagatedAnnotations: true
@ObjectModel.usageType:{
    serviceQuality: #X,
    sizeCategory: #S,
    dataClass: #MIXED
}
define view entity Y_CUSTOMER_101 as select from I_Customer
{
    key Customer     as Customer,
        CustomerName as CustomerName,
        Country      as Country       
}
