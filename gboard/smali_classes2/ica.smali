.class public final Lica;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final e:Lfhh;

.field private static final f:Lxhi;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile b:Lxur;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Lgvh;

.field private final g:Ljava/util/concurrent/atomic/AtomicLong;

.field private final h:Ladcl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfhh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lica;->e:Lfhh;

    .line 7
    .line 8
    const-string v0, "com/google/android/apps/inputmethod/libs/jarvis/prompt/WritingToolsScreenshotManager"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lica;->f:Lxhi;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 77
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lica;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 3

    .line 1
    new-instance p1, Lgvh;

    .line 2
    .line 3
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lnqc;->b:Lych;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lgvh;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lica;->d:Lgvh;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    new-instance v0, Libv;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v1, v2}, Libv;-><init>(ILj$/time/Duration;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lica;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    sget-object p1, Lxur;->a:Lxur;

    .line 32
    .line 33
    const-string v0, "getDefaultInstance(...)"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lica;->b:Lxur;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lica;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    const-wide/16 v0, -0x1

    .line 50
    .line 51
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lica;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    new-instance p1, Ladfe;

    .line 57
    .line 58
    invoke-direct {p1, v2}, Laddx;-><init>(Laddv;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Libu;

    .line 62
    .line 63
    invoke-direct {v0}, Libu;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lzwu;->G(Lacwd;Lacwf;)Lacwf;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Ladco;->g(Lacwf;)Ladcl;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lica;->h:Ladcl;

    .line 75
    .line 76
    return-void
.end method

.method public static synthetic f(Lica;)Lycd;
    .locals 6

    .line 1
    sget-object v0, Louo;->aj:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    new-instance v0, Lvf;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x4

    .line 22
    move-object v1, p0

    .line 23
    invoke-direct/range {v0 .. v5}, Lvf;-><init>(Lica;JLacwa;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lica;->a(Lacxz;)Lycd;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(Lacxz;)Lycd;
    .locals 2

    .line 1
    iget-object p0, p0, Lica;->h:Ladcl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {p0, v0, p1, v1}, Laczc;->t(Ladcl;ILacxz;I)Lycd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(JLacwa;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Libx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Libx;

    .line 7
    .line 8
    iget v1, v0, Libx;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Libx;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Libx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Libx;-><init>(Lica;Lacwa;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Libx;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lacwi;->a:Lacwi;

    .line 28
    .line 29
    iget v2, v0, Libx;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Libx;->a:I

    .line 37
    .line 38
    invoke-static {p3}, Lacss;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Lacss;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lica;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Libv;

    .line 60
    .line 61
    iget p3, p3, Libv;->a:I

    .line 62
    .line 63
    iput p3, v0, Libx;->a:I

    .line 64
    .line 65
    iput v3, v0, Libx;->d:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, v0}, Lica;->c(JLacwa;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eq p1, v1, :cond_4

    .line 72
    .line 73
    move v4, p3

    .line 74
    move-object p3, p1

    .line 75
    move p1, v4

    .line 76
    :goto_1
    check-cast p3, Libw;

    .line 77
    .line 78
    iget-object p2, p3, Libw;->b:Lj$/time/Duration;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    iget-object p0, p0, Lica;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    new-instance v0, Libt;

    .line 85
    .line 86
    invoke-direct {v0, p1, p2}, Libt;-><init>(ILj$/time/Duration;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v1, p3, Libw;->a:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    :cond_4
    return-object v1
.end method

.method public final c(JLacwa;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Liby;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Liby;

    .line 7
    .line 8
    iget v1, v0, Liby;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liby;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liby;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Liby;-><init>(Lica;Lacwa;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Liby;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lacwi;->a:Lacwi;

    .line 28
    .line 29
    iget v2, v0, Liby;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-wide p1, v0, Liby;->b:J

    .line 38
    .line 39
    iget v0, v0, Liby;->a:I

    .line 40
    .line 41
    invoke-static {p3}, Lacss;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Lacss;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lica;->d:Lgvh;

    .line 58
    .line 59
    invoke-virtual {p3}, Lgvh;->c()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    new-instance v1, Libw;

    .line 66
    .line 67
    check-cast v2, Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-direct {v1, v2, v4}, Libw;-><init>(Landroid/graphics/Bitmap;Lj$/time/Duration;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    cmp-long v2, p1, v5

    .line 76
    .line 77
    if-gtz v2, :cond_4

    .line 78
    .line 79
    new-instance v1, Libw;

    .line 80
    .line 81
    invoke-direct {v1, v4, v4}, Libw;-><init>(Landroid/graphics/Bitmap;Lj$/time/Duration;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    iget-object v2, p0, Lica;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Libv;

    .line 92
    .line 93
    iget v2, v2, Libv;->a:I

    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    sget v7, Ladbd;->b:I

    .line 100
    .line 101
    sget-object v7, Ladbf;->c:Ladbf;

    .line 102
    .line 103
    invoke-static {p1, p2, v7}, Lacyr;->N(JLadbf;)J

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    iput v2, v0, Liby;->a:I

    .line 108
    .line 109
    iput-wide v5, v0, Liby;->b:J

    .line 110
    .line 111
    iput v3, v0, Liby;->e:I

    .line 112
    .line 113
    iget-object v3, p3, Lgvh;->a:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v3

    .line 116
    :try_start_0
    iget-object v7, p3, Lgvh;->c:Ljava/lang/Object;

    .line 117
    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    invoke-static {v7}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    monitor-exit v3

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    monitor-exit v3

    .line 127
    invoke-static {p1, p2}, Ladbd;->n(J)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_6

    .line 132
    .line 133
    invoke-static {v4}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    new-instance v3, Lakz;

    .line 139
    .line 140
    const/16 v7, 0x10

    .line 141
    .line 142
    invoke-direct {v3, p3, v7}, Lakz;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lbou;->C(Lbdk;)Lycd;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {p1, p2}, Ladbd;->d(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide p1

    .line 153
    iget-object p3, p3, Lgvh;->d:Ljava/lang/Object;

    .line 154
    .line 155
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 156
    .line 157
    invoke-static {v3, p1, p2, v8, p3}, Lxkw;->ar(Lycd;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Loro;->i(Lycd;)Loro;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance p2, Lext;

    .line 166
    .line 167
    invoke-direct {p2, v7}, Lext;-><init>(I)V

    .line 168
    .line 169
    .line 170
    new-instance p3, Lgtp;

    .line 171
    .line 172
    const/16 v3, 0x9

    .line 173
    .line 174
    invoke-direct {p3, p2, v3}, Lgtp;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    sget-object p2, Lyax;->a:Lyax;

    .line 178
    .line 179
    const-class v3, Ljava/util/concurrent/TimeoutException;

    .line 180
    .line 181
    invoke-virtual {p1, v3, p3, p2}, Loro;->c(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_1
    invoke-static {p1, v0}, Laczc;->q(Lycd;Lacwa;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    if-eq p3, v1, :cond_8

    .line 190
    .line 191
    move v0, v2

    .line 192
    move-wide p1, v5

    .line 193
    :goto_2
    iget-object p0, p0, Lica;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 194
    .line 195
    check-cast p3, Landroid/graphics/Bitmap;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Libv;

    .line 202
    .line 203
    iget p0, p0, Libv;->a:I

    .line 204
    .line 205
    if-ne p0, v0, :cond_7

    .line 206
    .line 207
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    sub-long/2addr v0, p1

    .line 212
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    :cond_7
    new-instance v1, Libw;

    .line 217
    .line 218
    invoke-direct {v1, p3, v4}, Libw;-><init>(Landroid/graphics/Bitmap;Lj$/time/Duration;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    return-object v1

    .line 222
    :catchall_0
    move-exception p0

    .line 223
    monitor-exit v3

    .line 224
    throw p0
.end method

.method public final d(JLacwa;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Libz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Libz;

    .line 7
    .line 8
    iget v1, v0, Libz;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Libz;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Libz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Libz;-><init>(Lica;Lacwa;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Libz;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lacwi;->a:Lacwi;

    .line 28
    .line 29
    iget v2, v0, Libz;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-wide p1, v0, Libz;->a:J

    .line 38
    .line 39
    invoke-static {p3}, Lacss;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p3}, Lacss;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lica;->d:Lgvh;

    .line 55
    .line 56
    invoke-virtual {p3}, Lgvh;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    new-instance v1, Libw;

    .line 63
    .line 64
    check-cast p3, Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-direct {v1, p3, v4}, Libw;-><init>(Landroid/graphics/Bitmap;Lj$/time/Duration;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p3, p0, Lica;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    .line 72
    iget-object v2, p0, Lica;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    cmp-long p3, v5, v7

    .line 83
    .line 84
    const-string v2, "awaitTimedScreenshotUnlessTimedOut"

    .line 85
    .line 86
    const-string v7, "com/google/android/apps/inputmethod/libs/jarvis/prompt/WritingToolsScreenshotManager"

    .line 87
    .line 88
    const-string v8, "WritingToolsScreenshotManager.kt"

    .line 89
    .line 90
    if-nez p3, :cond_4

    .line 91
    .line 92
    sget-object p0, Lica;->f:Lxhi;

    .line 93
    .line 94
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/16 p1, 0xe7

    .line 99
    .line 100
    invoke-interface {p0, v7, v2, p1, v8}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lxhf;

    .line 105
    .line 106
    const-string p1, "Not waiting for screenshot: an earlier wait for it timed out"

    .line 107
    .line 108
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Libw;

    .line 112
    .line 113
    invoke-direct {v1, v4, v4}, Libw;-><init>(Landroid/graphics/Bitmap;Lj$/time/Duration;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    cmp-long p3, p1, v9

    .line 120
    .line 121
    if-lez p3, :cond_5

    .line 122
    .line 123
    sget-object p3, Lica;->f:Lxhi;

    .line 124
    .line 125
    invoke-virtual {p3}, Lxgy;->b()Lxhw;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const/16 v9, 0xeb

    .line 130
    .line 131
    invoke-interface {p3, v7, v2, v9, v8}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Lxhf;

    .line 136
    .line 137
    const-string v2, "Waiting up to %d ms for screenshot before sending prompt"

    .line 138
    .line 139
    invoke-interface {p3, v2, p1, p2}, Lxhf;->v(Ljava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iput-wide v5, v0, Libz;->a:J

    .line 143
    .line 144
    iput v3, v0, Libz;->d:I

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2, v0}, Lica;->c(JLacwa;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-eq p3, v1, :cond_7

    .line 151
    .line 152
    move-wide p1, v5

    .line 153
    :goto_1
    move-object v1, p3

    .line 154
    check-cast v1, Libw;

    .line 155
    .line 156
    iget-object p3, v1, Libw;->a:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    if-nez p3, :cond_7

    .line 159
    .line 160
    iget-object p3, p0, Lica;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    cmp-long p3, v2, p1

    .line 167
    .line 168
    if-nez p3, :cond_6

    .line 169
    .line 170
    iget-object p3, v1, Libw;->b:Lj$/time/Duration;

    .line 171
    .line 172
    if-eqz p3, :cond_7

    .line 173
    .line 174
    iget-object p0, p0, Lica;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    new-instance v1, Libw;

    .line 181
    .line 182
    invoke-direct {v1, v4, v4}, Libw;-><init>(Landroid/graphics/Bitmap;Lj$/time/Duration;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_2
    return-object v1
.end method

.method public final e(Landroid/content/Context;Lrcq;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "requestTriggerInfo"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Libs;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Libs;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lica;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->getAndUpdate(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Libv;

    .line 30
    .line 31
    iget-object v0, v0, Libv;->b:Lj$/time/Duration;

    .line 32
    .line 33
    invoke-static {p1}, Licb;->b(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-static {p1, v1}, Libo;->a(II)Lxur;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object p1, v0

    .line 52
    :goto_0
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    long-to-int p1, v2

    .line 57
    iget-object p2, p2, Lrcq;->h:Lwyz;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    invoke-static {p2, p1}, Libo;->a(II)Lxur;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/4 p2, 0x4

    .line 74
    invoke-static {p2, p1}, Libo;->a(II)Lxur;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p1, 0x5

    .line 80
    invoke-static {p1, v1}, Libo;->a(II)Lxur;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    iput-object p1, p0, Lica;->b:Lxur;

    .line 85
    .line 86
    return-void
.end method
