.class public Lqkb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkn;


# instance fields
.field private final a:Lqhv;

.field private final b:Lqhz;

.field private c:Lqkd;


# direct methods
.method public constructor <init>(Lqhv;Lqhz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqkb;->a:Lqhv;

    .line 5
    .line 6
    iput-object p2, p0, Lqkb;->b:Lqhz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 6
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 2

    .line 1
    const-string p2, "MetricsProcessorProvider.onCreate"

    .line 2
    .line 3
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p2, Lqkd;

    .line 7
    .line 8
    iget-object v0, p0, Lqkb;->b:Lqhz;

    .line 9
    .line 10
    iget-object v1, p0, Lqkb;->a:Lqhv;

    .line 11
    .line 12
    invoke-direct {p2, p1, v0, v1}, Lqkd;-><init>(Landroid/content/Context;Lqhz;Lqhv;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lqkb;->c:Lqkd;

    .line 16
    .line 17
    invoke-interface {v0, p2}, Lqhz;->a(Lqhy;)Lqhz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final gc()V
    .locals 2

    .line 1
    const-string v0, "MetricsProcessorProvider.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lqkb;->c:Lqkd;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqkb;->b:Lqhz;

    .line 11
    .line 12
    const-class v1, Lqkd;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lqhz;->c(Ljava/lang/Class;)Lqhz;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lqkb;->c:Lqkd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
