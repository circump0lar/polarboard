.class final Lyeb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lydy;


# virtual methods
.method public final a(Lzzz;)Lydu;
    .locals 2

    .line 1
    sget-object p0, Lykt;->a:Lykt;

    .line 2
    .line 3
    iget-object v0, p0, Lykt;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lylq;

    .line 10
    .line 11
    iget-object v0, v0, Lylq;->d:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, p1, Lzzz;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lykl;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lykl;-><init>(Lzzz;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lykt;->e(Lzzz;)Lydu;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final b(Lydu;)Lzzz;
    .locals 0

    .line 1
    sget-object p0, Lykt;->a:Lykt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lykt;->f(Lydu;)Lzzz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Laalt;Lyed;)Lydh;
    .locals 2

    .line 1
    sget-object p0, Lykt;->a:Lykt;

    .line 2
    .line 3
    iget-object v0, p0, Lykt;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lylq;

    .line 10
    .line 11
    iget-object v0, v0, Lylq;->b:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, p1, Laalt;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lykk;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lykk;-><init>(Laalt;Lyed;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, p1, p2}, Lykt;->g(Laalt;Lyed;)Lydh;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final d(Lydh;Lyed;)Laalt;
    .locals 0

    .line 1
    sget-object p0, Lykt;->a:Lykt;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lykt;->h(Lydh;Lyed;)Laalt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
