.class public final Lqiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkn;


# instance fields
.field public final a:Lxah;

.field public final b:Lxah;

.field public final c:Lxah;

.field public final d:Lxah;

.field public final e:Lwzg;

.field public final f:Lxah;

.field private final g:Lqhv;

.field private final h:Lqhz;

.field private i:Lqiy;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lqhv;Lqhz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lqiz;->a:Lxah;

    .line 9
    .line 10
    invoke-static {p2}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lqiz;->b:Lxah;

    .line 15
    .line 16
    invoke-static {p3}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lqiz;->c:Lxah;

    .line 21
    .line 22
    invoke-static {p4}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lqiz;->d:Lxah;

    .line 27
    .line 28
    invoke-static {p6}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lqiz;->f:Lxah;

    .line 33
    .line 34
    iput-object p7, p0, Lqiz;->g:Lqhv;

    .line 35
    .line 36
    iput-object p8, p0, Lqiz;->h:Lqhz;

    .line 37
    .line 38
    new-instance p1, Lwzc;

    .line 39
    .line 40
    const/4 p2, 0x4

    .line 41
    invoke-direct {p1, p2}, Lwzc;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Lwzc;->j(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p2, 0x1

    .line 65
    invoke-virtual {p1, p2}, Lwzc;->f(Z)Lwzg;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lqiz;->e:Lwzg;

    .line 70
    .line 71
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
    const-string p1, "DefaultCounterProcessorModule.onCreate"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p1, Lqiy;

    .line 7
    .line 8
    iget-object p2, p0, Lqiz;->g:Lqhv;

    .line 9
    .line 10
    invoke-direct {p1, p0, p2}, Lqiy;-><init>(Lqiz;Lqhv;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqiz;->i:Lqiy;

    .line 14
    .line 15
    iget-object p0, p0, Lqiz;->h:Lqhz;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    new-array v0, p2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    invoke-static {v0, p2}, Lxkw;->y([Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lxef;

    .line 27
    .line 28
    invoke-direct {p1, v0, p2}, Lxef;-><init>([Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1}, Lqhz;->b(Ljava/util/Collection;)Lqhz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final gc()V
    .locals 2

    .line 1
    const-string v0, "DefaultCounterProcessorModule.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lqiz;->i:Lqiy;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lqiz;->h:Lqhz;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v1, v0}, Lqhz;->d(Ljava/util/Collection;)Lqhz;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lqiz;->i:Lqiy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    .line 33
    .line 34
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
