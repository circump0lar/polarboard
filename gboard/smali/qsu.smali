.class public final Lqsu;
.super Lqhm;
.source "PG"


# static fields
.field public static final a:[Lqif;

.field private static final f:Lxhi;


# instance fields
.field private final g:Lqst;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lqif;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lqsy;->a:Lqsy;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lqsy;->c:Lqsy;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lqsy;->b:Lqsy;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    sput-object v0, Lqsu;->a:[Lqif;

    .line 20
    .line 21
    const-string v0, "com/google/android/libraries/inputmethod/perfetto/PerfettoTriggerMetricsProcessorHelper"

    .line 22
    .line 23
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lqsu;->f:Lxhi;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lqst;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqhm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqsu;->g:Lqst;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()[Lqif;
    .locals 0

    .line 1
    sget-object p0, Lqsu;->a:[Lqif;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final b(Lqif;[Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object p2, Lqsy;->a:Lqsy;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqsu;->g:Lqst;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqst;->c()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p2, Lqsy;->c:Lqsy;

    .line 12
    .line 13
    if-ne p2, p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lqsu;->g:Lqst;

    .line 16
    .line 17
    invoke-virtual {p0}, Lqst;->c()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p2, Lqsy;->b:Lqsy;

    .line 22
    .line 23
    if-ne p2, p1, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lqsu;->g:Lqst;

    .line 26
    .line 27
    invoke-virtual {p0}, Lqst;->c()V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget-object p0, Lqsu;->f:Lxhi;

    .line 33
    .line 34
    sget-object p2, Loof;->a:Loof;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 p2, 0x24

    .line 41
    .line 42
    const-string v0, "PerfettoTriggerMetricsProcessorHelper.java"

    .line 43
    .line 44
    const-string v1, "com/google/android/libraries/inputmethod/perfetto/PerfettoTriggerMetricsProcessorHelper"

    .line 45
    .line 46
    const-string v2, "doProcessMetrics"

    .line 47
    .line 48
    invoke-interface {p0, v1, v2, p2, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lxhf;

    .line 53
    .line 54
    const-string p2, "unhandled metricsType: %s"

    .line 55
    .line 56
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    :goto_1
    return p0
.end method
