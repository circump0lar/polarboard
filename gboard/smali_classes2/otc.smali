.class public final Lotc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lotj;


# static fields
.field public static final a:Lxhi;

.field public static final b:Loce;


# instance fields
.field private final c:Labhe;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lych;

.field private final g:Lqhz;

.field private final h:Lotu;

.field private final i:Lueo;

.field private final j:Lsl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/genai/GenAiPrivateInferenceAstreaHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lotc;->a:Lxhi;

    .line 8
    .line 9
    new-instance v0, Loce;

    .line 10
    .line 11
    const-string v1, "PrivateInferenceAstreaHandler"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Loce;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lotc;->b:Loce;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lych;Ljava/util/concurrent/Executor;Lsl;Lych;Lqhz;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Labhe;->a:Labhe;

    .line 5
    .line 6
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Louo;->u:Lomj;

    .line 11
    .line 12
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Double;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Laaxb;->O()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 26
    .line 27
    check-cast v2, Labhe;

    .line 28
    .line 29
    iget v3, v2, Labhe;->b:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    or-int/2addr v3, v4

    .line 33
    iput v3, v2, Labhe;->b:I

    .line 34
    .line 35
    iput v1, v2, Labhe;->c:F

    .line 36
    .line 37
    sget-object v1, Louo;->v:Lomj;

    .line 38
    .line 39
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    invoke-virtual {v0}, Laaxb;->O()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 54
    .line 55
    check-cast v2, Labhe;

    .line 56
    .line 57
    iget v3, v2, Labhe;->b:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x4

    .line 60
    .line 61
    iput v3, v2, Labhe;->b:I

    .line 62
    .line 63
    iput v1, v2, Labhe;->e:F

    .line 64
    .line 65
    invoke-virtual {v0}, Laaxb;->O()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 69
    .line 70
    check-cast v1, Labhe;

    .line 71
    .line 72
    iget v2, v1, Labhe;->b:I

    .line 73
    .line 74
    or-int/lit8 v2, v2, 0x8

    .line 75
    .line 76
    iput v2, v1, Labhe;->b:I

    .line 77
    .line 78
    iput v4, v1, Labhe;->f:I

    .line 79
    .line 80
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Labhe;

    .line 85
    .line 86
    iput-object v0, p0, Lotc;->c:Labhe;

    .line 87
    .line 88
    new-instance v0, Lotu;

    .line 89
    .line 90
    invoke-direct {v0}, Lotu;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lotc;->h:Lotu;

    .line 94
    .line 95
    iput-object p2, p0, Lotc;->d:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    iput-object p3, p0, Lotc;->e:Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    iput-object p4, p0, Lotc;->j:Lsl;

    .line 100
    .line 101
    iput-object p5, p0, Lotc;->f:Lych;

    .line 102
    .line 103
    iput-object p6, p0, Lotc;->g:Lqhz;

    .line 104
    .line 105
    const-string p2, "com.google.android.as.oss"

    .line 106
    .line 107
    const-string p3, "com.google.android.apps.miphone.astrea.grpc.AstreaGrpcService"

    .line 108
    .line 109
    invoke-static {p2, p3}, Lacdy;->b(Ljava/lang/String;Ljava/lang/String;)Lacdy;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2, p1}, Lacab;->h(Lacdy;Landroid/content/Context;)Lacab;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Laceg;

    .line 118
    .line 119
    invoke-direct {p2}, Laceg;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lacab;->k(Lacef;)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Lacec;

    .line 126
    .line 127
    invoke-direct {p2, v4}, Lacec;-><init>(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p3, p1, Lacab;->b:Lacej;

    .line 131
    .line 132
    iput-object p2, p3, Lacej;->f:Lacec;

    .line 133
    .line 134
    new-instance p2, Labzw;

    .line 135
    .line 136
    invoke-direct {p2}, Labzw;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object p3, p1, Lacab;->a:Laclc;

    .line 140
    .line 141
    iput-object p2, p3, Laclc;->o:Labzw;

    .line 142
    .line 143
    const-wide/16 p2, 0x3c

    .line 144
    .line 145
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 146
    .line 147
    invoke-virtual {p1, p2, p3, p4}, Lacab;->i(JLjava/util/concurrent/TimeUnit;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Labzm;

    .line 151
    .line 152
    const/4 p3, 0x0

    .line 153
    new-array p3, p3, [Labzl;

    .line 154
    .line 155
    invoke-direct {p2, p3}, Labzm;-><init>([Labzl;)V

    .line 156
    .line 157
    .line 158
    iget-object p3, p1, Lacab;->a:Laclc;

    .line 159
    .line 160
    iput-object p2, p3, Laclc;->p:Labzm;

    .line 161
    .line 162
    invoke-virtual {p1}, Lacaa;->a()Lacbk;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance p2, Luea;

    .line 167
    .line 168
    invoke-direct {p2, p1, p5}, Luea;-><init>(Labzd;Lycg;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Lotb;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    sget-object p3, Losn;->q:Lomj;

    .line 177
    .line 178
    invoke-interface {p3}, Lomj;->g()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    check-cast p3, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide p3

    .line 188
    const-wide/16 v0, 0x0

    .line 189
    .line 190
    cmp-long p6, p3, v0

    .line 191
    .line 192
    if-gez p6, :cond_0

    .line 193
    .line 194
    const-wide/16 p3, 0x1e

    .line 195
    .line 196
    :cond_0
    new-instance p6, Luef;

    .line 197
    .line 198
    invoke-static {p3, p4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-direct {p6, p3}, Luef;-><init>(Lj$/time/Duration;)V

    .line 203
    .line 204
    .line 205
    new-instance p3, Lueo;

    .line 206
    .line 207
    new-instance p4, Lueg;

    .line 208
    .line 209
    invoke-direct {p4, p6, p1}, Lueg;-><init>(Luef;Lkvl;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p3, p4, p2, p5}, Lueo;-><init>(Lueg;Luea;Lycg;)V

    .line 213
    .line 214
    .line 215
    iput-object p3, p0, Lotc;->i:Lueo;

    .line 216
    .line 217
    return-void
.end method

.method public static h(Landroid/content/Context;Lqhz;)Lotc;
    .locals 7

    .line 1
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 2
    .line 3
    .line 4
    const-string v0, "ArateaClient"

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {v0, v1}, Lnqc;->i(Ljava/lang/String;I)Lych;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    :try_start_0
    new-instance v0, Lotc;

    .line 13
    .line 14
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v1, Lnqc;->b:Lych;

    .line 19
    .line 20
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, v1, Lnqc;->c:Lych;

    .line 25
    .line 26
    new-instance v4, Lsl;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v4, v1, v1, v1}, Lsl;-><init>([B[B[C)V

    .line 30
    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move-object v6, p1

    .line 34
    invoke-direct/range {v0 .. v6}, Lotc;-><init>(Landroid/content/Context;Lych;Ljava/util/concurrent/Executor;Lsl;Lych;Lqhz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    invoke-interface {v5}, Lych;->shutdown()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static i(Lovy;)Lwyz;
    .locals 1

    .line 1
    invoke-static {}, Lovx;->r()Lovv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lovv;->c(Lovy;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lovt;->d:Lovt;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lovv;->b(Lovt;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lovv;->a()Lovx;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static k(Ljava/lang/Throwable;Ljava/lang/String;)Lycd;
    .locals 8

    .line 1
    sget-object v0, Lotc;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v5, 0x38b

    .line 8
    .line 9
    const-string v6, "GenAiPrivateInferenceAstreaHandler.java"

    .line 10
    .line 11
    const-string v1, "%s failed"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/inputmethod/genai/GenAiPrivateInferenceAstreaHandler"

    .line 14
    .line 15
    const-string v4, "handleGenerationError"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    move-object v2, p1

    .line 19
    invoke-static/range {v0 .. v7}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lotc;->b:Loce;

    .line 23
    .line 24
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " failed due to "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Loce;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    instance-of p0, v7, Ljava/util/concurrent/TimeoutException;

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    instance-of p0, v7, Ljava/util/concurrent/CancellationException;

    .line 56
    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    sget-object p0, Lovy;->A:Lovy;

    .line 60
    .line 61
    invoke-static {v7}, Lacdj;->c(Ljava/lang/Throwable;)Lacdj;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lacdj;->o:Lacdg;

    .line 66
    .line 67
    sget-object v0, Lacdg;->a:Lacdg;

    .line 68
    .line 69
    if-eq p1, v0, :cond_0

    .line 70
    .line 71
    sget-object v0, Lacdg;->o:Lacdg;

    .line 72
    .line 73
    if-eq p1, v0, :cond_2

    .line 74
    .line 75
    sget-object v0, Lacdg;->h:Lacdg;

    .line 76
    .line 77
    if-eq p1, v0, :cond_2

    .line 78
    .line 79
    sget-object v0, Lacdg;->q:Lacdg;

    .line 80
    .line 81
    if-eq p1, v0, :cond_2

    .line 82
    .line 83
    sget-object v0, Lacdg;->d:Lacdg;

    .line 84
    .line 85
    if-eq p1, v0, :cond_2

    .line 86
    .line 87
    :cond_0
    invoke-static {v7}, Lwsq;->c(Ljava/lang/Throwable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Throwable;

    .line 106
    .line 107
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 108
    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "bindService"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    :cond_1
    goto :goto_0

    .line 130
    :cond_2
    sget-object p0, Lovy;->z:Lovy;

    .line 131
    .line 132
    :cond_3
    invoke-static {p0}, Lotc;->i(Lovy;)Lwyz;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-static {v7}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :goto_1
    return-object p0
.end method

.method private final l(Lwyz;Labhe;Ljava/lang/String;Loth;)Lybx;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Lotc;->g:Lqhz;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v5, Losu;->d:Losu;

    .line 12
    .line 13
    new-array v6, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v7, Lovt;->d:Lovt;

    .line 16
    .line 17
    aput-object v7, v6, v3

    .line 18
    .line 19
    invoke-interface {v2, v5, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, v1, Lotc;->j:Lsl;

    .line 23
    .line 24
    iget-object v2, v2, Lsl;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v5, Lotc;->b:Loce;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lnvg;

    .line 39
    .line 40
    const/16 v8, 0xe

    .line 41
    .line 42
    invoke-direct {v7, v8}, Lnvg;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget-object v7, Lwwg;->a:Lj$/util/stream/Collector;

    .line 50
    .line 51
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v8, "generateResponseInternal() id="

    .line 62
    .line 63
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v8, " with "

    .line 70
    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6}, Loce;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v5, Labhb;->a:Labhb;

    .line 85
    .line 86
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Laaxb;->O()V

    .line 91
    .line 92
    .line 93
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 94
    .line 95
    check-cast v6, Labhb;

    .line 96
    .line 97
    invoke-static/range {p2 .. p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-object/from16 v7, p2

    .line 101
    .line 102
    iput-object v7, v6, Labhb;->e:Labhe;

    .line 103
    .line 104
    iget v7, v6, Labhb;->b:I

    .line 105
    .line 106
    const/4 v8, 0x2

    .line 107
    or-int/2addr v7, v8

    .line 108
    iput v7, v6, Labhb;->b:I

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_1

    .line 117
    .line 118
    invoke-virtual {v5}, Laaxb;->O()V

    .line 119
    .line 120
    .line 121
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 122
    .line 123
    check-cast v6, Labhb;

    .line 124
    .line 125
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget v7, v6, Labhb;->b:I

    .line 129
    .line 130
    or-int/2addr v7, v4

    .line 131
    iput v7, v6, Labhb;->b:I

    .line 132
    .line 133
    iput-object v0, v6, Labhb;->c:Ljava/lang/String;

    .line 134
    .line 135
    :cond_1
    sget-object v0, Labgu;->a:Labgu;

    .line 136
    .line 137
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Laaxb;->O()V

    .line 142
    .line 143
    .line 144
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 145
    .line 146
    check-cast v7, Labgu;

    .line 147
    .line 148
    const-string v9, "user"

    .line 149
    .line 150
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget v10, v7, Labgu;->b:I

    .line 154
    .line 155
    or-int/2addr v10, v4

    .line 156
    iput v10, v7, Labgu;->b:I

    .line 157
    .line 158
    iput-object v9, v7, Labgu;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    move v9, v3

    .line 165
    :goto_0
    const/4 v13, 0x4

    .line 166
    if-ge v9, v7, :cond_d

    .line 167
    .line 168
    move-object/from16 v14, p1

    .line 169
    .line 170
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    check-cast v15, Luro;

    .line 175
    .line 176
    move/from16 v16, v3

    .line 177
    .line 178
    invoke-virtual {v15}, Luro;->d()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v3, v4, :cond_4

    .line 183
    .line 184
    iget v3, v15, Luro;->a:I

    .line 185
    .line 186
    if-ne v3, v4, :cond_3

    .line 187
    .line 188
    iget-object v3, v5, Laaxb;->b:Laaxg;

    .line 189
    .line 190
    check-cast v3, Labhb;

    .line 191
    .line 192
    iget v3, v3, Labhb;->b:I

    .line 193
    .line 194
    and-int/2addr v3, v13

    .line 195
    if-eqz v3, :cond_2

    .line 196
    .line 197
    sget-object v3, Lotc;->a:Lxhi;

    .line 198
    .line 199
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lxhf;

    .line 204
    .line 205
    const/16 v10, 0x263

    .line 206
    .line 207
    const-string v11, "GenAiPrivateInferenceAstreaHandler.java"

    .line 208
    .line 209
    const-string v12, "com/google/android/libraries/inputmethod/genai/GenAiPrivateInferenceAstreaHandler"

    .line 210
    .line 211
    const-string v13, "createPrivateInferenceRequestValue"

    .line 212
    .line 213
    invoke-interface {v3, v12, v13, v10, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lxhf;

    .line 218
    .line 219
    const-string v10, "System instruction already set, skipping"

    .line 220
    .line 221
    invoke-interface {v3, v10}, Lxhf;->t(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-object v10, Labhg;->a:Labhg;

    .line 230
    .line 231
    invoke-virtual {v10}, Laaxg;->n()Laaxb;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-virtual {v15}, Luro;->c()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v10}, Laaxb;->O()V

    .line 240
    .line 241
    .line 242
    iget-object v12, v10, Laaxb;->b:Laaxg;

    .line 243
    .line 244
    check-cast v12, Labhg;

    .line 245
    .line 246
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iput v4, v12, Labhg;->b:I

    .line 250
    .line 251
    iput-object v11, v12, Labhg;->c:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-virtual {v3, v10}, Laaxb;->cI(Laaxb;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Laaxb;->O()V

    .line 257
    .line 258
    .line 259
    iget-object v10, v5, Laaxb;->b:Laaxg;

    .line 260
    .line 261
    check-cast v10, Labhb;

    .line 262
    .line 263
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Labgu;

    .line 268
    .line 269
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    iput-object v3, v10, Labhb;->f:Labgu;

    .line 273
    .line 274
    iget v3, v10, Labhb;->b:I

    .line 275
    .line 276
    or-int/2addr v3, v13

    .line 277
    iput v3, v10, Labhb;->b:I

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_3
    sget-object v3, Labhg;->a:Labhg;

    .line 281
    .line 282
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v15}, Luro;->c()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v3}, Laaxb;->O()V

    .line 291
    .line 292
    .line 293
    iget-object v11, v3, Laaxb;->b:Laaxg;

    .line 294
    .line 295
    check-cast v11, Labhg;

    .line 296
    .line 297
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    iput v4, v11, Labhg;->b:I

    .line 301
    .line 302
    iput-object v10, v11, Labhg;->c:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual {v6, v3}, Laaxb;->cI(Laaxb;)V

    .line 305
    .line 306
    .line 307
    :goto_1
    move-object/from16 v21, v0

    .line 308
    .line 309
    move/from16 v18, v4

    .line 310
    .line 311
    move/from16 v25, v7

    .line 312
    .line 313
    move/from16 v27, v9

    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_4
    invoke-virtual {v15}, Luro;->d()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-ne v3, v8, :cond_c

    .line 322
    .line 323
    sget-object v3, Labhg;->a:Labhg;

    .line 324
    .line 325
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    sget-object v17, Labgq;->a:Labgq;

    .line 330
    .line 331
    move/from16 v18, v4

    .line 332
    .line 333
    invoke-virtual/range {v17 .. v17}, Laaxg;->n()Laaxb;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    const/16 p2, 0x3

    .line 338
    .line 339
    iget-object v10, v1, Lotc;->h:Lotu;

    .line 340
    .line 341
    invoke-virtual {v15}, Luro;->b()Landroid/graphics/Bitmap;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    sget-object v17, Louo;->al:Lomj;

    .line 346
    .line 347
    invoke-interface/range {v17 .. v17}, Lomj;->g()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v17

    .line 351
    check-cast v17, Ljava/lang/Long;

    .line 352
    .line 353
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v19

    .line 357
    move/from16 p3, v13

    .line 358
    .line 359
    invoke-static/range {v19 .. v20}, Lxkw;->aE(J)I

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    const/16 v17, 0x64

    .line 364
    .line 365
    if-lez v13, :cond_5

    .line 366
    .line 367
    const/16 v11, 0x65

    .line 368
    .line 369
    if-lt v13, v11, :cond_6

    .line 370
    .line 371
    :cond_5
    move/from16 v13, v17

    .line 372
    .line 373
    :cond_6
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    iget-object v10, v10, Lotu;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 378
    .line 379
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v17

    .line 383
    move-object/from16 v12, v17

    .line 384
    .line 385
    check-cast v12, Lott;

    .line 386
    .line 387
    if-eqz v12, :cond_8

    .line 388
    .line 389
    iget-object v8, v12, Lott;->a:Ljava/lang/ref/WeakReference;

    .line 390
    .line 391
    move-object/from16 v21, v0

    .line 392
    .line 393
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v15, :cond_7

    .line 398
    .line 399
    iget v0, v12, Lott;->b:I

    .line 400
    .line 401
    if-ne v0, v11, :cond_7

    .line 402
    .line 403
    iget v0, v12, Lott;->c:I

    .line 404
    .line 405
    if-ne v0, v13, :cond_7

    .line 406
    .line 407
    sget-object v0, Lotu;->b:Loce;

    .line 408
    .line 409
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    const/4 v13, 0x2

    .line 430
    new-array v15, v13, [Ljava/lang/Object;

    .line 431
    .line 432
    aput-object v11, v15, v16

    .line 433
    .line 434
    iget-object v11, v12, Lott;->d:Laawi;

    .line 435
    .line 436
    invoke-virtual {v11}, Laawi;->c()I

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    aput-object v12, v15, v18

    .line 445
    .line 446
    const-string v12, "compress() cache hit %dx%d at quality %d: %d bytes"

    .line 447
    .line 448
    invoke-virtual {v0, v12, v8, v10, v15}, Loce;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    move/from16 v25, v7

    .line 452
    .line 453
    move/from16 v27, v9

    .line 454
    .line 455
    goto/16 :goto_5

    .line 456
    .line 457
    :cond_7
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-nez v0, :cond_9

    .line 462
    .line 463
    invoke-static {v10, v12}, La;->y(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_8
    move-object/from16 v21, v0

    .line 468
    .line 469
    :cond_9
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 470
    .line 471
    .line 472
    move-result-wide v22

    .line 473
    sget-object v0, Laawi;->d:Laawi;

    .line 474
    .line 475
    new-instance v0, Laawh;

    .line 476
    .line 477
    invoke-direct {v0}, Laawh;-><init>()V

    .line 478
    .line 479
    .line 480
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 481
    .line 482
    invoke-virtual {v15, v8, v13, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-nez v8, :cond_a

    .line 487
    .line 488
    sget-object v12, Lotu;->a:Lxhi;

    .line 489
    .line 490
    invoke-virtual {v12}, Lxgy;->d()Lxhw;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    move-object/from16 v24, v0

    .line 495
    .line 496
    const-string v0, "ScreenshotJpegCompressor.kt"

    .line 497
    .line 498
    move/from16 v25, v7

    .line 499
    .line 500
    const-string v7, "com/google/android/libraries/inputmethod/genai/ScreenshotJpegCompressor"

    .line 501
    .line 502
    move/from16 v26, v8

    .line 503
    .line 504
    const-string v8, "compress"

    .line 505
    .line 506
    move/from16 v27, v9

    .line 507
    .line 508
    const/16 v9, 0x38

    .line 509
    .line 510
    invoke-interface {v12, v7, v8, v9, v0}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    move-object/from16 v28, v0

    .line 515
    .line 516
    check-cast v28, Lxhf;

    .line 517
    .line 518
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v30

    .line 526
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v31

    .line 534
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 535
    .line 536
    .line 537
    move-result-object v32

    .line 538
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v33

    .line 542
    const-string v29, "Failed to JPEG-compress screenshot (%dx%d, config=%s, quality=%d)"

    .line 543
    .line 544
    invoke-interface/range {v28 .. v33}, Lxhf;->P(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto :goto_3

    .line 548
    :cond_a
    move-object/from16 v24, v0

    .line 549
    .line 550
    move/from16 v25, v7

    .line 551
    .line 552
    move/from16 v26, v8

    .line 553
    .line 554
    move/from16 v27, v9

    .line 555
    .line 556
    :goto_3
    invoke-virtual/range {v24 .. v24}, Laawh;->b()Laawi;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-eqz v26, :cond_b

    .line 561
    .line 562
    invoke-virtual {v0}, Laawi;->y()Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-nez v7, :cond_b

    .line 567
    .line 568
    invoke-static {v0}, Lacyr;->c(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    const-string v7, "bytes"

    .line 572
    .line 573
    invoke-static {v0, v7}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    new-instance v7, Lott;

    .line 577
    .line 578
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 579
    .line 580
    invoke-direct {v8, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-direct {v7, v8, v11, v13, v0}, Lott;-><init>(Ljava/lang/ref/WeakReference;IILaawi;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    goto :goto_4

    .line 590
    :cond_b
    const/4 v7, 0x0

    .line 591
    invoke-virtual {v10, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :goto_4
    sget-object v7, Lotu;->b:Loce;

    .line 595
    .line 596
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    const/4 v11, 0x5

    .line 617
    new-array v11, v11, [Ljava/lang/Object;

    .line 618
    .line 619
    aput-object v10, v11, v16

    .line 620
    .line 621
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    aput-object v10, v11, v18

    .line 626
    .line 627
    invoke-virtual {v0}, Laawi;->c()I

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    const/16 v17, 0x2

    .line 636
    .line 637
    aput-object v10, v11, v17

    .line 638
    .line 639
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 640
    .line 641
    .line 642
    move-result-wide v12

    .line 643
    sub-long v12, v12, v22

    .line 644
    .line 645
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    aput-object v10, v11, p2

    .line 650
    .line 651
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    aput-object v10, v11, p3

    .line 656
    .line 657
    const-string v10, "compress() %dx%d (%s) at quality %d: %d bytes in %d ms (ok=%b)"

    .line 658
    .line 659
    invoke-virtual {v7, v10, v8, v9, v11}, Loce;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v0}, Lacyr;->c(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    move-object v11, v0

    .line 666
    :goto_5
    invoke-virtual {v4}, Laaxb;->O()V

    .line 667
    .line 668
    .line 669
    iget-object v0, v4, Laaxb;->b:Laaxg;

    .line 670
    .line 671
    check-cast v0, Labgq;

    .line 672
    .line 673
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    iget v7, v0, Labgq;->b:I

    .line 677
    .line 678
    const/16 v17, 0x2

    .line 679
    .line 680
    or-int/lit8 v7, v7, 0x2

    .line 681
    .line 682
    iput v7, v0, Labgq;->b:I

    .line 683
    .line 684
    iput-object v11, v0, Labgq;->d:Laawi;

    .line 685
    .line 686
    invoke-virtual {v4}, Laaxb;->O()V

    .line 687
    .line 688
    .line 689
    iget-object v0, v4, Laaxb;->b:Laaxg;

    .line 690
    .line 691
    check-cast v0, Labgq;

    .line 692
    .line 693
    const-string v7, "image/jpeg"

    .line 694
    .line 695
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    iget v8, v0, Labgq;->b:I

    .line 699
    .line 700
    or-int/lit8 v8, v8, 0x1

    .line 701
    .line 702
    iput v8, v0, Labgq;->b:I

    .line 703
    .line 704
    iput-object v7, v0, Labgq;->c:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v3}, Laaxb;->O()V

    .line 707
    .line 708
    .line 709
    iget-object v0, v3, Laaxb;->b:Laaxg;

    .line 710
    .line 711
    check-cast v0, Labhg;

    .line 712
    .line 713
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Labgq;

    .line 718
    .line 719
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    iput-object v4, v0, Labhg;->c:Ljava/lang/Object;

    .line 723
    .line 724
    const/4 v13, 0x2

    .line 725
    iput v13, v0, Labhg;->b:I

    .line 726
    .line 727
    invoke-virtual {v6, v3}, Laaxb;->cI(Laaxb;)V

    .line 728
    .line 729
    .line 730
    goto :goto_6

    .line 731
    :cond_c
    move-object/from16 v21, v0

    .line 732
    .line 733
    move/from16 v18, v4

    .line 734
    .line 735
    move/from16 v25, v7

    .line 736
    .line 737
    move/from16 v27, v9

    .line 738
    .line 739
    invoke-virtual {v15}, Luro;->d()I

    .line 740
    .line 741
    .line 742
    :goto_6
    add-int/lit8 v9, v27, 0x1

    .line 743
    .line 744
    move/from16 v3, v16

    .line 745
    .line 746
    move/from16 v4, v18

    .line 747
    .line 748
    move-object/from16 v0, v21

    .line 749
    .line 750
    move/from16 v7, v25

    .line 751
    .line 752
    const/4 v8, 0x2

    .line 753
    goto/16 :goto_0

    .line 754
    .line 755
    :cond_d
    move/from16 v16, v3

    .line 756
    .line 757
    move/from16 v18, v4

    .line 758
    .line 759
    move/from16 p3, v13

    .line 760
    .line 761
    const/16 p2, 0x3

    .line 762
    .line 763
    invoke-virtual {v5}, Laaxb;->O()V

    .line 764
    .line 765
    .line 766
    iget-object v0, v5, Laaxb;->b:Laaxg;

    .line 767
    .line 768
    check-cast v0, Labhb;

    .line 769
    .line 770
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Labgu;

    .line 775
    .line 776
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0}, Labhb;->b()V

    .line 780
    .line 781
    .line 782
    iget-object v0, v0, Labhb;->d:Laaxw;

    .line 783
    .line 784
    invoke-interface {v0, v3}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    sget-object v0, Labhh;->a:Labhh;

    .line 788
    .line 789
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v0}, Laaxb;->O()V

    .line 794
    .line 795
    .line 796
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 797
    .line 798
    check-cast v3, Labhh;

    .line 799
    .line 800
    const/16 v4, 0x192

    .line 801
    .line 802
    invoke-static {v4}, Lzzp;->a(I)I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    iput v4, v3, Labhh;->e:I

    .line 807
    .line 808
    iget v4, v3, Labhh;->b:I

    .line 809
    .line 810
    or-int/lit8 v4, v4, 0x1

    .line 811
    .line 812
    iput v4, v3, Labhh;->b:I

    .line 813
    .line 814
    invoke-virtual {v0}, Laaxb;->O()V

    .line 815
    .line 816
    .line 817
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 818
    .line 819
    check-cast v3, Labhh;

    .line 820
    .line 821
    iget v4, v3, Labhh;->b:I

    .line 822
    .line 823
    const/16 v17, 0x2

    .line 824
    .line 825
    or-int/lit8 v4, v4, 0x2

    .line 826
    .line 827
    iput v4, v3, Labhh;->b:I

    .line 828
    .line 829
    iput v2, v3, Labhh;->f:I

    .line 830
    .line 831
    if-eqz p4, :cond_e

    .line 832
    .line 833
    invoke-virtual {v0}, Laaxb;->O()V

    .line 834
    .line 835
    .line 836
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 837
    .line 838
    check-cast v2, Labhh;

    .line 839
    .line 840
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Labhb;

    .line 845
    .line 846
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    iput-object v3, v2, Labhh;->d:Ljava/lang/Object;

    .line 850
    .line 851
    const/16 v3, 0x10

    .line 852
    .line 853
    iput v3, v2, Labhh;->c:I

    .line 854
    .line 855
    goto :goto_7

    .line 856
    :cond_e
    invoke-virtual {v0}, Laaxb;->O()V

    .line 857
    .line 858
    .line 859
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 860
    .line 861
    check-cast v2, Labhh;

    .line 862
    .line 863
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    check-cast v3, Labhb;

    .line 868
    .line 869
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    iput-object v3, v2, Labhh;->d:Ljava/lang/Object;

    .line 873
    .line 874
    move/from16 v3, p3

    .line 875
    .line 876
    iput v3, v2, Labhh;->c:I

    .line 877
    .line 878
    :goto_7
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    check-cast v0, Labhh;

    .line 883
    .line 884
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    new-instance v8, Lued;

    .line 889
    .line 890
    invoke-direct {v8, v0, v2}, Lued;-><init>(Labhh;Lj$/util/Optional;)V

    .line 891
    .line 892
    .line 893
    if-nez p4, :cond_f

    .line 894
    .line 895
    iget-object v0, v1, Lotc;->i:Lueo;

    .line 896
    .line 897
    new-instance v2, Lthm;

    .line 898
    .line 899
    const/4 v7, 0x0

    .line 900
    const/4 v11, 0x5

    .line 901
    invoke-direct {v2, v0, v8, v7, v11}, Lthm;-><init>(Lueo;Lued;Lacwa;I)V

    .line 902
    .line 903
    .line 904
    iget-object v0, v0, Lueo;->g:Ladcl;

    .line 905
    .line 906
    move/from16 v3, p2

    .line 907
    .line 908
    move/from16 v4, v16

    .line 909
    .line 910
    invoke-static {v0, v4, v2, v3}, Laczc;->t(Ladcl;ILacxz;I)Lycd;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    goto/16 :goto_9

    .line 915
    .line 916
    :cond_f
    new-instance v7, Lycq;

    .line 917
    .line 918
    invoke-direct {v7}, Lycq;-><init>()V

    .line 919
    .line 920
    .line 921
    sget-object v0, Labhi;->a:Labhi;

    .line 922
    .line 923
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    sget-object v0, Labhd;->a:Labhd;

    .line 928
    .line 929
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    new-instance v4, Ljava/util/TreeMap;

    .line 934
    .line 935
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 936
    .line 937
    .line 938
    new-instance v5, Ljava/util/TreeMap;

    .line 939
    .line 940
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 941
    .line 942
    .line 943
    new-instance v0, Lacte;

    .line 944
    .line 945
    move-object/from16 v6, p4

    .line 946
    .line 947
    invoke-direct/range {v0 .. v7}, Lacte;-><init>(Lotc;Laaxb;Laaxb;Ljava/util/Map;Ljava/util/Map;Loth;Lycq;)V

    .line 948
    .line 949
    .line 950
    iget-object v2, v1, Lotc;->i:Lueo;

    .line 951
    .line 952
    new-instance v3, Luen;

    .line 953
    .line 954
    const/4 v4, 0x0

    .line 955
    invoke-direct {v3, v2, v8, v4}, Luen;-><init>(Lueo;Lued;Lacwa;)V

    .line 956
    .line 957
    .line 958
    new-instance v2, Ladgy;

    .line 959
    .line 960
    invoke-direct {v2, v3}, Ladgy;-><init>(Lacxz;)V

    .line 961
    .line 962
    .line 963
    sget-object v3, Lacwg;->a:Lacwg;

    .line 964
    .line 965
    sget v4, Ladmx;->a:I

    .line 966
    .line 967
    new-instance v4, Ladms;

    .line 968
    .line 969
    sget-object v5, Ladda;->b:Ladci;

    .line 970
    .line 971
    invoke-virtual {v5, v3}, Lacvv;->plus(Lacwf;)Lacwf;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-direct {v4, v2, v3}, Ladms;-><init>(Ladhg;Lacwf;)V

    .line 976
    .line 977
    .line 978
    sget v2, Lacst;->b:I

    .line 979
    .line 980
    const-string v2, "publisher is null"

    .line 981
    .line 982
    invoke-static {v4, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    new-instance v2, Lacst;

    .line 986
    .line 987
    invoke-direct {v2, v4}, Lacst;-><init>(Laeip;)V

    .line 988
    .line 989
    .line 990
    sget-object v3, Lzyp;->b:Lactc;

    .line 991
    .line 992
    const-string v3, "subscriber is null"

    .line 993
    .line 994
    invoke-static {v0, v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    :try_start_0
    sget-object v3, Lzyp;->c:Lacta;

    .line 998
    .line 999
    const-string v3, "The RxJavaPlugins.onSubscribe hook returned a null FlowableSubscriber. Please check the handler provided to RxJavaPlugins.setOnFlowableSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    .line 1000
    .line 1001
    invoke-static {v0, v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    iget-object v2, v2, Lacst;->a:Laeip;

    .line 1005
    .line 1006
    move-object v3, v2

    .line 1007
    check-cast v3, Ladms;

    .line 1008
    .line 1009
    iget-object v3, v3, Ladms;->a:Ladhg;

    .line 1010
    .line 1011
    check-cast v2, Ladms;

    .line 1012
    .line 1013
    iget-object v2, v2, Ladms;->b:Lacwf;

    .line 1014
    .line 1015
    new-instance v4, Ladmw;

    .line 1016
    .line 1017
    invoke-direct {v4, v3, v0, v2}, Ladmw;-><init>(Ladhg;Lacte;Lacwf;)V

    .line 1018
    .line 1019
    .line 1020
    const-string v2, "next is null"

    .line 1021
    .line 1022
    invoke-static {v4, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    iget-object v2, v0, Lacte;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1026
    .line 1027
    invoke-static {v2, v4}, La;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    if-nez v3, :cond_10

    .line 1032
    .line 1033
    invoke-interface {v4}, Laeiq;->a()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    sget-object v3, Lactd;->a:Lactd;

    .line 1041
    .line 1042
    if-eq v2, v3, :cond_11

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    new-instance v3, Lacsx;

    .line 1049
    .line 1050
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    const-string v5, "It is not allowed to subscribe with a(n) "

    .line 1060
    .line 1061
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    const-string v5, " multiple times. Please create a fresh instance of "

    .line 1068
    .line 1069
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    const-string v2, " and subscribe that to the target source instead."

    .line 1076
    .line 1077
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-direct {v3, v2}, Lacsx;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v3}, Lzyp;->b(Ljava/lang/Throwable;)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_8

    .line 1091
    :cond_10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    check-cast v2, Laeiq;

    .line 1096
    .line 1097
    invoke-interface {v2}, Laeiq;->b()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1098
    .line 1099
    .line 1100
    :cond_11
    :goto_8
    new-instance v2, Losz;

    .line 1101
    .line 1102
    invoke-direct {v2, v7, v0}, Losz;-><init>(Lycq;Lacte;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v1, Lotc;->d:Ljava/util/concurrent/Executor;

    .line 1106
    .line 1107
    invoke-virtual {v7, v2, v0}, Lycq;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1108
    .line 1109
    .line 1110
    move-object v0, v7

    .line 1111
    :goto_9
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    new-instance v2, Lota;

    .line 1116
    .line 1117
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    iget-object v1, v1, Lotc;->e:Ljava/util/concurrent/Executor;

    .line 1121
    .line 1122
    invoke-virtual {v0, v2, v1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    return-object v0

    .line 1127
    :catchall_0
    move-exception v0

    .line 1128
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    .line 1129
    .line 1130
    if-nez v1, :cond_14

    .line 1131
    .line 1132
    instance-of v1, v0, Ljava/lang/ThreadDeath;

    .line 1133
    .line 1134
    if-nez v1, :cond_13

    .line 1135
    .line 1136
    instance-of v1, v0, Ljava/lang/LinkageError;

    .line 1137
    .line 1138
    if-eqz v1, :cond_12

    .line 1139
    .line 1140
    check-cast v0, Ljava/lang/LinkageError;

    .line 1141
    .line 1142
    throw v0

    .line 1143
    :cond_12
    invoke-static {v0}, Lzyp;->b(Ljava/lang/Throwable;)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1147
    .line 1148
    const-string v2, "Actually not, but can\'t throw other exceptions due to RS"

    .line 1149
    .line 1150
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1, v0}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1154
    .line 1155
    .line 1156
    throw v1

    .line 1157
    :cond_13
    check-cast v0, Ljava/lang/ThreadDeath;

    .line 1158
    .line 1159
    throw v0

    .line 1160
    :cond_14
    check-cast v0, Ljava/lang/VirtualMachineError;

    .line 1161
    .line 1162
    throw v0

    .line 1163
    :catch_0
    move-exception v0

    .line 1164
    throw v0
.end method

.method private static m(Laaxb;)V
    .locals 2

    .line 1
    sget-object v0, Louo;->ak:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, La;->aw(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Laaxb;->O()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 26
    .line 27
    check-cast p0, Labhe;

    .line 28
    .line 29
    sget-object v1, Labhe;->a:Labhe;

    .line 30
    .line 31
    invoke-static {v0}, La;->am(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Labhe;->g:I

    .line 36
    .line 37
    iget v0, p0, Labhe;->b:I

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x40

    .line 40
    .line 41
    iput v0, p0, Labhe;->b:I

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final n(Ljava/lang/String;Lovw;Lyxh;Lsky;Landroid/content/Context;Lrme;Lwyz;Loth;)Lycd;
    .locals 4

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lphi;->d()Lsky;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    sget-object p4, Lsky;->e:Lsky;

    .line 10
    .line 11
    :cond_0
    move-object v3, p4

    .line 12
    move-object p4, p1

    .line 13
    move-object p1, p2

    .line 14
    move-object p2, v3

    .line 15
    invoke-static/range {p1 .. p7}, Lotk;->d(Lovw;Lsky;Lyxh;Ljava/lang/String;Landroid/content/Context;Lrme;Lwyz;)Lwyz;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1}, Losn;->a(Lovw;)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    sget-object p6, Labhe;->a:Labhe;

    .line 24
    .line 25
    invoke-virtual {p6}, Laaxg;->n()Laaxb;

    .line 26
    .line 27
    .line 28
    move-result-object p6

    .line 29
    invoke-virtual {p6}, Laaxb;->O()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p6, Laaxb;->b:Laaxg;

    .line 33
    .line 34
    check-cast v0, Labhe;

    .line 35
    .line 36
    iget v1, v0, Labhe;->b:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, v0, Labhe;->b:I

    .line 41
    .line 42
    const v1, 0x3f333333    # 0.7f

    .line 43
    .line 44
    .line 45
    iput v1, v0, Labhe;->c:F

    .line 46
    .line 47
    invoke-virtual {p6}, Laaxb;->O()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p6, Laaxb;->b:Laaxg;

    .line 51
    .line 52
    check-cast v0, Labhe;

    .line 53
    .line 54
    iget v1, v0, Labhe;->b:I

    .line 55
    .line 56
    or-int/lit8 v1, v1, 0x4

    .line 57
    .line 58
    iput v1, v0, Labhe;->b:I

    .line 59
    .line 60
    const/high16 v1, 0x42800000    # 64.0f

    .line 61
    .line 62
    iput v1, v0, Labhe;->e:F

    .line 63
    .line 64
    sget-object v0, Losn;->n:Lomj;

    .line 65
    .line 66
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p6}, Laaxb;->O()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p6, Laaxb;->b:Laaxg;

    .line 80
    .line 81
    check-cast v1, Labhe;

    .line 82
    .line 83
    iget v2, v1, Labhe;->b:I

    .line 84
    .line 85
    or-int/lit8 v2, v2, 0x8

    .line 86
    .line 87
    iput v2, v1, Labhe;->b:I

    .line 88
    .line 89
    iput v0, v1, Labhe;->f:I

    .line 90
    .line 91
    if-lez p3, :cond_1

    .line 92
    .line 93
    sget-object v0, Labhk;->a:Labhk;

    .line 94
    .line 95
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Laaxb;->O()V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 103
    .line 104
    check-cast v1, Labhk;

    .line 105
    .line 106
    iget v2, v1, Labhk;->b:I

    .line 107
    .line 108
    or-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    iput v2, v1, Labhk;->b:I

    .line 111
    .line 112
    iput p3, v1, Labhk;->c:I

    .line 113
    .line 114
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Labhk;

    .line 119
    .line 120
    invoke-virtual {p6}, Laaxb;->O()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p6, Laaxb;->b:Laaxg;

    .line 124
    .line 125
    check-cast v0, Labhe;

    .line 126
    .line 127
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iput-object p3, v0, Labhe;->h:Labhk;

    .line 131
    .line 132
    iget p3, v0, Labhe;->b:I

    .line 133
    .line 134
    or-int/lit16 p3, p3, 0x200

    .line 135
    .line 136
    iput p3, v0, Labhe;->b:I

    .line 137
    .line 138
    :cond_1
    invoke-virtual {p7}, Lwyz;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-nez p3, :cond_2

    .line 143
    .line 144
    invoke-static {p6}, Lotc;->m(Laaxb;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-virtual {p6}, Laaxb;->J()Laaxg;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Labhe;

    .line 152
    .line 153
    const/4 p6, 0x7

    .line 154
    invoke-static {p5, p6}, Losn;->b(Landroid/content/Context;I)Z

    .line 155
    .line 156
    .line 157
    move-result p5

    .line 158
    const/4 p6, 0x0

    .line 159
    if-eqz p5, :cond_3

    .line 160
    .line 161
    sget-object p5, Losn;->l:Lomj;

    .line 162
    .line 163
    invoke-interface {p5}, Lomj;->g()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p5

    .line 167
    check-cast p5, Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    move-object p5, p6

    .line 171
    :goto_0
    sget-object p7, Losn;->j:Lomj;

    .line 172
    .line 173
    invoke-interface {p7}, Lomj;->g()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p7

    .line 177
    check-cast p7, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p7

    .line 183
    if-eqz p7, :cond_4

    .line 184
    .line 185
    const-string p6, "answer"

    .line 186
    .line 187
    invoke-static {p8, p6}, Lzxs;->d(Loth;Ljava/lang/String;)Loth;

    .line 188
    .line 189
    .line 190
    move-result-object p6

    .line 191
    :cond_4
    invoke-direct {p0, p2, p3, p5, p6}, Lotc;->l(Lwyz;Labhe;Ljava/lang/String;Loth;)Lybx;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    new-instance p3, Lnvj;

    .line 196
    .line 197
    const/4 p5, 0x5

    .line 198
    invoke-direct {p3, p4, p1, p5}, Lnvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lotc;->d:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    invoke-virtual {p2, p3, p1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance p2, Llba;

    .line 208
    .line 209
    const/16 p3, 0xb

    .line 210
    .line 211
    invoke-direct {p2, p3}, Llba;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lotc;->e:Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    const-class p3, Ljava/lang/Throwable;

    .line 217
    .line 218
    invoke-virtual {p1, p3, p2, p0}, Lybx;->u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0
.end method


# virtual methods
.method public final a()Lovt;
    .locals 0

    .line 1
    sget-object p0, Lovt;->d:Lovt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lycd;
    .locals 0

    .line 1
    invoke-static {}, Lrjj;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Losf;->b:Losf;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Losf;->a:Losf;

    .line 11
    .line 12
    :goto_0
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;)Lycd;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lotc;->d(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;Loth;)Lycd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lotc;->h:Lotu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lotu;->a()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsgb;

    .line 7
    .line 8
    iget-object v1, p0, Lotc;->i:Lueo;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lsgb;-><init>(Lueo;Lacwa;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lueo;->g:Ladcl;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {v1, v2, v0, v3}, Laczc;->t(Ladcl;ILacxz;I)Lycd;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lotc;->f:Lych;

    .line 25
    .line 26
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lnmg;

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lnmg;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lnqc;->b:Lych;

    .line 41
    .line 42
    invoke-interface {v0, v1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;Loth;)Lycd;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    iget-object p3, p4, Lotg;->d:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p3, p1

    .line 8
    :goto_0
    sget-object v0, Losn;->j:Lomj;

    .line 9
    .line 10
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string p1, "DRAFT"

    .line 23
    .line 24
    invoke-static {p5, p1}, Lzxs;->d(Loth;Ljava/lang/String;)Loth;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    if-nez p4, :cond_2

    .line 29
    .line 30
    iget-object p4, p0, Lotc;->c:Labhe;

    .line 31
    .line 32
    invoke-virtual {p4}, Laaxg;->q()Laaxb;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object p5, Labhe;->a:Labhe;

    .line 38
    .line 39
    invoke-virtual {p5}, Laaxg;->n()Laaxb;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    invoke-virtual {p5}, Laaxb;->O()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p5, Laaxb;->b:Laaxg;

    .line 47
    .line 48
    check-cast v0, Labhe;

    .line 49
    .line 50
    iget v1, v0, Labhe;->b:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    or-int/2addr v1, v2

    .line 54
    iput v1, v0, Labhe;->b:I

    .line 55
    .line 56
    iget v1, p4, Lotg;->a:F

    .line 57
    .line 58
    iput v1, v0, Labhe;->c:F

    .line 59
    .line 60
    invoke-virtual {p5}, Laaxb;->O()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p5, Laaxb;->b:Laaxg;

    .line 64
    .line 65
    check-cast v0, Labhe;

    .line 66
    .line 67
    iget v1, v0, Labhe;->b:I

    .line 68
    .line 69
    or-int/lit8 v1, v1, 0x4

    .line 70
    .line 71
    iput v1, v0, Labhe;->b:I

    .line 72
    .line 73
    iget v1, p4, Lotg;->b:I

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    iput v1, v0, Labhe;->e:F

    .line 77
    .line 78
    invoke-virtual {p5}, Laaxb;->O()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p5, Laaxb;->b:Laaxg;

    .line 82
    .line 83
    check-cast v0, Labhe;

    .line 84
    .line 85
    iget v1, v0, Labhe;->b:I

    .line 86
    .line 87
    or-int/lit8 v1, v1, 0x2

    .line 88
    .line 89
    iput v1, v0, Labhe;->b:I

    .line 90
    .line 91
    iget p4, p4, Lotg;->c:F

    .line 92
    .line 93
    iput p4, v0, Labhe;->d:F

    .line 94
    .line 95
    invoke-virtual {p5}, Laaxb;->O()V

    .line 96
    .line 97
    .line 98
    iget-object p4, p5, Laaxb;->b:Laaxg;

    .line 99
    .line 100
    check-cast p4, Labhe;

    .line 101
    .line 102
    iget v0, p4, Labhe;->b:I

    .line 103
    .line 104
    or-int/lit8 v0, v0, 0x8

    .line 105
    .line 106
    iput v0, p4, Labhe;->b:I

    .line 107
    .line 108
    iput v2, p4, Labhe;->f:I

    .line 109
    .line 110
    move-object p4, p5

    .line 111
    :goto_1
    invoke-static {p4}, Lotc;->m(Laaxb;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4}, Laaxb;->J()Laaxg;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    check-cast p4, Labhe;

    .line 119
    .line 120
    invoke-direct {p0, p2, p4, p3, p1}, Lotc;->l(Lwyz;Labhe;Ljava/lang/String;Loth;)Lybx;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Llba;

    .line 125
    .line 126
    const/16 p3, 0xc

    .line 127
    .line 128
    invoke-direct {p2, p3}, Llba;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lotc;->e:Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    const-class p3, Ljava/lang/Throwable;

    .line 134
    .line 135
    invoke-virtual {p1, p3, p2, p0}, Lybx;->u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;Lsky;Lyxh;Lrme;Loth;)Lycd;
    .locals 0

    .line 1
    move-object p4, p5

    .line 2
    move-object p5, p1

    .line 3
    move-object p1, p2

    .line 4
    sget-object p2, Lovw;->e:Lovw;

    .line 5
    .line 6
    move-object p3, p6

    .line 7
    move-object p6, p7

    .line 8
    sget-object p7, Lxef;->a:Lwyz;

    .line 9
    .line 10
    invoke-direct/range {p0 .. p8}, Lotc;->n(Ljava/lang/String;Lovw;Lyxh;Lsky;Landroid/content/Context;Lrme;Lwyz;Loth;)Lycd;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lwyz;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Loth;)Lycd;
    .locals 9

    .line 1
    sget-object v7, Lxef;->a:Lwyz;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v8}, Lotc;->g(Ljava/lang/String;Lwyz;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Lwyz;Loth;)Lycd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lwyz;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Lwyz;Loth;)Lycd;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lwyz;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    move-object p3, p2

    .line 8
    check-cast p3, Lxef;

    .line 9
    .line 10
    iget p3, p3, Lxef;->d:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p3, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lotc;->a:Lxhi;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lxhf;

    .line 22
    .line 23
    const/16 p1, 0x2dc

    .line 24
    .line 25
    const-string p2, "GenAiPrivateInferenceAstreaHandler.java"

    .line 26
    .line 27
    const-string p3, "com/google/android/libraries/inputmethod/genai/GenAiPrivateInferenceAstreaHandler"

    .line 28
    .line 29
    const-string p4, "generateResponseForTextStylization"

    .line 30
    .line 31
    invoke-interface {p0, p3, p4, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lxhf;

    .line 36
    .line 37
    const-string p1, "Only support one text stylization type at a time"

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lovy;->q:Lovy;

    .line 43
    .line 44
    invoke-static {p0}, Lotc;->i(Lovy;)Lwyz;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p3, 0x0

    .line 54
    invoke-virtual {p2, p3}, Lwyz;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lovw;

    .line 59
    .line 60
    move-object p3, p4

    .line 61
    const/4 p4, 0x0

    .line 62
    invoke-direct/range {p0 .. p8}, Lotc;->n(Ljava/lang/String;Lovw;Lyxh;Lsky;Landroid/content/Context;Lrme;Lwyz;Loth;)Lycd;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object p0, Lxef;->a:Lwyz;

    .line 68
    .line 69
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Private Inference via Astrea"

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()V
    .locals 2

    .line 1
    sget-object v0, Lotc;->b:Loce;

    .line 2
    .line 3
    const-string v1, "onWritingToolsSessionDeactivate()"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Loce;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lotc;->h:Lotu;

    .line 9
    .line 10
    invoke-virtual {p0}, Lotu;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final declared-synchronized s(Landroid/content/Context;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object p1, Lotc;->b:Loce;

    .line 3
    .line 4
    const-string v0, "prepare()"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Loce;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lsgb;

    .line 10
    .line 11
    iget-object v0, p0, Lotc;->i:Lueo;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, v0, v2, v1, v2}, Lsgb;-><init>(Lueo;Lacwa;I[B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lueo;->g:Ladcl;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-static {v0, v1, p1, v2}, Laczc;->t(Ladcl;ILacxz;I)Lycd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0
.end method

.method public final v()Z
    .locals 0

    .line 1
    sget-object p0, Losn;->j:Lomj;

    .line 2
    .line 3
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
