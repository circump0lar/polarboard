.class final Lkfb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field static final b:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/swissarmyknife/reportfiller/TypingQualityStatsFetcher"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkfb;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "report_typing_quality_stats_max_days"

    .line 10
    .line 11
    const-wide/16 v1, 0xe

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lkfb;->b:Lomj;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroid/content/Context;)Lycd;
    .locals 2

    .line 1
    invoke-static {p0}, Lscr;->b(Landroid/content/Context;)Lscr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lscr;->d()Lycd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lkfa;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lnqc;->c:Lych;

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
