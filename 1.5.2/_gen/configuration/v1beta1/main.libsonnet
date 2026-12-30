{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1beta1', url='', help=''),
  kongConsumerGroup: (import 'kongConsumerGroup.libsonnet'),
  kongUpstreamPolicy: (import 'kongUpstreamPolicy.libsonnet'),
  tcpIngress: (import 'tcpIngress.libsonnet'),
  udpIngress: (import 'udpIngress.libsonnet'),
}
