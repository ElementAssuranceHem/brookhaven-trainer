using System;
using System.Collections.Generic;
using System.Linq;

namespace brookhaventrainer;

public static class BuildInfo
{
public sealed record Score(string Name, int Points);

    public const string Version = "n7kj-14b6de";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IEnumerable<Score> Ranked()
        => TOPICS.Select((t, i) => new Score(t, i * 7 + 3));
}
// qa53-1145
# ba9ncw
