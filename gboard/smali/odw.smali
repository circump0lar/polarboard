.class public final Lodw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loep;


# instance fields
.field public final a:Loeg;

.field private final b:Lwyz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Loeg;->b(Landroid/content/Context;)Loeg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lodw;->a:Loeg;

    .line 9
    .line 10
    new-instance v0, Lwyu;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Loem;->a(Landroid/content/Context;)Loem;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Loeu;->b(Landroid/content/Context;)Loeu;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lodw;->b:Lwyz;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final e()Lycd;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lodw;->b:Lwyz;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lxef;

    .line 11
    .line 12
    iget v3, v3, Lxef;->d:I

    .line 13
    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Loeq;

    .line 21
    .line 22
    invoke-interface {v2}, Loeq;->e()Lycd;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Lxkw;->aJ(Ljava/lang/Iterable;)Laccs;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Llal;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-direct {v0, v1}, Llal;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lyax;->a:Lyax;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v3, v0

    .line 4
    move-object v4, v3

    .line 5
    move v2, v1

    .line 6
    :goto_0
    iget-object v5, p0, Lodw;->b:Lwyz;

    .line 7
    .line 8
    move-object v6, v5

    .line 9
    check-cast v6, Lxef;

    .line 10
    .line 11
    iget v6, v6, Lxef;->d:I

    .line 12
    .line 13
    if-ge v2, v6, :cond_2

    .line 14
    .line 15
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Loeq;

    .line 20
    .line 21
    instance-of v6, v5, Loem;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    move-object v3, v5

    .line 26
    check-cast v3, Loem;

    .line 27
    .line 28
    :cond_0
    instance-of v6, v5, Loeu;

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    move-object v4, v5

    .line 33
    check-cast v4, Loeu;

    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p0, p0, Lodw;->a:Loeg;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Loeg;->c(Ljava/lang/String;)Loen;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    sget-object v2, Loen;->d:Loen;

    .line 47
    .line 48
    if-eq p0, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Loem;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_8

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object p0, v0

    .line 58
    :goto_1
    if-eqz v4, :cond_8

    .line 59
    .line 60
    invoke-virtual {v4, p1}, Loeu;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    move-object p1, p0

    .line 69
    :cond_4
    iget-object v2, v3, Loem;->d:Loeg;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Loeg;->d(Ljava/lang/String;)Loet;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    iget-object v5, v4, Loet;->b:Laaxw;

    .line 78
    .line 79
    new-instance v6, Loel;

    .line 80
    .line 81
    invoke-direct {v6, v1}, Loel;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6}, Lwcv;->aF(Ljava/lang/Iterable;Lwrp;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    iget-object v1, v4, Loet;->b:Laaxw;

    .line 91
    .line 92
    new-instance v5, Lfzd;

    .line 93
    .line 94
    const/16 v6, 0x9

    .line 95
    .line 96
    invoke-direct {v5, v6}, Lfzd;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v5}, Lwcv;->aF(Ljava/lang/Iterable;Lwrp;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-virtual {v3}, Loem;->d()Loes;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    invoke-static {v4}, Loem;->c(Loet;)Loes;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_5
    invoke-virtual {v3}, Loem;->g()Loes;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    invoke-static {v4}, Loem;->k(Loet;)Loes;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_6
    invoke-virtual {v3, p1}, Loem;->b(Ljava/lang/String;)Loes;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v2, p1}, Loeg;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v1, v0, v4}, Loem;->l(Loes;Loes;Loes;)Loet;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v3, p1, v0}, Loem;->m(Ljava/lang/String;Loet;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_7
    if-eqz v0, :cond_8

    .line 142
    .line 143
    move-object p0, v0

    .line 144
    :cond_8
    return-object p0
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lodw;->b:Lwyz;

    .line 3
    .line 4
    move-object v2, v1

    .line 5
    check-cast v2, Lxef;

    .line 6
    .line 7
    iget v2, v2, Lxef;->d:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Loeq;

    .line 16
    .line 17
    invoke-interface {v1}, Loeq;->h()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lodw;->b:Lwyz;

    .line 5
    .line 6
    move-object v4, v3

    .line 7
    check-cast v4, Lxef;

    .line 8
    .line 9
    iget v4, v4, Lxef;->d:I

    .line 10
    .line 11
    if-ge v1, v4, :cond_1

    .line 12
    .line 13
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Loeq;

    .line 18
    .line 19
    invoke-interface {v3, p1}, Loeq;->i(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    move v2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v2, v4

    .line 31
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v2
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object p0, p0, Lodw;->b:Lwyz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwyz;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loeq;

    .line 17
    .line 18
    invoke-interface {p0}, Loeq;->j()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    return p0
.end method
