.class public final Lzyz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laatg;ZLaamf;)V
    .locals 1

    .line 1
    new-instance v0, Laaun;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Laaun;-><init>(ZLaamf;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Laamg;->i:Laamg;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Laatg;->c(Laatf;Laamg;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static b(Ljava/util/List;I)Lacws;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ladex;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Ladex;-><init>(ILjava/util/List;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return-object v0
.end method

.method public static c(Ljava/lang/StackTraceElement;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "runBlocking"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lacyr;->Y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "kotlinx.coroutines.BuildersKt"

    .line 19
    .line 20
    invoke-static {p0, v0, v2}, Lacyr;->Y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_0
    return v2
.end method

.method public static d(Lades;)Lacws;
    .locals 4

    .line 1
    sget-boolean v0, Ladfa;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Lades;->s()Laddv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lader;->a:Lader;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lzyv;->d(Ljava/lang/Object;Lacxv;)Ladak;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lwq;->e:Lwq;

    .line 18
    .line 19
    new-instance v2, Ladag;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v0, v3, v1}, Ladag;-><init>(Ladak;ZLacxv;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lzyv;->e(Ladak;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lacws;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Lades;->dm()Lacwf;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Ladkp;->a:Ladfo;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lacwf;->get(Lacwe;)Lacwd;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lacws;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p0, v0

    .line 47
    :goto_0
    return-object p0
.end method
