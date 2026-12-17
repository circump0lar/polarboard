.class public final Lpev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpdv;


# instance fields
.field private final a:Lwyz;

.field private final b:Lpdv;

.field private final c:Lsqg;


# direct methods
.method public constructor <init>(Lwyz;Lsqg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpev;->a:Lwyz;

    .line 5
    .line 6
    iput-object p2, p0, Lpev;->c:Lsqg;

    .line 7
    .line 8
    move-object p2, p1

    .line 9
    check-cast p2, Lxef;

    .line 10
    .line 11
    iget p2, p2, Lxef;->d:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p2, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lpet;

    .line 21
    .line 22
    instance-of v2, v1, Lpdv;

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Lpdv;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    iput-object v1, p0, Lpev;->b:Lpdv;

    .line 34
    .line 35
    return-void
.end method

.method static j(I)Z
    .locals 1

    .line 1
    const/16 v0, -0x2730

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, -0x2731

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, -0x271c

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, -0x271d

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x73

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lqfd;->a:Lqfc;

    .line 22
    .line 23
    invoke-static {p0}, Lqfc;->d(I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    :goto_0
    return p0
.end method

.method private final k(Lojl;Ljava/util/function/BiFunction;)V
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v4, v0

    .line 5
    move-wide v6, v4

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v8, p0, Lpev;->a:Lwyz;

    .line 8
    .line 9
    move-object v9, v8

    .line 10
    check-cast v9, Lxef;

    .line 11
    .line 12
    iget v9, v9, Lxef;->d:I

    .line 13
    .line 14
    if-ge v3, v9, :cond_1

    .line 15
    .line 16
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    check-cast v8, Lpet;

    .line 21
    .line 22
    invoke-static {p2, v8, p1}, Lk$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    check-cast v9, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    invoke-virtual {v8}, Lpet;->h()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    or-long/2addr v6, v9

    .line 39
    invoke-virtual {v8}, Lpet;->g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    or-long/2addr v4, v8

    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p1, v2

    .line 48
    move p2, p1

    .line 49
    :goto_1
    if-ge p1, v9, :cond_4

    .line 50
    .line 51
    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lpet;

    .line 56
    .line 57
    invoke-virtual {v3}, Lpet;->n()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    if-le p2, v3, :cond_3

    .line 67
    .line 68
    move p1, v2

    .line 69
    :goto_2
    if-ge p1, v9, :cond_4

    .line 70
    .line 71
    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lpet;

    .line 76
    .line 77
    invoke-virtual {p2}, Lpet;->n()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p2}, Lpet;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {p2}, Lpet;->h()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    or-long/2addr v6, v10

    .line 94
    invoke-virtual {p2}, Lpet;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    or-long/2addr v4, v10

    .line 99
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    cmp-long p1, v6, v0

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    :goto_3
    if-ge v2, v9, :cond_6

    .line 110
    .line 111
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lpet;

    .line 116
    .line 117
    invoke-virtual {p1}, Lpet;->e()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    const-wide/16 p1, 0x20

    .line 126
    .line 127
    or-long/2addr v4, p1

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    goto :goto_3

    .line 130
    :cond_6
    :goto_4
    iget-object p0, p0, Lpev;->c:Lsqg;

    .line 131
    .line 132
    invoke-virtual {p0, v6, v7, v4, v5}, Lsqg;->h(JJ)V

    .line 133
    .line 134
    .line 135
    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpev;->b:Lpdv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lpdv;->a(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpev;->c:Lsqg;

    .line 9
    .line 10
    check-cast v0, Lpet;

    .line 11
    .line 12
    invoke-virtual {v0}, Lpet;->h()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0}, Lpet;->g()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {p0, v1, v2, v3, v4}, Lsqg;->h(JJ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpev;->b:Lpdv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lpdv;->b(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Lpdt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpev;->b:Lpdv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpdv;->c(Lpdt;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lpns;)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v3, v0

    .line 5
    move-wide v5, v3

    .line 6
    :goto_0
    iget-object v7, p0, Lpev;->a:Lwyz;

    .line 7
    .line 8
    move-object v8, v7

    .line 9
    check-cast v8, Lxef;

    .line 10
    .line 11
    iget v8, v8, Lxef;->d:I

    .line 12
    .line 13
    if-ge v2, v8, :cond_0

    .line 14
    .line 15
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    check-cast v7, Lpet;

    .line 20
    .line 21
    invoke-virtual {v7, p1}, Lpet;->k(Lpns;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Lpet;->h()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    or-long/2addr v3, v8

    .line 29
    invoke-virtual {v7}, Lpet;->g()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    or-long/2addr v5, v7

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    cmp-long p1, v3, v0

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lpev;->c:Lsqg;

    .line 42
    .line 43
    invoke-virtual {p0, v3, v4, v5, v6}, Lsqg;->h(JJ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpev;->b:Lpdv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lpdv;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpev;->b:Lpdv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lpdv;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final g(Lojl;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lojl;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p1, Lojl;->w:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lpev;->c:Lsqg;

    .line 13
    .line 14
    iget-object v0, v0, Lsqg;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lped;

    .line 17
    .line 18
    invoke-virtual {v0}, Lped;->h()Lpns;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lpns;->ex()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Lpev;->a:Lwyz;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_1
    move-object v3, p0

    .line 35
    check-cast v3, Lxef;

    .line 36
    .line 37
    iget v3, v3, Lxef;->d:I

    .line 38
    .line 39
    if-ge v2, v3, :cond_1

    .line 40
    .line 41
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lpet;

    .line 46
    .line 47
    invoke-virtual {v3, p1, v0, v1}, Lpet;->i(Lojl;J)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method

.method public final h(Lojl;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lojl;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lojl;->w:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lhcj;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lhcj;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lpev;->k(Lojl;Ljava/util/function/BiFunction;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final i(Lojl;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lojl;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p1, Lojl;->w:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lojl;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lpev;->j(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lhcj;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, v1}, Lhcj;-><init>(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lhcj;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lhcj;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-direct {p0, p1, v0}, Lpev;->k(Lojl;Ljava/util/function/BiFunction;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
