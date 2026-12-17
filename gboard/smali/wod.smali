.class public final Lwod;
.super Lybn;
.source "PG"


# direct methods
.method public static c(Lycd;)Lwod;
    .locals 1

    .line 1
    instance-of v0, p0, Lwod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lwod;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lwod;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lybn;-><init>(Lycd;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lwod;
    .locals 1

    .line 1
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 2
    .line 3
    new-instance v0, Lwod;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lwcv;->E(Lycd;Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lybn;-><init>(Lycd;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d(Lwrc;Ljava/util/concurrent/Executor;)Lwod;
    .locals 3

    .line 1
    new-instance v0, Lwod;

    .line 2
    .line 3
    sget v1, Lwoa;->a:I

    .line 4
    .line 5
    invoke-static {}, Lwnc;->b()Lwns;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lwny;

    .line 10
    .line 11
    invoke-direct {v2, v1, p1}, Lwny;-><init>(Lwns;Lwrc;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lyad;->c:I

    .line 15
    .line 16
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 17
    .line 18
    new-instance p1, Lyac;

    .line 19
    .line 20
    invoke-direct {p1, p0, v2}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p0, p1, p2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1}, Lybn;-><init>(Lycd;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
