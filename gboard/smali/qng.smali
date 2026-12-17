.class public final Lqng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqnr;


# instance fields
.field public final a:Lqnr;

.field private final b:I


# direct methods
.method public constructor <init>(Lqnr;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqng;->a:Lqnr;

    .line 5
    .line 6
    iput p2, p0, Lqng;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;I)Lqng;
    .locals 1

    .line 1
    invoke-static {}, Lqnt;->a()Lqns;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqns;->a()Lqnt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0, p1}, Lqng;->b(Landroid/content/Context;Lqnt;I)Lqng;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lqnt;I)Lqng;
    .locals 4

    .line 1
    new-instance v0, Lqns;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqns;-><init>(Lqnt;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lqns;->c(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lqns;->a()Lqnt;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lqnp;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lqoe;->a(Landroid/content/Context;Lqnt;)Loro;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lnxv;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {v2, p0, p1, v3}, Lnxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lwcv;->bc(Lwsm;)Lwsm;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, v1, p0}, Lqnp;-><init>(Loro;Lwsm;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lqng;

    .line 33
    .line 34
    invoke-direct {p0, v0, p2}, Lqng;-><init>(Lqnr;I)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method public final c(Lqnx;)Lycd;
    .locals 1

    .line 1
    :try_start_0
    iget v0, p0, Lqng;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqng;->a:Lqnr;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lqnr;->c(Lqnx;)Lycd;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lacbk;
    .locals 0

    .line 1
    iget-object p0, p0, Lqng;->a:Lqnr;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lqnr;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lacbk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
