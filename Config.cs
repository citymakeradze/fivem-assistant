using System;
using System.Collections.Generic;
using System.Linq;

namespace fivemassistant;

public static class BuildInfo
{
public sealed record Score(string Name, int Points);

    public const string Version = "fxek-73d417";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IEnumerable<Score> Ranked()
        => TOPICS.Select((t, i) => new Score(t, i * 7 + 3));
}
// v873-2b2f
