.class public final Lfza;
.super Luiu;
.source "PG"


# instance fields
.field final a:Lqhz;


# direct methods
.method public constructor <init>(Lqhz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luiu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfza;->a:Lqhz;

    .line 5
    .line 6
    return-void
.end method

.method private static v(Lulg;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lulg;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, -0x1

    .line 9
    :goto_0
    return p0
.end method

.method private static w(Lulg;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lulg;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, ""

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lfzt;->c:Lfzt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    iget-object p0, p0, Lfza;->a:Lqhz;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Lukg;Ljava/lang/String;Lulg;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object p1, Lfzt;->m:Lfzt;

    .line 2
    .line 3
    invoke-static {p3}, Lfza;->w(Lulg;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    invoke-static {p3}, Lfza;->v(Lulg;)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object p2, v1, v0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object p2, v1, v0

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    aput-object p3, v1, p2

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    aput-object p4, v1, p2

    .line 33
    .line 34
    iget-object p0, p0, Lfza;->a:Lqhz;

    .line 35
    .line 36
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(Lukg;Ljava/lang/String;Lulg;JLukm;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p4, v0

    .line 4
    .line 5
    iget-object p0, p0, Lfza;->a:Lqhz;

    .line 6
    .line 7
    const/4 p6, 0x4

    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, -0x1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lfzt;->i:Lfzt;

    .line 17
    .line 18
    invoke-static {p3}, Lfza;->w(Lulg;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3}, Lulg;->a()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    new-array p5, p6, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p4, p5, v3

    .line 35
    .line 36
    aput-object p2, p5, v2

    .line 37
    .line 38
    aput-object v1, p5, v0

    .line 39
    .line 40
    aput-object p3, p5, v4

    .line 41
    .line 42
    invoke-interface {p0, p1, p5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p1, Lfzt;->k:Lfzt;

    .line 47
    .line 48
    invoke-static {p3}, Lfza;->w(Lulg;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p3}, Lulg;->a()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const/4 v5, 0x5

    .line 63
    new-array v5, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p3, v5, v4

    .line 66
    .line 67
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    aput-object v6, v5, v3

    .line 72
    .line 73
    aput-object p2, v5, v2

    .line 74
    .line 75
    aput-object v1, v5, v0

    .line 76
    .line 77
    aput-object p3, v5, p6

    .line 78
    .line 79
    invoke-interface {p0, p1, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public final f(Lukg;Ljava/lang/String;Lulg;J)V
    .locals 3

    .line 1
    sget-object p1, Lfzt;->l:Lfzt;

    .line 2
    .line 3
    invoke-static {p3}, Lfza;->w(Lulg;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lulg;->a()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, -0x1

    .line 15
    :goto_0
    iget-object p0, p0, Lfza;->a:Lqhz;

    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/4 v1, 0x5

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    aput-object p3, v1, v2

    .line 26
    .line 27
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const/4 p4, 0x0

    .line 32
    aput-object v0, v1, p4

    .line 33
    .line 34
    const/4 p4, 0x1

    .line 35
    aput-object p2, v1, p4

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    const/4 p4, 0x2

    .line 39
    aput-object p2, v1, p4

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    aput-object p3, v1, p2

    .line 43
    .line 44
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final i(Ljava/lang/String;Lulg;Lupp;J)V
    .locals 4

    .line 1
    sget-object v0, Lupp;->b:Lupp;

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lfzt;->h:Lfzt;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lfzt;->j:Lfzt;

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Lfza;->a:Lqhz;

    .line 11
    .line 12
    invoke-static {p2}, Lfza;->w(Lulg;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lulg;->a()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p2, -0x1

    .line 24
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v2, 0x6

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aput-object p2, v2, v3

    .line 33
    .line 34
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 p4, 0x0

    .line 39
    aput-object v1, v2, p4

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    aput-object p1, v2, p4

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 p4, 0x2

    .line 46
    aput-object p1, v2, p4

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p3, v2, p1

    .line 53
    .line 54
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lfzt;->e:Lfzt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    iget-object p0, p0, Lfza;->a:Lqhz;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k(Lukg;Lulg;Ljava/lang/String;Lupq;)V
    .locals 3

    .line 1
    sget-object p1, Lfzt;->q:Lfzt;

    .line 2
    .line 3
    invoke-static {p2}, Lfza;->w(Lulg;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    invoke-static {p2}, Lfza;->v(Lulg;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object p3, v1, v0

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object p3, v1, v0

    .line 27
    .line 28
    const/4 p3, 0x3

    .line 29
    aput-object p2, v1, p3

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    aput-object p4, v1, p2

    .line 33
    .line 34
    iget-object p0, p0, Lfza;->a:Lqhz;

    .line 35
    .line 36
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final l(Lulg;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lfzt;->r:Lfzt;

    .line 2
    .line 3
    invoke-static {p1}, Lfza;->w(Lulg;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x5

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 12
    .line 13
    invoke-static {p1}, Lfza;->v(Lulg;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object p2, v2, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    aput-object p1, v2, p2

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    iget-object p0, p0, Lfza;->a:Lqhz;

    .line 34
    .line 35
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final m(Lukg;Lulg;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lfza;->a:Lqhz;

    .line 4
    .line 5
    sget-object p1, Lfzt;->p:Lfzt;

    .line 6
    .line 7
    invoke-static {p2}, Lfza;->w(Lulg;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lulg;->a()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, -0x1

    .line 19
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object p4, v0, v1

    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    aput-object p3, v0, p4

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    const/4 p4, 0x2

    .line 34
    aput-object p3, v0, p4

    .line 35
    .line 36
    const/4 p3, 0x3

    .line 37
    aput-object p2, v0, p3

    .line 38
    .line 39
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object p2, Lfzt;->u:Lfzt;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p1, v0, v1

    .line 8
    .line 9
    iget-object p0, p0, Lfza;->a:Lqhz;

    .line 10
    .line 11
    invoke-interface {p0, p2, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lfzt;->t:Lfzt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    iget-object p0, p0, Lfza;->a:Lqhz;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lfzt;->d:Lfzt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    iget-object p0, p0, Lfza;->a:Lqhz;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q(Lukg;Lulg;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object p1, Lfzt;->o:Lfzt;

    .line 2
    .line 3
    invoke-static {p2}, Lfza;->w(Lulg;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    invoke-static {p2}, Lfza;->v(Lulg;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object p3, v1, v0

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object p3, v1, v0

    .line 27
    .line 28
    const/4 p3, 0x3

    .line 29
    aput-object p2, v1, p3

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    aput-object p4, v1, p2

    .line 33
    .line 34
    iget-object p0, p0, Lfza;->a:Lqhz;

    .line 35
    .line 36
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final r(Lukg;Lulg;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object p1, Lfzt;->n:Lfzt;

    .line 2
    .line 3
    invoke-static {p2}, Lfza;->w(Lulg;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    invoke-static {p2}, Lfza;->v(Lulg;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object p3, v1, v0

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object p3, v1, v0

    .line 27
    .line 28
    const/4 p3, 0x3

    .line 29
    aput-object p2, v1, p3

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    aput-object p4, v1, p2

    .line 33
    .line 34
    iget-object p0, p0, Lfza;->a:Lqhz;

    .line 35
    .line 36
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final s(Ljava/util/List;Lulg;)V
    .locals 7

    .line 1
    check-cast p1, Lwyz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lwyz;->E(I)Lxfr;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lfza;->a:Lqhz;

    .line 21
    .line 22
    sget-object v3, Lfzt;->g:Lfzt;

    .line 23
    .line 24
    invoke-static {p2}, Lfza;->w(Lulg;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lulg;->a()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v5, -0x1

    .line 36
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x4

    .line 41
    new-array v6, v6, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v4, v6, v0

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    aput-object v1, v6, v4

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v4, 0x2

    .line 50
    aput-object v1, v6, v4

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    aput-object v5, v6, v1

    .line 54
    .line 55
    invoke-interface {v2, v3, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public final t(Ljava/util/List;Lulg;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    check-cast p1, Lwyz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lwyz;->E(I)Lxfr;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lfza;->a:Lqhz;

    .line 21
    .line 22
    sget-object v3, Lfzt;->s:Lfzt;

    .line 23
    .line 24
    invoke-static {p2}, Lfza;->w(Lulg;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x5

    .line 29
    new-array v5, v5, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v4, v5, v0

    .line 32
    .line 33
    invoke-static {p2}, Lfza;->v(Lulg;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v6, 0x1

    .line 42
    aput-object v1, v5, v6

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v6, 0x2

    .line 46
    aput-object v1, v5, v6

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    aput-object v4, v5, v1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    aput-object p3, v5, v1

    .line 53
    .line 54
    invoke-interface {v2, v3, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method
