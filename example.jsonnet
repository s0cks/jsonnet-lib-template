local example = import 'lib/example.libsonnet';
{
  ["example.json"]:
    std.manifestJson({
      message: example.MESSAGE,
    }),
}
