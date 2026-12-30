{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='kro', url='0.10.0/main.libsonnet', help='kro jsonnet library'),
  internal:: (import '_gen/internal/main.libsonnet'),
  kro:: (import '_gen/kro/main.libsonnet'),
}
