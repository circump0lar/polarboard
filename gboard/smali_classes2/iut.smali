.class public final Liut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loti;


# static fields
.field public static final a:Lxhi;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final c:Liuy;

.field public volatile d:Livi;

.field public e:Lycd;

.field public final f:Lqhz;

.field public final g:Livh;

.field public final h:Lrfl;

.field private final i:Lych;

.field private final j:Ljava/lang/Object;

.field private k:Lqcr;

.field private l:Lycd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/ondevicegenai/AiCoreHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liut;->a:Lxhi;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Liut;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lqhz;)V
    .locals 5

    .line 1
    new-instance v0, Liuy;

    .line 2
    .line 3
    invoke-direct {v0}, Liuy;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lnqc;->f()Lych;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Livh;

    .line 15
    .line 16
    invoke-direct {v2}, Livh;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Liut;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v3, Lxef;->a:Lwyz;

    .line 30
    .line 31
    invoke-static {v3}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Liut;->e:Lycd;

    .line 36
    .line 37
    sget-object v3, Lybz;->a:Lycd;

    .line 38
    .line 39
    iput-object v3, p0, Liut;->l:Lycd;

    .line 40
    .line 41
    sget-object v3, Livu;->s:Lomj;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v3, v4}, Lrfl;->n(Lomj;I)Lrfl;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p0, Liut;->h:Lrfl;

    .line 49
    .line 50
    iput-object v1, p0, Liut;->i:Lych;

    .line 51
    .line 52
    iput-object v0, p0, Liut;->c:Liuy;

    .line 53
    .line 54
    iput-object v2, p0, Liut;->g:Livh;

    .line 55
    .line 56
    iput-object p1, p0, Liut;->f:Lqhz;

    .line 57
    .line 58
    return-void
.end method

.method public static i(Ljava/lang/String;)Lovy;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrqi;->a(Ljava/lang/String;)Lrqh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lrqh;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v0, Lrqh;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lovy;->x:Lovy;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p0}, Lnrr;->aq(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/16 v0, 0xc8

    .line 26
    .line 27
    if-gt p0, v0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lovy;->a:Lovy;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p0, Lovy;->q:Lovy;

    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public static k()Lsky;
    .locals 2

    .line 1
    invoke-static {}, Lphi;->d()Lsky;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lsky;->g:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lsky;->e:Lsky;

    .line 12
    .line 13
    :cond_1
    return-object v0
.end method

.method public static q(Ljava/lang/String;)Lj$/time/Duration;
    .locals 2

    .line 1
    invoke-static {p0}, Lnrr;->aq(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit16 p0, p0, 0xc8

    .line 6
    .line 7
    div-int/lit16 p0, p0, 0xc8

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x64

    .line 10
    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static t(Ljava/lang/String;Z)Lj$/time/Duration;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Livu;->h:Lomj;

    .line 4
    .line 5
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Lnrr;->aq(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    mul-int/lit8 p0, p0, 0x14

    .line 25
    .line 26
    div-int/lit16 p0, p0, 0xc8

    .line 27
    .line 28
    add-int/lit8 p0, p0, 0xa

    .line 29
    .line 30
    int-to-long p0, p0

    .line 31
    invoke-static {p0, p1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final synthetic a()Lovt;
    .locals 0

    .line 1
    sget-object p0, Lovt;->a:Lovt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lycd;
    .locals 3

    .line 1
    iget-object v0, p0, Liut;->h:Lrfl;

    .line 2
    .line 3
    invoke-static {}, Liut;->k()Lsky;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Losf;->c:Losf;

    .line 14
    .line 15
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Liut;->c:Liuy;

    .line 21
    .line 22
    iget-object v1, p0, Liut;->f:Lqhz;

    .line 23
    .line 24
    iget-object p0, p0, Liut;->i:Lych;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, p0}, Liuy;->a(Landroid/content/Context;Lqhz;Lych;)Livi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Liut;->k()Lsky;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1, v0}, Livi;->a(Lsky;)Lycd;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Liur;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, p1, v2}, Liur;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    move-object p0, v0

    .line 48
    :goto_0
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;)Lycd;
    .locals 0

    .line 1
    invoke-static {}, Lovx;->r()Lovv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lovy;->b:Lovy;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lovv;->c(Lovy;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lovt;->c:Lovt;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lovv;->b(Lovt;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lovv;->a()Lovx;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Liut;->g:Livh;

    .line 2
    .line 3
    invoke-virtual {v0}, Livh;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liut;->p()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Liut;->k:Lqcr;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lqcr;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Liut;->h:Lrfl;

    .line 17
    .line 18
    invoke-static {p0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final synthetic d(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;Loth;)Lycd;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3, p4}, Loti;->c(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;)Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;Lsky;Lyxh;Lrme;Loth;)Lycd;
    .locals 12

    .line 1
    iget-object p3, p0, Liut;->h:Lrfl;

    .line 2
    .line 3
    invoke-static {}, Liut;->k()Lsky;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3, v0}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lovx;->r()Lovv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lovy;->k:Lovy;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lovv;->c(Lovy;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lovt;->c:Lovt;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lovv;->b(Lovt;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lovv;->a()Lovx;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {p2}, Liut;->i(Ljava/lang/String;)Lovy;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    sget-object v0, Lovy;->a:Lovy;

    .line 45
    .line 46
    if-eq p3, v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lovx;->r()Lovv;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p3}, Lovv;->c(Lovy;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lovt;->c:Lovt;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lovv;->b(Lovt;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lovv;->a()Lovx;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    invoke-static {p1}, Livb;->d(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    const-string p3, "OnDeviceProofread.GenerateResponse"

    .line 77
    .line 78
    invoke-static {p3}, Lrxm;->a(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual/range {p0 .. p1}, Liut;->h(Landroid/content/Context;)Livi;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Liut;->e:Lycd;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-interface {p1}, Lycd;->isDone()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Liut;->e:Lycd;

    .line 97
    .line 98
    invoke-interface {p1, v0}, Lycd;->cancel(Z)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p1, p0, Liut;->g:Livh;

    .line 102
    .line 103
    sget-object v1, Lovw;->e:Lovw;

    .line 104
    .line 105
    move-object/from16 v3, p7

    .line 106
    .line 107
    invoke-virtual {p1, p2, v1, v3}, Livh;->a(Ljava/lang/String;Lovw;Lrme;)Lwyz;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    iget-object p1, p0, Liut;->f:Lqhz;

    .line 114
    .line 115
    sget-object v2, Losu;->d:Losu;

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    new-array v6, v5, [Ljava/lang/Object;

    .line 119
    .line 120
    sget-object v7, Lovt;->c:Lovt;

    .line 121
    .line 122
    aput-object v7, v6, v0

    .line 123
    .line 124
    invoke-interface {p1, v2, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Liut;->d:Livi;

    .line 128
    .line 129
    if-nez v6, :cond_3

    .line 130
    .line 131
    invoke-static {p3, v0}, Lrxm;->c(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lovx;->r()Lovv;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object p3, Lovy;->k:Lovy;

    .line 139
    .line 140
    invoke-virtual {p1, p3}, Lovv;->c(Lovy;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lovv;->a()Lovx;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    sget-object p3, Lotd;->c:Lotd;

    .line 157
    .line 158
    invoke-interface {p1, p3}, Lqhz;->e(Lqii;)Lqie;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p8, :cond_4

    .line 163
    .line 164
    move v0, v5

    .line 165
    :cond_4
    invoke-static {}, Liut;->k()Lsky;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {p2, v0}, Liut;->t(Ljava/lang/String;Z)Lj$/time/Duration;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    move-object v7, p2

    .line 174
    move-object/from16 v9, p6

    .line 175
    .line 176
    move-object/from16 v11, p8

    .line 177
    .line 178
    invoke-interface/range {v6 .. v11}, Livi;->c(Ljava/lang/String;Lsky;Lyxh;Lj$/time/Duration;Loth;)Lycd;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p0, p2, p3, p1, v1}, Liut;->o(Ljava/lang/String;Lycd;Lqie;Lovw;)Lybx;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_0
    iput-object p1, p0, Liut;->e:Lycd;

    .line 187
    .line 188
    invoke-virtual {p0}, Liut;->n()V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Liut;->e:Lycd;

    .line 192
    .line 193
    new-instance v0, Lfsw;

    .line 194
    .line 195
    const/4 v5, 0x2

    .line 196
    move-object v1, p0

    .line 197
    move-object v2, p2

    .line 198
    invoke-direct/range {v0 .. v5}, Lfsw;-><init>(Liut;Ljava/lang/String;Lrme;II)V

    .line 199
    .line 200
    .line 201
    sget-object p2, Lyax;->a:Lyax;

    .line 202
    .line 203
    invoke-static {p1, v0, p2}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Liut;->e:Lycd;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_1
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lwyz;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Loth;)Lycd;
    .locals 13

    .line 1
    iget-object v2, p0, Liut;->h:Lrfl;

    .line 2
    .line 3
    invoke-static {}, Liut;->k()Lsky;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {v2, v3}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, Lxef;

    .line 15
    .line 16
    iget v2, v2, Lxef;->d:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lovx;->r()Lovv;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lovy;->q:Lovy;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lovv;->c(Lovy;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lovt;->c:Lovt;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lovv;->b(Lovt;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lovv;->a()Lovx;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-static {p1}, Liut;->i(Ljava/lang/String;)Lovy;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v4, Lovy;->a:Lovy;

    .line 53
    .line 54
    if-eq v2, v4, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lovx;->r()Lovv;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v2}, Lovv;->c(Lovy;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lovt;->c:Lovt;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lovv;->b(Lovt;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lovv;->a()Lovx;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_1
    invoke-static/range {p5 .. p5}, Livb;->d(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "OnDeviceProofread.GenerateResponse"

    .line 85
    .line 86
    invoke-static {v2}, Lrxm;->a(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    move-object/from16 v4, p5

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Liut;->h(Landroid/content/Context;)Livi;

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Liut;->e:Lycd;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    invoke-interface {v4}, Lycd;->isDone()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    iget-object v4, p0, Liut;->e:Lycd;

    .line 107
    .line 108
    invoke-interface {v4, v5}, Lycd;->cancel(Z)Z

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p2, v5}, Lwyz;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v4, v0

    .line 116
    check-cast v4, Lovw;

    .line 117
    .line 118
    iget-object v0, p0, Liut;->g:Livh;

    .line 119
    .line 120
    move-object/from16 v8, p6

    .line 121
    .line 122
    invoke-virtual {v0, p1, v4, v8}, Livh;->a(Ljava/lang/String;Lovw;Lrme;)Lwyz;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Liut;->f:Lqhz;

    .line 129
    .line 130
    sget-object v6, Losu;->d:Losu;

    .line 131
    .line 132
    new-array v9, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    sget-object v10, Lovt;->c:Lovt;

    .line 135
    .line 136
    aput-object v10, v9, v5

    .line 137
    .line 138
    invoke-interface {v0, v6, v9}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v6, p0, Liut;->d:Livi;

    .line 142
    .line 143
    if-nez v6, :cond_3

    .line 144
    .line 145
    invoke-static {v2, v5}, Lrxm;->c(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lovx;->r()Lovv;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v2, Lovy;->k:Lovy;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lovv;->c(Lovy;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lovv;->a()Lovx;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v3, v4

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    sget-object v2, Lovw;->a:Lovw;

    .line 172
    .line 173
    invoke-virtual {v4}, Lovw;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    packed-switch v2, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    sget-object v2, Liut;->a:Lxhi;

    .line 181
    .line 182
    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lxhf;

    .line 187
    .line 188
    const/16 v9, 0x1c4

    .line 189
    .line 190
    const-string v10, "AiCoreHandler.java"

    .line 191
    .line 192
    const-string v11, "com/google/android/apps/inputmethod/libs/ondevicegenai/AiCoreHandler"

    .line 193
    .line 194
    const-string v12, "getRespondTimerTypeForStyle"

    .line 195
    .line 196
    invoke-interface {v2, v11, v12, v9, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lxhf;

    .line 201
    .line 202
    iget v9, v4, Lovw;->p:I

    .line 203
    .line 204
    const-string v10, "Unsupported rewrite style: %d"

    .line 205
    .line 206
    invoke-interface {v2, v10, v9}, Lxhf;->u(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Lotd;->c:Lotd;

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :pswitch_0
    sget-object v2, Lotd;->i:Lotd;

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_1
    sget-object v2, Lotd;->f:Lotd;

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_2
    sget-object v2, Lotd;->j:Lotd;

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_3
    sget-object v2, Lotd;->e:Lotd;

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_4
    sget-object v2, Lotd;->g:Lotd;

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :pswitch_5
    sget-object v2, Lotd;->h:Lotd;

    .line 228
    .line 229
    :goto_0
    invoke-interface {v0, v2}, Lqhz;->e(Lqii;)Lqie;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-nez p7, :cond_4

    .line 234
    .line 235
    move v3, v5

    .line 236
    :cond_4
    invoke-static {}, Liut;->k()Lsky;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {p1, v3}, Liut;->t(Ljava/lang/String;Z)Lj$/time/Duration;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    move-object v1, p1

    .line 245
    move-object/from16 v3, p4

    .line 246
    .line 247
    move-object v0, v6

    .line 248
    move-object/from16 v6, p7

    .line 249
    .line 250
    invoke-interface/range {v0 .. v6}, Livi;->d(Ljava/lang/String;Lsky;Lyxh;Lovw;Lj$/time/Duration;Loth;)Lycd;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v3, v4

    .line 255
    invoke-virtual {p0, p1, v0, v9, v3}, Liut;->o(Ljava/lang/String;Lycd;Lqie;Lovw;)Lybx;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_1
    iput-object v0, p0, Liut;->e:Lycd;

    .line 260
    .line 261
    invoke-virtual {p0}, Liut;->n()V

    .line 262
    .line 263
    .line 264
    iget-object v9, p0, Liut;->e:Lycd;

    .line 265
    .line 266
    new-instance v0, Lius;

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    move-object v1, p0

    .line 270
    move-object v2, p1

    .line 271
    move v5, v7

    .line 272
    move-object v4, v8

    .line 273
    invoke-direct/range {v0 .. v6}, Lius;-><init>(Liut;Ljava/lang/String;Lovw;Lrme;II)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lyax;->a:Lyax;

    .line 277
    .line 278
    invoke-static {v9, v0, v2}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Liut;->e:Lycd;

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_5
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    goto :goto_2

    .line 289
    :cond_6
    invoke-static {}, Lovx;->r()Lovv;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    sget-object v0, Lovy;->k:Lovy;

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Lovv;->c(Lovy;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Lovt;->c:Lovt;

    .line 299
    .line 300
    invoke-virtual {p0, v0}, Lovv;->b(Lovt;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lovv;->a()Lovx;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    :goto_2
    return-object p0

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic g(Ljava/lang/String;Lwyz;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Lwyz;Loth;)Lycd;
    .locals 0

    .line 1
    move-object p7, p8

    .line 2
    invoke-interface/range {p0 .. p7}, Loti;->f(Ljava/lang/String;Lwyz;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Loth;)Lycd;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final h(Landroid/content/Context;)Livi;
    .locals 4

    .line 1
    iget-object v0, p0, Liut;->d:Livi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Liut;->j:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Liut;->d:Livi;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Liut;->c:Liuy;

    .line 13
    .line 14
    iget-object v2, p0, Liut;->f:Lqhz;

    .line 15
    .line 16
    iget-object v3, p0, Liut;->i:Lych;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v2, v3}, Liuy;->a(Landroid/content/Context;Lqhz;Lych;)Livi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Liut;->d:Livi;

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    :cond_0
    monitor-exit v1

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Liut;->d:Livi;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "null"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p0, v0, v1

    .line 21
    .line 22
    const-string p0, "AiCoreService: %s"

    .line 23
    .line 24
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final l(Landroid/content/Context;)Lycd;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Liut;->h(Landroid/content/Context;)Livi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Liut;->k()Lsky;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p0, p1, v0}, Livi;->b(Lsky;Z)Lycd;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final m()V
    .locals 2

    .line 1
    new-instance v0, Lipz;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lipz;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lpjk;->o(Ljava/util/function/Consumer;)Lqcr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Liut;->k:Lqcr;

    .line 13
    .line 14
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-object v0, p0, Liut;->l:Lycd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    sget-object v0, Livu;->o:Lomj;

    .line 8
    .line 9
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Liut;->e:Lycd;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Liur;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Liur;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lnqk;->b:Lnqk;

    .line 36
    .line 37
    invoke-interface {v0, v1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lnqk;->b:Lnqk;

    .line 42
    .line 43
    new-instance v4, Liuq;

    .line 44
    .line 45
    invoke-direct {v4, p0, v1}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    invoke-interface {v0, v4, v2, v3, v1}, Lych;->b(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Liut;->l:Lycd;

    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/String;Lycd;Lqie;Lovw;)Lybx;
    .locals 6

    .line 1
    invoke-static {p2}, Lybx;->v(Lycd;)Lybx;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lgqn;

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v2, p1

    .line 11
    move-object v1, p3

    .line 12
    move-object v3, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lgqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lyax;->a:Lyax;

    .line 17
    .line 18
    invoke-virtual {p2, v0, p1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p3, Lepo;

    .line 23
    .line 24
    const/16 p4, 0x13

    .line 25
    .line 26
    invoke-direct {p3, p0, v1, p4}, Lepo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const-class p0, Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-virtual {p2, p0, p3, p1}, Lybx;->u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Liut;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Liut;->d:Livi;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Liut;->d:Livi;

    .line 9
    .line 10
    invoke-static {v1}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Liut;->d:Livi;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Liut;->g:Livh;

    .line 2
    .line 3
    invoke-virtual {p0}, Livh;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic s(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
