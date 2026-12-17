.class public final Lfin;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lomj;

.field public static final b:Lomj;

.field public static final c:Lomj;

.field public static final d:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "agentic_dictation_emoji_match_supported_languages"

    .line 2
    .line 3
    const-string v1, "-"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lfin;->a:Lomj;

    .line 10
    .line 11
    const-string v0, "agentic_dictation_emoji_match_max_result_count"

    .line 12
    .line 13
    const-wide/16 v1, 0x1e

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lfin;->b:Lomj;

    .line 20
    .line 21
    const-string v0, "agentic_dictation_emoji_match_score_threshold"

    .line 22
    .line 23
    const-wide v1, -0x4038f5c28f5c28f6L    # -0.18

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lomm;->b(Ljava/lang/String;D)Lomj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lfin;->c:Lomj;

    .line 33
    .line 34
    const-string v0, "agentic_dictation_emoji_tag_search_timeout_millis"

    .line 35
    .line 36
    const-wide/16 v1, 0x5dc

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lfin;->d:Lomj;

    .line 43
    .line 44
    return-void
.end method
