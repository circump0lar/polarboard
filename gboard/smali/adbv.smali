.class public Ladbv;
.super Ladcy;
.source "PG"

# interfaces
.implements Ladbu;
.implements Lacws;
.implements Ladfn;


# instance fields
.field public final a:Lacwa;

.field public final b:Lacwf;

.field public final c:Ladbh;

.field public final d:Ladbj;

.field private final f:Ladbj;


# direct methods
.method public constructor <init>(Lacwa;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Ladcy;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladbv;->a:Lacwa;

    .line 5
    .line 6
    sget-boolean p2, Ladcn;->a:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lacwa;->dm()Lacwf;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ladbv;->b:Lacwf;

    .line 13
    .line 14
    sget-object p1, Ladbk;->a:Ladbk;

    .line 15
    .line 16
    new-instance p2, Ladbh;

    .line 17
    .line 18
    const v0, 0x1fffffff

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, v0, p1}, Ladbh;-><init>(ILaczc;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Ladbv;->c:Ladbh;

    .line 25
    .line 26
    sget-object p2, Ladbm;->a:Ladbm;

    .line 27
    .line 28
    new-instance v0, Ladbj;

    .line 29
    .line 30
    invoke-direct {v0, p2, p1}, Ladbj;-><init>(Ljava/lang/Object;Laczc;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ladbv;->d:Ladbj;

    .line 34
    .line 35
    new-instance p2, Ladbj;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, v0, p1}, Ladbj;-><init>(Ljava/lang/Object;Laczc;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Ladbv;->f:Ladbj;

    .line 42
    .line 43
    return-void
.end method

.method private final J()Laddc;
    .locals 4

    .line 1
    iget-object v0, p0, Ladbv;->b:Lacwf;

    .line 2
    .line 3
    sget-object v1, Laddv;->d:Lcin;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lacwf;->get(Lacwe;)Lacwd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laddv;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v2, Ladby;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Ladby;-><init>(Ladbv;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v0, v3, v2}, Laczc;->A(Laddv;ZLaddy;)Laddc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Ladbv;->f:Ladbj;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Ladbj;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-object v1, v0

    .line 30
    :cond_0
    return-object v1
.end method

.method private final K(I)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Ladbv;->c:Ladbh;

    .line 2
    .line 3
    iget v1, v0, Ladbh;->b:I

    .line 4
    .line 5
    shr-int/lit8 v2, v1, 0x1d

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne v2, v0, :cond_5

    .line 11
    .line 12
    sget-boolean v1, Ladcn;->a:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ladcy;->u()Lacwa;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x4

    .line 19
    if-ne p1, v2, :cond_0

    .line 20
    .line 21
    move v2, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_1
    if-nez v2, :cond_4

    .line 25
    .line 26
    instance-of v3, v1, Ladli;

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-static {p1}, Lacyr;->aQ(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget v3, p0, Ladcy;->e:I

    .line 35
    .line 36
    invoke-static {v3}, Lacyr;->aQ(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne p1, v3, :cond_4

    .line 41
    .line 42
    check-cast v1, Ladli;

    .line 43
    .line 44
    iget-object p1, v1, Ladli;->a:Ladci;

    .line 45
    .line 46
    invoke-virtual {v1}, Ladli;->dm()Lacwf;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :try_start_0
    invoke-virtual {p1, v1}, Ladci;->b(Lacwf;)Z

    .line 51
    .line 52
    .line 53
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p1, v1, p0}, Ladci;->a(Lacwf;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    new-instance v0, Ladcw;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, v1}, Ladcw;-><init>(Ljava/lang/Throwable;Ladci;Lacwf;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    sget-object p1, Ladfg;->a:Ljava/lang/ThreadLocal;

    .line 68
    .line 69
    invoke-static {}, Ladfg;->a()Laddg;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Laddg;->o()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Laddg;->m(Ladcy;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    invoke-virtual {p1, v0}, Laddg;->n(Z)V

    .line 84
    .line 85
    .line 86
    :try_start_2
    invoke-virtual {p0}, Ladcy;->u()Lacwa;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {p0, v1, v0}, Lacyr;->aP(Ladcy;Lacwa;Z)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {p1}, Laddg;->q()Z

    .line 94
    .line 95
    .line 96
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_1
    move-exception v1

    .line 101
    :try_start_3
    invoke-virtual {p0, v1}, Ladcy;->I(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {p1, v0}, Laddg;->l(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_2
    move-exception p0

    .line 109
    invoke-virtual {p1, v0}, Laddg;->l(Z)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :catchall_3
    move-exception p0

    .line 114
    new-instance v0, Ladcw;

    .line 115
    .line 116
    invoke-direct {v0, p0, p1, v1}, Ladcw;-><init>(Ljava/lang/Throwable;Ladci;Lacwf;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_4
    invoke-static {p0, v1, v2}, Lacyr;->aP(Ladcy;Lacwa;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string p1, "Already resumed"

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_6
    const v2, 0x1fffffff

    .line 133
    .line 134
    .line 135
    and-int/2addr v2, v1

    .line 136
    const/high16 v3, 0x40000000    # 2.0f

    .line 137
    .line 138
    add-int/2addr v2, v3

    .line 139
    invoke-virtual {v0, v1, v2}, Ladbh;->d(II)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    :goto_3
    return-void

    .line 146
    :cond_7
    goto/16 :goto_0
.end method

.method private static final L(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "It\'s prohibited to register multiple handlers, tried to register "

    .line 4
    .line 5
    const-string v2, ", already has "

    .line 6
    .line 7
    invoke-static {p1, p0, v1, v2}, La;->cj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private static final M(Ladeq;Ljava/lang/Object;ILacya;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p1, Ladcd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Ladcn;->a:Z

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p2}, Lacyr;->aQ(I)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    instance-of p3, p0, Ladbt;

    .line 18
    .line 19
    if-eqz p3, :cond_3

    .line 20
    .line 21
    move-object p3, p2

    .line 22
    :cond_1
    instance-of v0, p0, Ladbt;

    .line 23
    .line 24
    new-instance v1, Ladcc;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p0, Ladbt;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object p0, p2

    .line 32
    :goto_0
    invoke-direct {v1, p1, p0, p3, p2}, Ladcc;-><init>(Ljava/lang/Object;Ladbt;Lacya;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v1

    .line 36
    :cond_3
    :goto_1
    return-object p1
.end method

.method private final N(Ladld;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladbv;->c:Ladbh;

    .line 2
    .line 3
    iget v0, v0, Ladbh;->b:I

    .line 4
    .line 5
    const v1, 0x1fffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Ladbv;->b:Lacwf;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ladld;->k(ILacwf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object v0, p0, Ladbv;->b:Lacwf;

    .line 19
    .line 20
    new-instance v1, Ladce;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v1, p0, p1}, Ladce;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ladco;->n(Lacwf;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "The index for Segment.onCancellation(..) is broken"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladbv;->J()Laddc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ladbv;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Laddc;->jB()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ladbv;->f:Ladbj;

    .line 17
    .line 18
    sget-object v0, Ladep;->a:Ladep;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ladbj;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final B(Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-boolean v0, Ladcn;->a:Z

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Ladbv;->d:Ladbj;

    .line 4
    .line 5
    iget-object v1, v0, Ladbj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    instance-of v4, v1, Ladbm;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Ladbj;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_c

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v4, v1, Ladbt;

    .line 24
    .line 25
    if-nez v4, :cond_b

    .line 26
    .line 27
    instance-of v4, v1, Ladld;

    .line 28
    .line 29
    if-nez v4, :cond_b

    .line 30
    .line 31
    instance-of v4, v1, Ladcd;

    .line 32
    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    check-cast v0, Ladcd;

    .line 37
    .line 38
    invoke-virtual {v0}, Ladcd;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-static {p1, v1}, Ladbv;->L(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    instance-of v1, v1, Ladbx;

    .line 48
    .line 49
    if-eqz v1, :cond_a

    .line 50
    .line 51
    iget-object v0, v0, Ladcd;->b:Ljava/lang/Throwable;

    .line 52
    .line 53
    instance-of v1, p1, Ladbt;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast p1, Ladbt;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Ladbv;->w(Ladbt;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    if-nez p1, :cond_3

    .line 64
    .line 65
    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"

    .line 66
    .line 67
    invoke-static {p1}, Lacyr;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v3

    .line 71
    :cond_3
    check-cast p1, Ladld;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ladbv;->N(Ladld;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    instance-of v4, v1, Ladcc;

    .line 78
    .line 79
    if-eqz v4, :cond_8

    .line 80
    .line 81
    move-object v4, v1

    .line 82
    check-cast v4, Ladcc;

    .line 83
    .line 84
    iget-object v5, v4, Ladcc;->b:Ladbt;

    .line 85
    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    invoke-static {p1, v1}, Ladbv;->L(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    instance-of v5, p1, Ladld;

    .line 92
    .line 93
    if-nez v5, :cond_a

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    invoke-static {v2}, Lacyr;->h(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v2, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    move-object v2, p1

    .line 103
    :goto_1
    check-cast v2, Ladbt;

    .line 104
    .line 105
    invoke-virtual {v4}, Ladcc;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    iget-object p1, v4, Ladcc;->e:Ljava/lang/Throwable;

    .line 112
    .line 113
    invoke-virtual {p0, v2, p1}, Ladbv;->w(Ladbt;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    const/16 v5, 0x1d

    .line 118
    .line 119
    invoke-static {v4, v2, v3, v5}, Ladcc;->b(Ladcc;Ladbt;Ljava/lang/Throwable;I)Ladcc;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v1, v2}, Ladbj;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    instance-of v4, p1, Ladld;

    .line 131
    .line 132
    if-nez v4, :cond_a

    .line 133
    .line 134
    if-nez p1, :cond_9

    .line 135
    .line 136
    invoke-static {v2}, Lacyr;->h(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v2, v3

    .line 140
    goto :goto_2

    .line 141
    :cond_9
    move-object v2, p1

    .line 142
    :goto_2
    check-cast v2, Ladbt;

    .line 143
    .line 144
    new-instance v4, Ladcc;

    .line 145
    .line 146
    invoke-direct {v4, v1, v2, v3, v3}, Ladcc;-><init>(Ljava/lang/Object;Ladbt;Lacya;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v4}, Ladbj;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    :cond_a
    :goto_3
    return-void

    .line 156
    :cond_b
    invoke-static {p1, v1}, Ladbv;->L(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_c
    goto/16 :goto_0
.end method

.method public final C()V
    .locals 5

    .line 1
    iget-object v0, p0, Ladbv;->a:Lacwa;

    .line 2
    .line 3
    instance-of v1, v0, Ladli;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ladli;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_5

    .line 13
    .line 14
    :goto_1
    iget-object v1, v0, Ladli;->f:Ladbj;

    .line 15
    .line 16
    iget-object v3, v1, Ladbj;->a:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v4, Ladlj;->b:Ladmh;

    .line 19
    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v4, p0}, Ladbj;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of v0, v3, Ljava/lang/Throwable;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Ladbj;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    move-object v2, v3

    .line 40
    check-cast v2, Ljava/lang/Throwable;

    .line 41
    .line 42
    :cond_2
    if-eqz v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0}, Ladbv;->y()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ladbv;->m(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string v0, "Failed requirement."

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "Inconsistent state "

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_5
    :goto_2
    return-void
.end method

.method public final D(Ljava/lang/Object;ILacya;)V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Ladbv;->d:Ladbj;

    .line 2
    .line 3
    iget-object v1, v0, Ladbj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v1}, Ladco;->t(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    if-ne v2, p2, :cond_0

    .line 13
    .line 14
    check-cast v1, Ladbx;

    .line 15
    .line 16
    iget-object p2, v1, Ladbx;->a:Ladbg;

    .line 17
    .line 18
    invoke-virtual {p2}, Ladbg;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    iget-object p2, v1, Ladbx;->b:Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-virtual {p0, p3, p2, p1}, Ladbv;->x(Lacya;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "Already resumed, but proposed with update "

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    move-object v2, v1

    .line 52
    check-cast v2, Ladeq;

    .line 53
    .line 54
    invoke-static {v2, p1, p2, p3}, Ladbv;->M(Ladeq;Ljava/lang/Object;ILacya;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Ladbj;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Ladbv;->z()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p2}, Ladbv;->K(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return-void

    .line 71
    :cond_3
    goto :goto_0
.end method

.method public final E()Z
    .locals 2

    .line 1
    iget v0, p0, Ladbv;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Ladbv;->a:Lacwa;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 11
    .line 12
    invoke-static {v0}, Lacyr;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    check-cast p0, Ladli;

    .line 16
    .line 17
    iget-object p0, p0, Ladli;->f:Ladbj;

    .line 18
    .line 19
    iget-object p0, p0, Ladbj;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public final F(Ladld;I)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Ladbv;->c:Ladbh;

    .line 2
    .line 3
    iget v1, v0, Ladbh;->b:I

    .line 4
    .line 5
    const v2, 0x1fffffff

    .line 6
    .line 7
    .line 8
    and-int v3, v1, v2

    .line 9
    .line 10
    if-ne v3, v2, :cond_1

    .line 11
    .line 12
    shr-int/lit8 v2, v1, 0x1d

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1d

    .line 15
    .line 16
    add-int/2addr v2, p2

    .line 17
    invoke-virtual {v0, v1, v2}, Ladbh;->d(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ladbv;->B(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    goto :goto_0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "invokeOnCancellation should be called at most once"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final G(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Ladbv;->d:Ladbj;

    .line 2
    .line 3
    iget-object v1, v0, Ladbj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    instance-of v3, v1, Ladeq;

    .line 9
    .line 10
    if-nez v3, :cond_5

    .line 11
    .line 12
    instance-of v3, v1, Ladcd;

    .line 13
    .line 14
    if-nez v3, :cond_4

    .line 15
    .line 16
    instance-of v3, v1, Ladcc;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Ladcc;

    .line 22
    .line 23
    invoke-virtual {v3}, Ladcc;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    const/16 v4, 0xf

    .line 30
    .line 31
    invoke-static {v3, v2, p1, v4}, Ladcc;->b(Ladcc;Ladbt;Ljava/lang/Throwable;I)Ladcc;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Ladbj;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v3, Ladcc;->b:Ladbt;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Ladbv;->w(Ladbt;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, v3, Ladcc;->c:Lacya;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v1, v3, Ladcc;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1, v1}, Ladbv;->x(Lacya;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "Must be called at most once"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    new-instance v3, Ladcc;

    .line 67
    .line 68
    invoke-direct {v3, v1, v2, v2, p1}, Ladcc;-><init>(Ljava/lang/Object;Ladbt;Lacya;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v3}, Ladbj;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    :cond_3
    goto :goto_0

    .line 78
    :cond_4
    :goto_1
    return-void

    .line 79
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string p1, "Not completed"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public final H(Ljava/lang/Object;Lacya;)Ladmh;
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Ladbv;->d:Ladbj;

    .line 2
    .line 3
    iget-object v1, v0, Ladbj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    instance-of v2, v1, Ladeq;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ladeq;

    .line 13
    .line 14
    iget v3, p0, Ladbv;->e:I

    .line 15
    .line 16
    invoke-static {v2, p1, v3, p2}, Ladbv;->M(Ladeq;Ljava/lang/Object;ILacya;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Ladbj;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ladbv;->z()V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ladbw;->a:Ladmh;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_1
    return-object p0
.end method

.method public final dm()Lacwf;
    .locals 0

    .line 1
    iget-object p0, p0, Ladbv;->b:Lacwf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final dn()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final do()Lacws;
    .locals 1

    .line 1
    iget-object p0, p0, Ladbv;->a:Lacwa;

    .line 2
    .line 3
    instance-of v0, p0, Lacws;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lacws;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final dp(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lactp;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance p1, Ladcd;

    .line 8
    .line 9
    sget-boolean v1, Ladcn;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p0}, Ladmg;->a(Ljava/lang/Throwable;Lacws;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1}, Ladcd;-><init>(Ljava/lang/Throwable;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Ladbv;->e:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, p1, v0, v1}, Ladbv;->D(Ljava/lang/Object;ILacya;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget-boolean p1, Ladcn;->a:Z

    .line 2
    .line 3
    iget p1, p0, Ladbv;->e:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ladbv;->K(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lacxv;)V
    .locals 2

    .line 1
    new-instance v0, Laddd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Laddd;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ladbv;->B(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Ljava/lang/Object;Lacxv;)V
    .locals 3

    .line 1
    iget v0, p0, Ladbv;->e:I

    .line 2
    .line 3
    new-instance v1, Ladnp;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p2, v2}, Ladnp;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1}, Ladbv;->D(Ljava/lang/Object;ILacya;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Ljava/lang/Object;Lacya;)V
    .locals 1

    .line 1
    iget v0, p0, Ladbv;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Ladbv;->D(Ljava/lang/Object;ILacya;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ladci;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladbv;->a:Lacwa;

    .line 2
    .line 3
    instance-of v1, v0, Ladli;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ladli;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Ladli;->a:Ladci;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v2

    .line 18
    :goto_1
    if-ne v0, p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget p1, p0, Ladbv;->e:I

    .line 23
    .line 24
    :goto_2
    invoke-virtual {p0, p2, p1, v2}, Ladbv;->D(Ljava/lang/Object;ILacya;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladbv;->o()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Ladeq;

    .line 6
    .line 7
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladbv;->o()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Ladeq;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final l(Ljava/lang/Object;Lacya;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ladbv;->H(Ljava/lang/Object;Lacya;)Ladmh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Ladbv;->d:Ladbj;

    .line 2
    .line 3
    iget-object v1, v0, Ladbj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v2, v1, Ladeq;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    instance-of v2, v1, Ladbt;

    .line 10
    .line 11
    new-instance v3, Ladbx;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    instance-of v2, v1, Ladld;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :cond_0
    invoke-direct {v3, p0, p1, v4}, Ladbx;-><init>(Lacwa;Ljava/lang/Throwable;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Ladbj;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    check-cast v0, Ladeq;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    instance-of v2, v0, Ladbt;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v1, Ladbt;

    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Ladbv;->w(Ladbt;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    instance-of p1, v0, Ladld;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    check-cast v1, Ladld;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ladbv;->N(Ladld;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ladbv;->z()V

    .line 55
    .line 56
    .line 57
    iget p1, p0, Ladbv;->e:I

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ladbv;->K(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :cond_4
    goto :goto_0
.end method

.method public final n()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ladbv;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    iget-object v1, p0, Ladbv;->c:Ladbh;

    .line 6
    .line 7
    iget v2, v1, Ladbh;->b:I

    .line 8
    .line 9
    shr-int/lit8 v3, v2, 0x1d

    .line 10
    .line 11
    if-eqz v3, :cond_6

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v3, v1, :cond_5

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ladbv;->C()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Ladbv;->o()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Ladcd;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v0, Ladcd;

    .line 30
    .line 31
    iget-object v0, v0, Ladcd;->b:Ljava/lang/Throwable;

    .line 32
    .line 33
    sget-boolean v1, Ladcn;->b:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v0, p0}, Ladmg;->a(Ljava/lang/Throwable;Lacws;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0

    .line 42
    :cond_1
    throw v0

    .line 43
    :cond_2
    iget v1, p0, Ladbv;->e:I

    .line 44
    .line 45
    invoke-static {v1}, Lacyr;->aQ(I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Ladbv;->b:Lacwf;

    .line 52
    .line 53
    sget-object v2, Laddv;->d:Lcin;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Lacwf;->get(Lacwe;)Lacwd;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Laddv;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-interface {v1}, Laddv;->jP()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    invoke-interface {v1}, Laddv;->p()Ljava/util/concurrent/CancellationException;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Ladcy;->G(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    sget-boolean v1, Ladcn;->b:Z

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-static {v0, p0}, Ladmg;->a(Ljava/lang/Throwable;Lacws;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    throw p0

    .line 85
    :cond_3
    throw v0

    .line 86
    :cond_4
    invoke-virtual {p0, v0}, Ladcy;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v0, "Already suspended"

    .line 94
    .line 95
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_6
    const v3, 0x1fffffff

    .line 100
    .line 101
    .line 102
    and-int/2addr v3, v2

    .line 103
    const/high16 v4, 0x20000000

    .line 104
    .line 105
    add-int/2addr v3, v4

    .line 106
    invoke-virtual {v1, v2, v3}, Ladbh;->d(II)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    invoke-virtual {p0}, Ladbv;->v()Laddc;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_7

    .line 117
    .line 118
    invoke-direct {p0}, Ladbv;->J()Laddc;

    .line 119
    .line 120
    .line 121
    :cond_7
    if-eqz v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0}, Ladbv;->C()V

    .line 124
    .line 125
    .line 126
    :cond_8
    sget-object p0, Lacwi;->a:Lacwi;

    .line 127
    .line 128
    :goto_1
    return-object p0

    .line 129
    :cond_9
    goto :goto_0
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ladbv;->d:Ladbj;

    .line 2
    .line 3
    iget-object p0, p0, Ladbj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p0, p1, Ladcc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ladcc;

    .line 6
    .line 7
    iget-object p1, p1, Ladcc;->a:Ljava/lang/Object;

    .line 8
    .line 9
    :cond_0
    return-object p1
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladbv;->o()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected r()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CancellableContinuation"

    .line 2
    .line 3
    return-object p0
.end method

.method public s(Laddv;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-interface {p1}, Laddv;->p()Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ladcy;->t(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ladbv;->a:Lacwa;

    .line 8
    .line 9
    sget-boolean v0, Ladcn;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Lacws;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lacws;

    .line 18
    .line 19
    invoke-static {p1, p0}, Ladmg;->a(Ljava/lang/Throwable;Lacws;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ladbv;->a:Lacwa;

    .line 2
    .line 3
    invoke-static {v0}, Ladco;->c(Lacwa;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ladbv;->o()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ladco;->t(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const-string v1, "Completed"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "Cancelled"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v1, "Active"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Ladbv;->r()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p0}, Ladco;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x28

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "){"

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, "}@"

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final u()Lacwa;
    .locals 0

    .line 1
    iget-object p0, p0, Ladbv;->a:Lacwa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Laddc;
    .locals 0

    .line 1
    iget-object p0, p0, Ladbv;->f:Ladbj;

    .line 2
    .line 3
    iget-object p0, p0, Ladbj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Laddc;

    .line 6
    .line 7
    return-object p0
.end method

.method public final w(Ladbt;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Ladbt;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    iget-object p2, p0, Ladbv;->b:Lacwf;

    .line 7
    .line 8
    new-instance v0, Ladce;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0, p1}, Ladce;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Ladco;->n(Lacwf;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final x(Lacya;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ladbv;->b:Lacwf;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3, v0}, Lacya;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Ladbv;->b:Lacwf;

    .line 9
    .line 10
    new-instance p3, Ladce;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "Exception in resume onCancellation handler for "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p3, p0, p1}, Ladce;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3}, Ladco;->n(Lacwf;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladbv;->v()Laddc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Laddc;->jB()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ladbv;->f:Ladbj;

    .line 11
    .line 12
    sget-object v0, Ladep;->a:Ladep;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ladbj;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladbv;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ladbv;->y()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
