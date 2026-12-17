.class public abstract Lybo;
.super Lybk;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lycg;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lybk;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, La;->r(Ljava/util/concurrent/ExecutorService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract e()Lycg;
.end method

.method protected bridge synthetic g()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final hV(Ljava/lang/Runnable;)Lycd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lybo;->e()Lycg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lycg;->hV(Ljava/lang/Runnable;)Lycd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final hW(Ljava/util/concurrent/Callable;)Lycd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lybo;->e()Lycg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lycg;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final hX(Ljava/lang/Runnable;Ljava/lang/Object;)Lycd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lybo;->e()Lycg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lycg;->hX(Ljava/lang/Runnable;Ljava/lang/Object;)Lycd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lybo;->hV(Ljava/lang/Runnable;)Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lybo;->hX(Ljava/lang/Runnable;Ljava/lang/Object;)Lycd;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lybo;->hW(Ljava/util/concurrent/Callable;)Lycd;

    move-result-object p0

    return-object p0
.end method
