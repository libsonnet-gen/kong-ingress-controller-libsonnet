{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1alpha1', url='', help=''),
  ingressClassParameters: (import 'ingressClassParameters.libsonnet'),
  kongCustomEntity: (import 'kongCustomEntity.libsonnet'),
  kongLicense: (import 'kongLicense.libsonnet'),
  kongVault: (import 'kongVault.libsonnet'),
}
