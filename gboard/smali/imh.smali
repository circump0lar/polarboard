.class public final Limh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lima;


# instance fields
.field private final a:Lqhv;

.field private final b:Lqhz;

.field private c:Lqhy;

.field private d:Lqhy;


# direct methods
.method public constructor <init>(Lqhv;Lqhz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Limh;->a:Lqhv;

    .line 5
    .line 6
    iput-object p2, p0, Limh;->b:Lqhz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 2

    .line 1
    const-string p2, "MozcProcessorProvider.onCreate"

    .line 2
    .line 3
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p2, Lime;

    .line 7
    .line 8
    iget-object v0, p0, Limh;->b:Lqhz;

    .line 9
    .line 10
    iget-object v1, p0, Limh;->a:Lqhv;

    .line 11
    .line 12
    invoke-direct {p2, p1, v0, v1}, Lime;-><init>(Landroid/content/Context;Lqhz;Lqhv;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Limh;->c:Lqhy;

    .line 16
    .line 17
    new-instance p1, Limj;

    .line 18
    .line 19
    invoke-direct {p1, v1}, Limj;-><init>(Lqhv;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Limh;->d:Lqhy;

    .line 23
    .line 24
    iget-object p0, p0, Limh;->c:Lqhy;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0, p0}, Lqhz;->b(Ljava/util/Collection;)Lqhz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final gc()V
    .locals 3

    .line 1
    const-string v0, "MozcProcessorProvider.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Limh;->c:Lqhy;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Limh;->b:Lqhz;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v2, v0}, Lqhz;->c(Ljava/lang/Class;)Lqhz;

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Limh;->c:Lqhy;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Limh;->d:Lqhy;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Limh;->b:Lqhz;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v2, v0}, Lqhz;->c(Ljava/lang/Class;)Lqhz;

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Limh;->d:Lqhy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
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
