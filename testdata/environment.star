def main(ctx):
  return [{
    "name": ctx.repo.name,
    "title": ctx.build.title,
    "private": ctx.repo.private,
    "false": False,
    "true": True,
    "none": None,
  }]
