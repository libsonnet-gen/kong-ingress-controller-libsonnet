{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1', url='', help=''),
  kongClusterPlugin: (import 'kongClusterPlugin.libsonnet'),
  kongConsumer: (import 'kongConsumer.libsonnet'),
  kongIngress: (import 'kongIngress.libsonnet'),
  kongPlugin: (import 'kongPlugin.libsonnet'),
}
