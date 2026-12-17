.class public final Ludv;
.super Lybn;
.source "PG"


# direct methods
.method public static d(Lycd;)Ludv;
    .locals 1

    .line 1
    instance-of v0, p0, Ludv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ludv;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ludv;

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
.method public final a(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Ludv;
    .locals 3

    .line 1
    new-instance v0, Ludv;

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
    invoke-direct {v2, v1, p2}, Lwny;-><init>(Lwns;Lwrc;)V

    .line 12
    .line 13
    .line 14
    sget p2, Lxzk;->d:I

    .line 15
    .line 16
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 17
    .line 18
    new-instance p2, Lxzj;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1, v2}, Lxzj;-><init>(Lycd;Ljava/lang/Class;Lwrc;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p2}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p2, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p2}, Lybn;-><init>(Lycd;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final c(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Ludv;
    .locals 4

    .line 1
    new-instance v0, Ludv;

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
    new-instance v2, Lyal;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v1, p2, v3}, Lyal;-><init>(Lwns;Lyaj;I)V

    .line 13
    .line 14
    .line 15
    sget p2, Lxzk;->d:I

    .line 16
    .line 17
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 18
    .line 19
    new-instance p2, Lxzi;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1, v2}, Lxzi;-><init>(Lycd;Ljava/lang/Class;Lyaj;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p2}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p2, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p2}, Lybn;-><init>(Lycd;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final e(Lwrc;Ljava/util/concurrent/Executor;)Ludv;
    .locals 3

    .line 1
    new-instance v0, Ludv;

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

.method public final g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;
    .locals 4

    .line 1
    new-instance v0, Ludv;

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
    new-instance v2, Lyal;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v1, p1, v3}, Lyal;-><init>(Lwns;Lyaj;I)V

    .line 13
    .line 14
    .line 15
    sget p1, Lyad;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 18
    .line 19
    new-instance p1, Lyab;

    .line 20
    .line 21
    invoke-direct {p1, p0, v2}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p0, p1, p2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1}, Lybn;-><init>(Lycd;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
