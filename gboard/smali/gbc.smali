.class public final Lgbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lxip;


# instance fields
.field public volatile A:Lgco;

.field private volatile B:Lycd;

.field private final C:Lqac;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/List;

.field public volatile g:Lgcv;

.field public final h:Lqhz;

.field public final i:Lgcu;

.field public final j:Lycg;

.field public final k:Ljava/lang/Object;

.field public l:Lycd;

.field public m:Lycd;

.field public n:Lycd;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s:Lmpj;

.field public final t:Landroid/content/Context;

.field public u:Lhjv;

.field public v:Lzcf;

.field public w:Lzbb;

.field public x:I

.field public y:Lwyz;

.field public final z:Lrcr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Delight5Decoder"

    .line 2
    .line 3
    invoke-static {v0}, Lxip;->i(Ljava/lang/String;)Lxip;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgbc;->a:Lxip;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lcom/google/android/keyboard/client/delight5/Decoder;)V
    .locals 8

    .line 1
    new-instance v0, Lqac;

    .line 2
    .line 3
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 4
    .line 5
    .line 6
    const-string v1, "AnrDetector"

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-static {v1, v2}, Lnqc;->i(Ljava/lang/String;I)Lych;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lqac;-><init>(Lych;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lgcu;->a(Landroid/content/Context;)Lgcu;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1}, Lnqn;->a(Landroid/content/Context;)Lluw;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lluw;->o()Lnqo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v3}, Lnqo;->aP()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lych;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Lnqc;->e:Lych;

    .line 51
    .line 52
    :cond_1
    sget-object v5, Lnib;->a:Lmpj;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    iput-object v6, p0, Lgbc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v6, p0, Lgbc;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v6, p0, Lgbc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    new-instance v6, Ljava/lang/Object;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v6, p0, Lgbc;->e:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v6, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v6, p0, Lgbc;->f:Ljava/util/List;

    .line 92
    .line 93
    sget-object v6, Lybz;->a:Lycd;

    .line 94
    .line 95
    iput-object v6, p0, Lgbc;->B:Lycd;

    .line 96
    .line 97
    new-instance v6, Ljava/lang/Object;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v6, p0, Lgbc;->k:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v6, Ljava/lang/Object;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v6, p0, Lgbc;->o:Ljava/lang/Object;

    .line 110
    .line 111
    iput-boolean v7, p0, Lgbc;->p:Z

    .line 112
    .line 113
    new-instance v6, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v6, p0, Lgbc;->q:Ljava/util/List;

    .line 119
    .line 120
    iput-object v4, p0, Lgbc;->u:Lhjv;

    .line 121
    .line 122
    sget-object v6, Lzbb;->b:Lzbb;

    .line 123
    .line 124
    iput-object v6, p0, Lgbc;->w:Lzbb;

    .line 125
    .line 126
    iput v2, p0, Lgbc;->x:I

    .line 127
    .line 128
    sget-object v2, Lxef;->a:Lwyz;

    .line 129
    .line 130
    iput-object v2, p0, Lgbc;->y:Lwyz;

    .line 131
    .line 132
    new-instance v2, Lrcr;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Lgbc;->z:Lrcr;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, p0, Lgbc;->t:Landroid/content/Context;

    .line 144
    .line 145
    new-instance v2, Lgcv;

    .line 146
    .line 147
    invoke-direct {v2, p3, v0, p2}, Lgcv;-><init>(Lcom/google/android/keyboard/client/delight5/Decoder;Lqac;Lqhz;)V

    .line 148
    .line 149
    .line 150
    iput-object v2, p0, Lgbc;->g:Lgcv;

    .line 151
    .line 152
    iput-object v0, p0, Lgbc;->C:Lqac;

    .line 153
    .line 154
    iput-object p2, p0, Lgbc;->h:Lqhz;

    .line 155
    .line 156
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    .line 158
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p2, p0, Lgbc;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 162
    .line 163
    iput-object v1, p0, Lgbc;->i:Lgcu;

    .line 164
    .line 165
    iput-object v3, p0, Lgbc;->j:Lycg;

    .line 166
    .line 167
    iput-object v5, p0, Lgbc;->s:Lmpj;

    .line 168
    .line 169
    sget-object p2, Lgbp;->E:Lomj;

    .line 170
    .line 171
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_3

    .line 182
    .line 183
    invoke-static {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-class p2, Lhjw;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lhjw;

    .line 194
    .line 195
    if-eqz p1, :cond_2

    .line 196
    .line 197
    invoke-interface {p1}, Lhjw;->a()Lhjv;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :cond_2
    iput-object v4, p0, Lgbc;->u:Lhjv;

    .line 202
    .line 203
    sget-object p1, Lgbc;->a:Lxip;

    .line 204
    .line 205
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lxil;

    .line 210
    .line 211
    const/16 p2, 0x14e

    .line 212
    .line 213
    const-string p3, "Delight5DecoderWrapper.java"

    .line 214
    .line 215
    const-string v0, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 216
    .line 217
    const-string v1, "<init>"

    .line 218
    .line 219
    invoke-interface {p1, v0, v1, p2, p3}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lxil;

    .line 224
    .line 225
    iget-object p0, p0, Lgbc;->u:Lhjv;

    .line 226
    .line 227
    const-string p2, "SmartKeys: Created heatmapReader: %s"

    .line 228
    .line 229
    invoke-interface {p1, p2, p0}, Lxil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    new-instance p0, Laww;

    .line 233
    .line 234
    const/4 p1, 0x7

    .line 235
    invoke-direct {p0, p1}, Laww;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v3, p0}, Lycg;->execute(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public static B(JLgco;Lqil;)Lzel;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lgco;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1, p2, v0, p3}, Lgbc;->H(JLgco;ILqil;)Lzel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static F(II)I
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-le p0, p1, :cond_1

    .line 6
    .line 7
    move p0, p1

    .line 8
    :cond_1
    :goto_0
    return p0
.end method

.method public static H(JLgco;ILqil;)Lzel;
    .locals 3

    .line 1
    sget-object v0, Lzel;->a:Lzel;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lzel;

    .line 13
    .line 14
    iget v2, v1, Lzel;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x4

    .line 17
    .line 18
    iput v2, v1, Lzel;->b:I

    .line 19
    .line 20
    iput-wide p0, v1, Lzel;->e:J

    .line 21
    .line 22
    invoke-virtual {p2, p0, p1}, Lgco;->a(J)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0}, Laaxb;->O()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 30
    .line 31
    check-cast p1, Lzel;

    .line 32
    .line 33
    iget p2, p1, Lzel;->b:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x2

    .line 36
    .line 37
    iput p2, p1, Lzel;->b:I

    .line 38
    .line 39
    iput p0, p1, Lzel;->d:I

    .line 40
    .line 41
    invoke-virtual {v0}, Laaxb;->O()V

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 45
    .line 46
    check-cast p0, Lzel;

    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    add-int/lit8 p3, p3, -0x1

    .line 51
    .line 52
    iput p3, p0, Lzel;->c:I

    .line 53
    .line 54
    iget p1, p0, Lzel;->b:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    iput p1, p0, Lzel;->b:I

    .line 59
    .line 60
    sget-object p0, Lgbp;->u:Lomj;

    .line 61
    .line 62
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {v0}, Laaxb;->O()V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 76
    .line 77
    check-cast p1, Lzel;

    .line 78
    .line 79
    iget p2, p1, Lzel;->b:I

    .line 80
    .line 81
    or-int/lit16 p2, p2, 0x100

    .line 82
    .line 83
    iput p2, p1, Lzel;->b:I

    .line 84
    .line 85
    iput-boolean p0, p1, Lzel;->k:Z

    .line 86
    .line 87
    sget-object p0, Lsbr;->a:Lsbr;

    .line 88
    .line 89
    invoke-virtual {p4, p0}, Lqil;->a(Lqig;)Lqik;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lqik;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    invoke-virtual {v0}, Laaxb;->O()V

    .line 98
    .line 99
    .line 100
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 101
    .line 102
    check-cast p2, Lzel;

    .line 103
    .line 104
    iget p3, p2, Lzel;->b:I

    .line 105
    .line 106
    or-int/lit16 p3, p3, 0x200

    .line 107
    .line 108
    iput p3, p2, Lzel;->b:I

    .line 109
    .line 110
    iput-wide p0, p2, Lzel;->l:J

    .line 111
    .line 112
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lzel;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_0
    const/4 p0, 0x0

    .line 120
    throw p0
.end method


# virtual methods
.method public final A(Lj$/time/Duration;)Z
    .locals 5

    .line 1
    const-string v0, "Delight5DecoderWrapper.java"

    .line 2
    .line 3
    iget-object v1, p0, Lgbc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v2, p0, Lgbc;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/time/Duration;->isNegative()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lj$/time/Duration;->isZero()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 35
    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    :try_start_1
    sget-object v2, Lgbc;->a:Lxip;

    .line 48
    .line 49
    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lxil;

    .line 54
    .line 55
    invoke-interface {v2, p1}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lxil;

    .line 60
    .line 61
    const-string v2, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 62
    .line 63
    const-string v3, "waitForMainLanguageModel"

    .line 64
    .line 65
    const/16 v4, 0x30e

    .line 66
    .line 67
    invoke-interface {p1, v2, v3, v4, v0}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lxil;

    .line 72
    .line 73
    const-string v0, "waitForMainLanguageModel() : Timed out"

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    iget-object p0, p0, Lgbc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    goto :goto_2

    .line 86
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move p0, v3

    .line 91
    :goto_2
    return p0
.end method

.method public final C(Lgco;Lqka;Lzcf;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lgbc;->A:Lgco;

    .line 4
    .line 5
    :cond_0
    iget-object p1, p0, Lgbc;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgbc;->g:Lgcv;

    .line 11
    .line 12
    iput-object p2, p1, Lgcv;->c:Lqka;

    .line 13
    .line 14
    iput-object p3, p0, Lgbc;->v:Lzcf;

    .line 15
    .line 16
    return-void
.end method

.method public final D(Ljava/util/List;)Lwyz;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lxef;->a:Lwyz;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lzdz;->a:Lzdz;

    .line 11
    .line 12
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lzdp;->a:Lzdp;

    .line 17
    .line 18
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Laaxb;->O()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 26
    .line 27
    check-cast v2, Lzdp;

    .line 28
    .line 29
    iget v3, v2, Lzdp;->b:I

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    or-int/2addr v3, v4

    .line 33
    iput v3, v2, Lzdp;->b:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iput-boolean v3, v2, Lzdp;->d:Z

    .line 37
    .line 38
    invoke-virtual {v1}, Laaxb;->O()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 42
    .line 43
    check-cast v2, Lzdp;

    .line 44
    .line 45
    iget v5, v2, Lzdp;->b:I

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    iput v5, v2, Lzdp;->b:I

    .line 50
    .line 51
    iput-boolean v3, v2, Lzdp;->c:Z

    .line 52
    .line 53
    invoke-virtual {v0}, Laaxb;->O()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 57
    .line 58
    check-cast v2, Lzdz;

    .line 59
    .line 60
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lzdp;

    .line 65
    .line 66
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iput-object v1, v2, Lzdz;->d:Lzdp;

    .line 70
    .line 71
    iget v1, v2, Lzdz;->b:I

    .line 72
    .line 73
    or-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    iput v1, v2, Lzdz;->b:I

    .line 76
    .line 77
    new-instance v1, Lgbb;

    .line 78
    .line 79
    invoke-direct {v1, v3}, Lgbb;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1}, Lwcv;->ad(Ljava/util/List;Lwrc;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0}, Laaxb;->O()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 90
    .line 91
    check-cast v2, Lzdz;

    .line 92
    .line 93
    iget-object v3, v2, Lzdz;->c:Laaxw;

    .line 94
    .line 95
    invoke-interface {v3}, Laaxw;->c()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    invoke-static {v3}, Laaxg;->E(Laaxw;)Laaxw;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v2, Lzdz;->c:Laaxw;

    .line 106
    .line 107
    :cond_1
    iget-object v2, v2, Lzdz;->c:Laaxw;

    .line 108
    .line 109
    invoke-static {v1, v2}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lgbc;->g:Lgcv;

    .line 113
    .line 114
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lzdz;

    .line 119
    .line 120
    iget-object p0, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/google/android/keyboard/client/delight5/Decoder;->checkWords(Lzdz;)Lzea;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance v0, Lwyu;

    .line 127
    .line 128
    const/4 v1, 0x4

    .line 129
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 130
    .line 131
    .line 132
    if-nez p0, :cond_2

    .line 133
    .line 134
    new-instance p0, Lgbb;

    .line 135
    .line 136
    invoke-direct {p0, v4}, Lgbb;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p0}, Lwcv;->ad(Ljava/util/List;Lwrc;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v0, p0}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object p0, p0, Lzea;->b:Laaxi;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method public final E()V
    .locals 7

    .line 1
    iget-object p0, p0, Lgbc;->g:Lgcv;

    .line 2
    .line 3
    iget-object v0, p0, Lgcv;->d:Llhf;

    .line 4
    .line 5
    invoke-virtual {v0}, Llhf;->m()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v2, v0, v1}, Lcom/google/android/keyboard/client/delight5/Decoder;->flushPersonalizedDataToDisk(J)Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    sub-long/2addr v5, v3

    .line 23
    iget-object p0, p0, Lgcv;->b:Lqhz;

    .line 24
    .line 25
    sget-object v2, Lgbn;->b:Lgbn;

    .line 26
    .line 27
    invoke-interface {p0, v2, v5, v6}, Lqhz;->p(Lqii;J)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lgbk;->I:Lgbk;

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v0, v1, v3

    .line 41
    .line 42
    invoke-interface {p0, v2, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final G(Lzdk;)V
    .locals 5

    .line 1
    sget-object v0, Lgbc;->a:Lxip;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxil;

    .line 8
    .line 9
    const/16 v1, 0x2b6

    .line 10
    .line 11
    const-string v2, "Delight5DecoderWrapper.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 14
    .line 15
    const-string v4, "setKeyboardLayout"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxil;

    .line 22
    .line 23
    const-string v1, "setKeyboardLayout()"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lgbc;->g:Lgcv;

    .line 29
    .line 30
    sget-object v0, Lzdl;->a:Lzdl;

    .line 31
    .line 32
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lgcv;->d:Llhf;

    .line 37
    .line 38
    invoke-virtual {v1}, Llhf;->m()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0}, Laaxb;->O()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 46
    .line 47
    check-cast v3, Lzdl;

    .line 48
    .line 49
    iget v4, v3, Lzdl;->b:I

    .line 50
    .line 51
    or-int/lit8 v4, v4, 0x2

    .line 52
    .line 53
    iput v4, v3, Lzdl;->b:I

    .line 54
    .line 55
    iput-wide v1, v3, Lzdl;->d:J

    .line 56
    .line 57
    invoke-virtual {v0}, Laaxb;->O()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 61
    .line 62
    check-cast v1, Lzdl;

    .line 63
    .line 64
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iput-object p1, v1, Lzdl;->c:Lzdk;

    .line 68
    .line 69
    iget p1, v1, Lzdl;->b:I

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    or-int/2addr p1, v2

    .line 73
    iput p1, v1, Lzdl;->b:I

    .line 74
    .line 75
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lzdl;

    .line 80
    .line 81
    iget-object v0, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->setKeyboardLayout(Lzdl;)Z

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lgcv;->b:Lqhz;

    .line 87
    .line 88
    sget-object v0, Lgbk;->I:Lgbk;

    .line 89
    .line 90
    iget-wide v3, p1, Lzdl;->d:J

    .line 91
    .line 92
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-array v1, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    aput-object p1, v1, v2

    .line 100
    .line 101
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lgbc;->x:I

    .line 2
    .line 3
    if-gtz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0xa

    .line 6
    .line 7
    :cond_0
    return p0
.end method

.method public final b(JLzka;Z)Lycd;
    .locals 10

    .line 1
    const-string v0, "Delight5DecoderWrapper.asyncDecodeGesture"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lgbc;->A:Lgco;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    const-string v2, "Delight5DecoderWrapper.java"

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    :try_start_1
    iget-boolean v3, v0, Lgco;->f:Z

    .line 13
    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    iget-object v9, p0, Lgbc;->k:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :try_start_2
    iget-object v3, p0, Lgbc;->m:Lycd;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v3, v4}, Lycd;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v3, p0, Lgbc;->l:Lycd;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v4}, Lycd;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz p4, :cond_2

    .line 35
    .line 36
    sget-object v3, Lgbc;->a:Lxip;

    .line 37
    .line 38
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lxil;

    .line 43
    .line 44
    const-string v4, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 45
    .line 46
    const-string v5, "asyncDecodeGesture"

    .line 47
    .line 48
    const/16 v6, 0x5dc

    .line 49
    .line 50
    invoke-interface {v3, v4, v5, v6, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lxil;

    .line 55
    .line 56
    const-string v3, "asyncDecodeGesture(): DECODE_GESTURE_END"

    .line 57
    .line 58
    invoke-interface {v2, v3}, Lxil;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v2, p0, Lgbc;->h:Lqhz;

    .line 62
    .line 63
    invoke-interface {v2}, Lqhz;->g()Lqil;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v0}, Lgco;->x()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget-object v8, p0, Lgbc;->g:Lgcv;

    .line 72
    .line 73
    new-instance v0, Lgay;

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    move-wide v2, p1

    .line 77
    move-object v4, p3

    .line 78
    move v7, p4

    .line 79
    invoke-direct/range {v0 .. v8}, Lgay;-><init>(Lgbc;JLzka;Lqil;IZLgcv;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lgbc;->f(Ljava/lang/Runnable;)Lycd;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez p4, :cond_3

    .line 87
    .line 88
    iput-object v0, p0, Lgbc;->l:Lycd;

    .line 89
    .line 90
    :cond_3
    monitor-exit v9

    .line 91
    goto :goto_1

    .line 92
    :goto_0
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    :try_start_3
    throw v0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget-object v0, Lgbc;->a:Lxip;

    .line 97
    .line 98
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lxil;

    .line 103
    .line 104
    const-string v1, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 105
    .line 106
    const-string v3, "asyncDecodeGesture"

    .line 107
    .line 108
    const/16 v4, 0x5cf

    .line 109
    .line 110
    invoke-interface {v0, v1, v3, v4, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lxil;

    .line 115
    .line 116
    const-string v1, "asyncDecodeGesture(): Decoder state is invalid"

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lybz;->a:Lycd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    .line 123
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 129
    .line 130
    .line 131
    throw v0
.end method

.method public final c(Lzip;)Lycd;
    .locals 6

    .line 1
    iget-object v0, p0, Lgbc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    sget-object v0, Lgbc;->a:Lxip;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lxil;

    .line 14
    .line 15
    const/16 v1, 0x3a6

    .line 16
    .line 17
    const-string v2, "Delight5DecoderWrapper.java"

    .line 18
    .line 19
    const-string v3, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 20
    .line 21
    const-string v5, "asyncLoadLanguageModel"

    .line 22
    .line 23
    invoke-interface {v0, v3, v5, v1, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxil;

    .line 28
    .line 29
    const-string v1, "asyncLoadLanguageModel() : %s"

    .line 30
    .line 31
    iget-object v2, p1, Lzip;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lxil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgbc;->h:Lqhz;

    .line 37
    .line 38
    invoke-interface {v0}, Lqhz;->g()Lqil;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget v0, p1, Lzip;->e:I

    .line 43
    .line 44
    invoke-static {v0}, Lzio;->b(I)Lzio;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    sget-object v0, Lzio;->a:Lzio;

    .line 51
    .line 52
    :cond_0
    sget-object v1, Lzio;->b:Lzio;

    .line 53
    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lgbc;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v5, p0, Lgbc;->g:Lgcv;

    .line 65
    .line 66
    new-instance v0, Lgaz;

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    move-object v2, p1

    .line 70
    invoke-direct/range {v0 .. v5}, Lgaz;-><init>(Lgbc;Lzip;Lqil;ILgcv;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lgbc;->f(Ljava/lang/Runnable;)Lycd;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgbc;->A:Lgco;

    .line 3
    .line 4
    iget-object v1, p0, Lgbc;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgbc;->g:Lgcv;

    .line 10
    .line 11
    iput-object v0, p0, Lgcv;->c:Lqka;

    .line 12
    .line 13
    return-void
.end method

.method public final d(Lzjn;)Lycd;
    .locals 7

    .line 1
    iget-object v0, p0, Lgbc;->h:Lqhz;

    .line 2
    .line 3
    invoke-interface {v0}, Lqhz;->g()Lqil;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v4, p0, Lgbc;->g:Lgcv;

    .line 8
    .line 9
    new-instance v0, Lew;

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lgbc;->f(Ljava/lang/Runnable;)Lycd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final e(Lzip;)Lycd;
    .locals 7

    .line 1
    iget-object v0, p0, Lgbc;->h:Lqhz;

    .line 2
    .line 3
    invoke-interface {v0}, Lqhz;->g()Lqil;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v4, p0, Lgbc;->g:Lgcv;

    .line 8
    .line 9
    new-instance v0, Lew;

    .line 10
    .line 11
    const/16 v5, 0x13

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lgbc;->f(Ljava/lang/Runnable;)Lycd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final f(Ljava/lang/Runnable;)Lycd;
    .locals 2

    .line 1
    new-instance v0, Lcyj;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lcyj;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgbc;->j:Lycg;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lycg;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final g()Lzbi;
    .locals 0

    .line 1
    iget-object p0, p0, Lgbc;->g:Lgcv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcv;->a()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->decoderExperimentParams()Lzbi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h(Lzip;)Lzeu;
    .locals 5

    .line 1
    iget-object p0, p0, Lgbc;->g:Lgcv;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, p1}, Lgcv;->c(Lzip;)Lziq;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v2, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->decompressFstLanguageModel(Lziq;)Lzeu;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object p0, p0, Lgcv;->b:Lqhz;

    .line 22
    .line 23
    sub-long/2addr v3, v0

    .line 24
    sget-object v0, Lgbn;->v:Lgbn;

    .line 25
    .line 26
    invoke-interface {p0, v0, v3, v4}, Lqhz;->p(Lqii;J)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lgbk;->I:Lgbk;

    .line 30
    .line 31
    iget-wide v3, p1, Lziq;->d:J

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object p1, v1, v3

    .line 42
    .line 43
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

.method public final i()Lzfc;
    .locals 1

    .line 1
    sget-object v0, Lzfa;->a:Lzfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzfa;

    .line 12
    .line 13
    iget-object p0, p0, Lgbc;->g:Lgcv;

    .line 14
    .line 15
    iget-object p0, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/keyboard/client/delight5/Decoder;->getContentSources(Lzfa;)Lzfc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final j(JLzkb;Z)Lzfp;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "Delight5DecoderWrapper.decodeTouch"

    .line 6
    .line 7
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "Delight5DecoderWrapper.java"

    .line 11
    .line 12
    :try_start_0
    iget-object v3, v0, Lgbc;->A:Lgco;

    .line 13
    .line 14
    iget-object v4, v0, Lgbc;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    move-object v12, v4

    .line 21
    check-cast v12, Lqka;

    .line 22
    .line 23
    if-eqz v3, :cond_10

    .line 24
    .line 25
    iget-boolean v5, v3, Lgco;->f:Z

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    sget-object v0, Lgbc;->a:Lxip;

    .line 30
    .line 31
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lxil;

    .line 36
    .line 37
    const-string v1, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 38
    .line 39
    const-string v3, "decodeTouch"

    .line 40
    .line 41
    const/16 v5, 0x6ca

    .line 42
    .line 43
    invoke-interface {v0, v1, v3, v5, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lxil;

    .line 48
    .line 49
    const-string v1, "decodeTouch(): Decoder state is invalid"

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    iget-object v2, v0, Lgbc;->k:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 59
    :try_start_1
    iget-object v5, v0, Lgbc;->n:Lycd;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v5, v6}, Lycd;->cancel(Z)Z

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Lgbc;->h:Lqhz;

    .line 68
    .line 69
    sget-object v7, Lgbk;->aa:Lgbk;

    .line 70
    .line 71
    new-array v8, v6, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v5, v7, v8}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    if-eqz v12, :cond_2

    .line 78
    .line 79
    :try_start_2
    iget-wide v7, v1, Lzkb;->o:J

    .line 80
    .line 81
    iput-wide v7, v12, Lqka;->m:J

    .line 82
    .line 83
    :cond_2
    sget-object v2, Lzfo;->a:Lzfo;

    .line 84
    .line 85
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v5, Lzka;->a:Lzka;

    .line 90
    .line 91
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Laaxb;->O()V

    .line 96
    .line 97
    .line 98
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 99
    .line 100
    check-cast v7, Lzka;

    .line 101
    .line 102
    iget v8, v7, Lzka;->b:I

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    or-int/2addr v8, v9

    .line 106
    iput v8, v7, Lzka;->b:I

    .line 107
    .line 108
    iput-boolean v6, v7, Lzka;->d:Z

    .line 109
    .line 110
    invoke-virtual {v5, v1}, Laaxb;->cm(Lzkb;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Laaxb;->O()V

    .line 114
    .line 115
    .line 116
    iget-object v7, v2, Laaxb;->b:Laaxg;

    .line 117
    .line 118
    check-cast v7, Lzfo;

    .line 119
    .line 120
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lzka;

    .line 125
    .line 126
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iput-object v5, v7, Lzfo;->c:Lzka;

    .line 130
    .line 131
    iget v5, v7, Lzfo;->b:I

    .line 132
    .line 133
    or-int/2addr v5, v9

    .line 134
    iput v5, v7, Lzfo;->b:I

    .line 135
    .line 136
    invoke-virtual {v2}, Laaxb;->O()V

    .line 137
    .line 138
    .line 139
    iget-object v5, v2, Laaxb;->b:Laaxg;

    .line 140
    .line 141
    check-cast v5, Lzfo;

    .line 142
    .line 143
    iget v7, v5, Lzfo;->b:I

    .line 144
    .line 145
    const/16 v8, 0x8

    .line 146
    .line 147
    or-int/2addr v7, v8

    .line 148
    iput v7, v5, Lzfo;->b:I

    .line 149
    .line 150
    move/from16 v7, p4

    .line 151
    .line 152
    iput-boolean v7, v5, Lzfo;->f:Z

    .line 153
    .line 154
    iget-object v5, v0, Lgbc;->h:Lqhz;

    .line 155
    .line 156
    invoke-interface {v5}, Lqhz;->g()Lqil;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-wide/from16 v10, p1

    .line 161
    .line 162
    invoke-static {v10, v11, v3, v7}, Lgbc;->B(JLgco;Lqil;)Lzel;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iget v13, v7, Lzel;->d:I

    .line 167
    .line 168
    invoke-virtual {v2}, Laaxb;->O()V

    .line 169
    .line 170
    .line 171
    iget-object v13, v2, Laaxb;->b:Laaxg;

    .line 172
    .line 173
    check-cast v13, Lzfo;

    .line 174
    .line 175
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iput-object v7, v13, Lzfo;->d:Lzel;

    .line 179
    .line 180
    iget v7, v13, Lzfo;->b:I

    .line 181
    .line 182
    const/4 v14, 0x2

    .line 183
    or-int/2addr v7, v14

    .line 184
    iput v7, v13, Lzfo;->b:I

    .line 185
    .line 186
    iget-object v7, v0, Lgbc;->g:Lgcv;

    .line 187
    .line 188
    const-string v13, "LoggableDecoder.onKeyPress"

    .line 189
    .line 190
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 191
    .line 192
    .line 193
    :try_start_3
    iget-object v13, v7, Lgcv;->d:Llhf;

    .line 194
    .line 195
    move/from16 p4, v14

    .line 196
    .line 197
    invoke-virtual {v13}, Llhf;->m()J

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    invoke-virtual {v2}, Laaxb;->O()V

    .line 202
    .line 203
    .line 204
    iget-object v13, v2, Laaxb;->b:Laaxg;

    .line 205
    .line 206
    check-cast v13, Lzfo;

    .line 207
    .line 208
    iget v4, v13, Lzfo;->b:I

    .line 209
    .line 210
    const/16 v16, 0x4

    .line 211
    .line 212
    or-int/lit8 v4, v4, 0x4

    .line 213
    .line 214
    iput v4, v13, Lzfo;->b:I

    .line 215
    .line 216
    iput-wide v14, v13, Lzfo;->e:J

    .line 217
    .line 218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    sget-object v4, Lzfz;->n:Lzfz;

    .line 223
    .line 224
    invoke-virtual {v7, v4}, Lgcv;->e(Lzfz;)V

    .line 225
    .line 226
    .line 227
    iget-object v15, v7, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 228
    .line 229
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    move-object/from16 v8, v17

    .line 234
    .line 235
    check-cast v8, Lzfo;

    .line 236
    .line 237
    invoke-virtual {v15, v8}, Lcom/google/android/keyboard/client/delight5/Decoder;->onKeyPress(Lzfo;)Lzfp;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-virtual {v7, v4}, Lgcv;->f(Lzfz;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 245
    .line 246
    .line 247
    move-result-wide v18

    .line 248
    iget-object v4, v7, Lgcv;->b:Lqhz;

    .line 249
    .line 250
    sget-object v8, Lgbn;->g:Lgbn;

    .line 251
    .line 252
    sub-long v13, v18, v13

    .line 253
    .line 254
    invoke-interface {v4, v8, v13, v14}, Lqhz;->p(Lqii;J)V

    .line 255
    .line 256
    .line 257
    iget-object v8, v2, Laaxb;->b:Laaxg;

    .line 258
    .line 259
    check-cast v8, Lzfo;

    .line 260
    .line 261
    iget-wide v13, v8, Lzfo;->e:J

    .line 262
    .line 263
    iget-object v7, v7, Lgcv;->c:Lqka;

    .line 264
    .line 265
    if-eqz v7, :cond_3

    .line 266
    .line 267
    move/from16 v17, v9

    .line 268
    .line 269
    const/16 v18, 0x3

    .line 270
    .line 271
    iget-wide v8, v7, Lqka;->m:J

    .line 272
    .line 273
    iget-boolean v2, v7, Lqka;->n:Z

    .line 274
    .line 275
    move/from16 v19, v6

    .line 276
    .line 277
    sget-object v6, Lgbk;->J:Lgbk;

    .line 278
    .line 279
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    invoke-static {v7}, Lnrr;->u(Lqka;)Lxwi;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget-boolean v9, v15, Lzfp;->f:Z

    .line 296
    .line 297
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const/4 v14, 0x5

    .line 302
    new-array v14, v14, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v13, v14, v19

    .line 305
    .line 306
    aput-object v7, v14, v17

    .line 307
    .line 308
    aput-object v8, v14, p4

    .line 309
    .line 310
    aput-object v2, v14, v18

    .line 311
    .line 312
    aput-object v9, v14, v16

    .line 313
    .line 314
    invoke-interface {v4, v6, v14}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_3
    move/from16 v19, v6

    .line 319
    .line 320
    move/from16 v17, v9

    .line 321
    .line 322
    const/16 v18, 0x3

    .line 323
    .line 324
    sget-object v6, Lgbk;->I:Lgbk;

    .line 325
    .line 326
    iget-object v2, v2, Laaxb;->b:Laaxg;

    .line 327
    .line 328
    check-cast v2, Lzfo;

    .line 329
    .line 330
    iget-wide v7, v2, Lzfo;->e:J

    .line 331
    .line 332
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move/from16 v7, v17

    .line 337
    .line 338
    new-array v8, v7, [Ljava/lang/Object;

    .line 339
    .line 340
    aput-object v2, v8, v19

    .line 341
    .line 342
    invoke-interface {v4, v6, v8}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 343
    .line 344
    .line 345
    :goto_0
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lgbc;->k()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_4

    .line 357
    .line 358
    sget-object v2, Lgbk;->Y:Lgbk;

    .line 359
    .line 360
    move/from16 v4, v19

    .line 361
    .line 362
    new-array v6, v4, [Ljava/lang/Object;

    .line 363
    .line 364
    invoke-interface {v5, v2, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_4
    move/from16 v4, v19

    .line 369
    .line 370
    :goto_1
    iget v2, v15, Lzfp;->e:I

    .line 371
    .line 372
    const-string v5, "decodeTouch"

    .line 373
    .line 374
    invoke-virtual {v0, v2, v5}, Lgbc;->y(ILjava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_10

    .line 379
    .line 380
    if-eqz v12, :cond_9

    .line 381
    .line 382
    iget v2, v15, Lzfp;->b:I

    .line 383
    .line 384
    and-int/lit8 v2, v2, 0x2

    .line 385
    .line 386
    if-eqz v2, :cond_8

    .line 387
    .line 388
    iget-object v2, v15, Lzfp;->d:Lzeb;

    .line 389
    .line 390
    if-nez v2, :cond_5

    .line 391
    .line 392
    sget-object v2, Lzeb;->a:Lzeb;

    .line 393
    .line 394
    :cond_5
    iget v5, v2, Lzeb;->b:I

    .line 395
    .line 396
    and-int/lit8 v5, v5, 0x2

    .line 397
    .line 398
    if-eqz v5, :cond_8

    .line 399
    .line 400
    iget-object v2, v2, Lzeb;->d:Lzgz;

    .line 401
    .line 402
    if-nez v2, :cond_6

    .line 403
    .line 404
    sget-object v2, Lzgz;->a:Lzgz;

    .line 405
    .line 406
    :cond_6
    iget-object v5, v2, Lzgz;->h:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_7

    .line 413
    .line 414
    iget-object v2, v2, Lzgz;->i:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_8

    .line 421
    .line 422
    :cond_7
    const/4 v2, 0x1

    .line 423
    goto :goto_2

    .line 424
    :cond_8
    move v2, v4

    .line 425
    :goto_2
    iput-boolean v2, v12, Lqka;->n:Z

    .line 426
    .line 427
    :cond_9
    iget v2, v1, Lzkb;->i:I

    .line 428
    .line 429
    const/16 v5, 0x8

    .line 430
    .line 431
    if-ne v2, v5, :cond_11

    .line 432
    .line 433
    iget v2, v15, Lzfp;->b:I

    .line 434
    .line 435
    and-int/lit8 v2, v2, 0x2

    .line 436
    .line 437
    if-eqz v2, :cond_c

    .line 438
    .line 439
    iget-object v2, v15, Lzfp;->d:Lzeb;

    .line 440
    .line 441
    if-nez v2, :cond_a

    .line 442
    .line 443
    sget-object v2, Lzeb;->a:Lzeb;

    .line 444
    .line 445
    :cond_a
    iget v2, v2, Lzeb;->b:I

    .line 446
    .line 447
    and-int/lit8 v2, v2, 0x2

    .line 448
    .line 449
    if-nez v2, :cond_11

    .line 450
    .line 451
    iget-object v2, v15, Lzfp;->d:Lzeb;

    .line 452
    .line 453
    if-nez v2, :cond_b

    .line 454
    .line 455
    sget-object v2, Lzeb;->a:Lzeb;

    .line 456
    .line 457
    :cond_b
    iget v2, v2, Lzeb;->b:I

    .line 458
    .line 459
    and-int/lit8 v2, v2, 0x4

    .line 460
    .line 461
    if-nez v2, :cond_11

    .line 462
    .line 463
    :cond_c
    iget v2, v15, Lzfp;->b:I

    .line 464
    .line 465
    and-int/lit8 v2, v2, 0x2

    .line 466
    .line 467
    if-eqz v2, :cond_e

    .line 468
    .line 469
    iget-object v2, v15, Lzfp;->d:Lzeb;

    .line 470
    .line 471
    if-nez v2, :cond_d

    .line 472
    .line 473
    sget-object v2, Lzeb;->a:Lzeb;

    .line 474
    .line 475
    :cond_d
    iget v2, v2, Lzeb;->c:I

    .line 476
    .line 477
    invoke-virtual {v3, v2}, Lgco;->k(I)V

    .line 478
    .line 479
    .line 480
    :cond_e
    iget v2, v15, Lzfp;->b:I

    .line 481
    .line 482
    const/16 v17, 0x1

    .line 483
    .line 484
    and-int/lit8 v2, v2, 0x1

    .line 485
    .line 486
    if-eqz v2, :cond_10

    .line 487
    .line 488
    iget-object v2, v15, Lzfp;->c:Lzem;

    .line 489
    .line 490
    if-nez v2, :cond_f

    .line 491
    .line 492
    sget-object v2, Lzem;->a:Lzem;

    .line 493
    .line 494
    :cond_f
    iget-boolean v2, v2, Lzem;->d:Z

    .line 495
    .line 496
    if-nez v2, :cond_11

    .line 497
    .line 498
    :cond_10
    :goto_3
    const/4 v4, 0x0

    .line 499
    goto :goto_7

    .line 500
    :cond_11
    iget-object v0, v0, Lgbc;->g:Lgcv;

    .line 501
    .line 502
    invoke-virtual {v0}, Lgcv;->a()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->keyboardRuntimeParams()Lzik;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_12

    .line 511
    .line 512
    iget v0, v0, Lzik;->t:I

    .line 513
    .line 514
    invoke-static {v0}, Lxkw;->M(I)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_12

    .line 519
    .line 520
    move/from16 v2, v18

    .line 521
    .line 522
    if-ne v0, v2, :cond_12

    .line 523
    .line 524
    iget v0, v1, Lzkb;->i:I

    .line 525
    .line 526
    const/16 v5, 0x8

    .line 527
    .line 528
    if-eq v0, v5, :cond_12

    .line 529
    .line 530
    const/4 v7, 0x1

    .line 531
    goto :goto_4

    .line 532
    :cond_12
    move v7, v4

    .line 533
    :goto_4
    iget v0, v15, Lzfp;->b:I

    .line 534
    .line 535
    and-int/lit8 v0, v0, 0x2

    .line 536
    .line 537
    if-eqz v0, :cond_14

    .line 538
    .line 539
    iget-object v0, v15, Lzfp;->d:Lzeb;

    .line 540
    .line 541
    if-nez v0, :cond_13

    .line 542
    .line 543
    sget-object v0, Lzeb;->a:Lzeb;

    .line 544
    .line 545
    :cond_13
    move-object v4, v0

    .line 546
    goto :goto_5

    .line 547
    :cond_14
    const/4 v4, 0x0

    .line 548
    :goto_5
    sget-object v5, Lzek;->j:Lzek;

    .line 549
    .line 550
    iget v0, v15, Lzfp;->b:I

    .line 551
    .line 552
    const/16 v17, 0x1

    .line 553
    .line 554
    and-int/lit8 v0, v0, 0x1

    .line 555
    .line 556
    if-eqz v0, :cond_16

    .line 557
    .line 558
    iget-object v0, v15, Lzfp;->c:Lzem;

    .line 559
    .line 560
    if-nez v0, :cond_15

    .line 561
    .line 562
    sget-object v0, Lzem;->a:Lzem;

    .line 563
    .line 564
    :cond_15
    move-object v6, v0

    .line 565
    goto :goto_6

    .line 566
    :cond_16
    const/4 v6, 0x0

    .line 567
    :goto_6
    iget-wide v0, v1, Lzkb;->o:J

    .line 568
    .line 569
    move-wide v8, v10

    .line 570
    move-wide v10, v0

    .line 571
    invoke-virtual/range {v3 .. v12}, Lgco;->f(Lzeb;Lzek;Lzem;ZJJLqka;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 572
    .line 573
    .line 574
    move-object v4, v15

    .line 575
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 576
    .line 577
    .line 578
    return-object v4

    .line 579
    :catchall_0
    move-exception v0

    .line 580
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 581
    .line 582
    .line 583
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 584
    :goto_8
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 585
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 586
    :catchall_1
    move-exception v0

    .line 587
    goto :goto_8

    .line 588
    :catchall_2
    move-exception v0

    .line 589
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 590
    .line 591
    .line 592
    throw v0
.end method

.method public final k()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lgbc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgbc;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lxef;->a:Lwyz;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lgbc;->f:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    monitor-exit v0

    .line 23
    :goto_0
    return-object p0

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1
.end method

.method public final l(J)V
    .locals 7

    .line 1
    const-string v0, "Delight5DecoderWrapper.abortComposing"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Delight5DecoderWrapper.java"

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lgbc;->A:Lgco;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-boolean v2, v1, Lgco;->f:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object p0, Lgbc;->a:Lxip;

    .line 17
    .line 18
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lxil;

    .line 23
    .line 24
    const-string p1, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 25
    .line 26
    const-string p2, "abortComposing"

    .line 27
    .line 28
    const/16 v1, 0xb07

    .line 29
    .line 30
    invoke-interface {p0, p1, p2, v1, v0}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lxil;

    .line 35
    .line 36
    const-string p1, "abortComposing(): Decoder state is invalid"

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    sget-object v0, Lzdn;->a:Lzdn;

    .line 44
    .line 45
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lgbc;->h:Lqhz;

    .line 50
    .line 51
    invoke-interface {v2}, Lqhz;->g()Lqil;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1}, Lgco;->x()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {p1, p2, v1, v3, v2}, Lgbc;->H(JLgco;ILqil;)Lzel;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v3, v2, Lzel;->d:I

    .line 64
    .line 65
    invoke-virtual {v0}, Laaxb;->O()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 69
    .line 70
    check-cast v3, Lzdn;

    .line 71
    .line 72
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iput-object v2, v3, Lzdn;->c:Lzel;

    .line 76
    .line 77
    iget v2, v3, Lzdn;->b:I

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    or-int/2addr v2, v4

    .line 81
    iput v2, v3, Lzdn;->b:I

    .line 82
    .line 83
    iget-object p0, p0, Lgbc;->g:Lgcv;

    .line 84
    .line 85
    iget-object v2, p0, Lgcv;->d:Llhf;

    .line 86
    .line 87
    invoke-virtual {v2}, Llhf;->m()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-virtual {v0}, Laaxb;->O()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Laaxb;->b:Laaxg;

    .line 95
    .line 96
    check-cast v5, Lzdn;

    .line 97
    .line 98
    iget v6, v5, Lzdn;->b:I

    .line 99
    .line 100
    or-int/lit8 v6, v6, 0x2

    .line 101
    .line 102
    iput v6, v5, Lzdn;->b:I

    .line 103
    .line 104
    iput-wide v2, v5, Lzdn;->d:J

    .line 105
    .line 106
    sget-object v2, Lzfz;->v:Lzfz;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lgcv;->e(Lzfz;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 112
    .line 113
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lzdn;

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Lcom/google/android/keyboard/client/delight5/Decoder;->abortComposing(Lzdn;)Lzdo;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p0, v2}, Lgcv;->f(Lzfz;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lgcv;->b:Lqhz;

    .line 127
    .line 128
    sget-object v2, Lgbk;->I:Lgbk;

    .line 129
    .line 130
    iget-object v0, v0, Laaxb;->b:Laaxg;

    .line 131
    .line 132
    check-cast v0, Lzdn;

    .line 133
    .line 134
    iget-wide v5, v0, Lzdn;->d:J

    .line 135
    .line 136
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-array v5, v4, [Ljava/lang/Object;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    aput-object v0, v5, v6

    .line 144
    .line 145
    invoke-interface {p0, v2, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget p0, v3, Lzdo;->b:I

    .line 149
    .line 150
    and-int/2addr p0, v4

    .line 151
    if-eqz p0, :cond_3

    .line 152
    .line 153
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 154
    :try_start_1
    iget-object p0, v3, Lzdo;->c:Lzeb;

    .line 155
    .line 156
    if-nez p0, :cond_1

    .line 157
    .line 158
    sget-object p0, Lzeb;->a:Lzeb;

    .line 159
    .line 160
    :cond_1
    iget p0, p0, Lzeb;->c:I

    .line 161
    .line 162
    iput p0, v1, Lgco;->k:I

    .line 163
    .line 164
    iget-wide v2, v1, Lgco;->l:J

    .line 165
    .line 166
    cmp-long p0, v2, p1

    .line 167
    .line 168
    if-gez p0, :cond_2

    .line 169
    .line 170
    iput-wide p1, v1, Lgco;->l:J

    .line 171
    .line 172
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    :try_start_2
    iput-boolean v6, v1, Lgco;->e:Z

    .line 174
    .line 175
    iput-boolean v6, v1, Lgco;->o:Z

    .line 176
    .line 177
    iput v6, v1, Lgco;->g:I

    .line 178
    .line 179
    iput v6, v1, Lgco;->h:I

    .line 180
    .line 181
    iput-boolean v6, v1, Lgco;->w:Z

    .line 182
    .line 183
    iput v4, v1, Lgco;->D:I

    .line 184
    .line 185
    iget-object p0, v1, Lgco;->G:Lyba;

    .line 186
    .line 187
    invoke-virtual {p0}, Lyba;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    goto :goto_0

    .line 195
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catchall_1
    move-exception p0

    .line 200
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 201
    .line 202
    .line 203
    throw p0
.end method

.method public final m(Lzbi;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lgbc;->g()Lzbi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laaxg;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lgbc;->g:Lgcv;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sget-object v2, Lzbj;->a:Lzbj;

    .line 20
    .line 21
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lgcv;->d:Llhf;

    .line 26
    .line 27
    invoke-virtual {v3}, Llhf;->m()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v2}, Laaxb;->O()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v2, Laaxb;->b:Laaxg;

    .line 35
    .line 36
    check-cast v5, Lzbj;

    .line 37
    .line 38
    iget v6, v5, Lzbj;->b:I

    .line 39
    .line 40
    or-int/lit8 v6, v6, 0x2

    .line 41
    .line 42
    iput v6, v5, Lzbj;->b:I

    .line 43
    .line 44
    iput-wide v3, v5, Lzbj;->d:J

    .line 45
    .line 46
    invoke-virtual {v2}, Laaxb;->O()V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 50
    .line 51
    check-cast v3, Lzbj;

    .line 52
    .line 53
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iput-object p1, v3, Lzbj;->c:Lzbi;

    .line 57
    .line 58
    iget p1, v3, Lzbj;->b:I

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    or-int/2addr p1, v4

    .line 62
    iput p1, v3, Lzbj;->b:I

    .line 63
    .line 64
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lzbj;

    .line 69
    .line 70
    sget-object v2, Lzfz;->R:Lzfz;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lgcv;->e(Lzfz;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->setDecoderExperimentParams(Lzbj;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lgcv;->f(Lzfz;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iget-object p0, p0, Lgcv;->b:Lqhz;

    .line 88
    .line 89
    sub-long/2addr v2, v0

    .line 90
    sget-object v0, Lgbn;->S:Lgbn;

    .line 91
    .line 92
    invoke-interface {p0, v0, v2, v3}, Lqhz;->p(Lqii;J)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lgbk;->I:Lgbk;

    .line 96
    .line 97
    iget-wide v1, p1, Lzbj;->d:J

    .line 98
    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-array v1, v4, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    aput-object p1, v1, v2

    .line 107
    .line 108
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public final n(Lzik;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgbc;->g:Lgcv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcv;->a()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->keyboardRuntimeParams()Lzik;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Laaxg;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lgbc;->g:Lgcv;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    sget-object v3, Lzil;->a:Lzil;

    .line 26
    .line 27
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v0, Lgcv;->d:Llhf;

    .line 32
    .line 33
    invoke-virtual {v4}, Llhf;->m()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v3}, Laaxb;->O()V

    .line 38
    .line 39
    .line 40
    iget-object v6, v3, Laaxb;->b:Laaxg;

    .line 41
    .line 42
    check-cast v6, Lzil;

    .line 43
    .line 44
    iget v7, v6, Lzil;->b:I

    .line 45
    .line 46
    or-int/lit8 v7, v7, 0x2

    .line 47
    .line 48
    iput v7, v6, Lzil;->b:I

    .line 49
    .line 50
    iput-wide v4, v6, Lzil;->d:J

    .line 51
    .line 52
    invoke-virtual {v3}, Laaxb;->O()V

    .line 53
    .line 54
    .line 55
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 56
    .line 57
    check-cast v4, Lzil;

    .line 58
    .line 59
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iput-object p1, v4, Lzil;->c:Lzik;

    .line 63
    .line 64
    iget p1, v4, Lzil;->b:I

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    or-int/2addr p1, v5

    .line 68
    iput p1, v4, Lzil;->b:I

    .line 69
    .line 70
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lzil;

    .line 75
    .line 76
    sget-object v3, Lzfz;->d:Lzfz;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lgcv;->e(Lzfz;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->setRuntimeParams(Lzil;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lgcv;->f(Lzfz;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    iget-object v0, v0, Lgcv;->b:Lqhz;

    .line 94
    .line 95
    sub-long/2addr v3, v1

    .line 96
    sget-object v1, Lgbn;->y:Lgbn;

    .line 97
    .line 98
    invoke-interface {v0, v1, v3, v4}, Lqhz;->p(Lqii;J)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lgbk;->I:Lgbk;

    .line 102
    .line 103
    iget-wide v2, p1, Lzil;->d:J

    .line 104
    .line 105
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-array v2, v5, [Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    aput-object p1, v2, v3

    .line 113
    .line 114
    invoke-interface {v0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lgbc;->g:Lgcv;

    .line 118
    .line 119
    invoke-virtual {p0}, Lgcv;->a()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->keyboardRuntimeParams()Lzik;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_1

    .line 128
    .line 129
    invoke-static {p0}, Lpyy;->c(Lzik;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method

.method public final o(JLzhf;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lgbc;->A:Lgco;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, v0, Lgco;->f:Z

    .line 6
    .line 7
    const-string v2, "processVoiceTranscription"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lgbc;->a:Lxip;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxil;

    .line 18
    .line 19
    const/16 p1, 0x807

    .line 20
    .line 21
    const-string p2, "Delight5DecoderWrapper.java"

    .line 22
    .line 23
    const-string p3, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 24
    .line 25
    invoke-interface {p0, p3, v2, p1, p2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lxil;

    .line 30
    .line 31
    const-string p1, "processVoiceTranscription(): Decoder state is invalid"

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Lgbc;->h:Lqhz;

    .line 38
    .line 39
    invoke-interface {v1}, Lqhz;->g()Lqil;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1, p2, v0, v1}, Lgbc;->B(JLgco;Lqil;)Lzel;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v3, v1, Lzel;->d:I

    .line 48
    .line 49
    iget v3, p3, Lzhf;->c:I

    .line 50
    .line 51
    sget-object v3, Lzhg;->a:Lzhg;

    .line 52
    .line 53
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Laaxb;->O()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 61
    .line 62
    check-cast v4, Lzhg;

    .line 63
    .line 64
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iput-object p3, v4, Lzhg;->c:Lzhf;

    .line 68
    .line 69
    iget p3, v4, Lzhg;->b:I

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    or-int/2addr p3, v5

    .line 73
    iput p3, v4, Lzhg;->b:I

    .line 74
    .line 75
    invoke-virtual {v3}, Laaxb;->O()V

    .line 76
    .line 77
    .line 78
    iget-object p3, v3, Laaxb;->b:Laaxg;

    .line 79
    .line 80
    check-cast p3, Lzhg;

    .line 81
    .line 82
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iput-object v1, p3, Lzhg;->d:Lzel;

    .line 86
    .line 87
    iget v1, p3, Lzhg;->b:I

    .line 88
    .line 89
    or-int/lit8 v1, v1, 0x2

    .line 90
    .line 91
    iput v1, p3, Lzhg;->b:I

    .line 92
    .line 93
    iget-object p3, p0, Lgbc;->g:Lgcv;

    .line 94
    .line 95
    iget-object v1, p3, Lgcv;->d:Llhf;

    .line 96
    .line 97
    invoke-virtual {v1}, Llhf;->m()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    invoke-virtual {v3}, Laaxb;->O()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v3, Laaxb;->b:Laaxg;

    .line 105
    .line 106
    check-cast v1, Lzhg;

    .line 107
    .line 108
    iget v4, v1, Lzhg;->b:I

    .line 109
    .line 110
    or-int/lit8 v4, v4, 0x4

    .line 111
    .line 112
    iput v4, v1, Lzhg;->b:I

    .line 113
    .line 114
    iput-wide v6, v1, Lzhg;->e:J

    .line 115
    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    sget-object v1, Lzfz;->r:Lzfz;

    .line 121
    .line 122
    invoke-virtual {p3, v1}, Lgcv;->e(Lzfz;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p3, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 126
    .line 127
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lzhg;

    .line 132
    .line 133
    invoke-virtual {v4, v8}, Lcom/google/android/keyboard/client/delight5/Decoder;->onVoiceTranscription(Lzhg;)Lzhh;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p3, v1}, Lgcv;->f(Lzfz;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    sub-long/2addr v8, v6

    .line 145
    iget-object p3, p3, Lgcv;->b:Lqhz;

    .line 146
    .line 147
    sget-object v1, Lgbn;->k:Lgbn;

    .line 148
    .line 149
    invoke-interface {p3, v1, v8, v9}, Lqhz;->p(Lqii;J)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lgbk;->I:Lgbk;

    .line 153
    .line 154
    iget-object v3, v3, Laaxb;->b:Laaxg;

    .line 155
    .line 156
    check-cast v3, Lzhg;

    .line 157
    .line 158
    iget-wide v6, v3, Lzhg;->e:J

    .line 159
    .line 160
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-array v6, v5, [Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    aput-object v3, v6, v7

    .line 168
    .line 169
    invoke-interface {p3, v1, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Laaxg;->q()Laaxb;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    iget-object v1, p3, Laaxb;->b:Laaxg;

    .line 177
    .line 178
    check-cast v1, Lzhh;

    .line 179
    .line 180
    iget v1, v1, Lzhh;->e:I

    .line 181
    .line 182
    invoke-virtual {p0, v1, v2}, Lgbc;->y(ILjava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_5

    .line 187
    .line 188
    iget-object v1, p3, Laaxb;->b:Laaxg;

    .line 189
    .line 190
    check-cast v1, Lzhh;

    .line 191
    .line 192
    iget v1, v1, Lzhh;->b:I

    .line 193
    .line 194
    and-int/2addr v1, v5

    .line 195
    if-nez v1, :cond_1

    .line 196
    .line 197
    sget-object v1, Lzem;->a:Lzem;

    .line 198
    .line 199
    invoke-virtual {p3}, Laaxb;->O()V

    .line 200
    .line 201
    .line 202
    iget-object v2, p3, Laaxb;->b:Laaxg;

    .line 203
    .line 204
    check-cast v2, Lzhh;

    .line 205
    .line 206
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iput-object v1, v2, Lzhh;->c:Lzem;

    .line 210
    .line 211
    iget v1, v2, Lzhh;->b:I

    .line 212
    .line 213
    or-int/2addr v1, v5

    .line 214
    iput v1, v2, Lzhh;->b:I

    .line 215
    .line 216
    :cond_1
    if-eqz p4, :cond_5

    .line 217
    .line 218
    iget-object p4, p3, Laaxb;->b:Laaxg;

    .line 219
    .line 220
    check-cast p4, Lzhh;

    .line 221
    .line 222
    iget v1, p4, Lzhh;->b:I

    .line 223
    .line 224
    and-int/lit8 v1, v1, 0x2

    .line 225
    .line 226
    if-eqz v1, :cond_2

    .line 227
    .line 228
    iget-object p4, p4, Lzhh;->d:Lzeb;

    .line 229
    .line 230
    if-nez p4, :cond_3

    .line 231
    .line 232
    sget-object p4, Lzeb;->a:Lzeb;

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    const/4 p4, 0x0

    .line 236
    :cond_3
    :goto_0
    move-object v1, p4

    .line 237
    sget-object v2, Lzek;->w:Lzek;

    .line 238
    .line 239
    iget-object p3, p3, Laaxb;->b:Laaxg;

    .line 240
    .line 241
    check-cast p3, Lzhh;

    .line 242
    .line 243
    iget-object p3, p3, Lzhh;->c:Lzem;

    .line 244
    .line 245
    if-nez p3, :cond_4

    .line 246
    .line 247
    sget-object p3, Lzem;->a:Lzem;

    .line 248
    .line 249
    :cond_4
    move-object v3, p3

    .line 250
    iget-object p0, p0, Lgbc;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    move-object v9, p0

    .line 257
    check-cast v9, Lqka;

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    const-wide/16 v7, 0x0

    .line 261
    .line 262
    move-wide v5, p1

    .line 263
    invoke-virtual/range {v0 .. v9}, Lgco;->f(Lzeb;Lzek;Lzem;ZJJLqka;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    return-void
.end method

.method public final p(JLozp;ZI)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    iget-object v4, v0, Lgbc;->A:Lgco;

    .line 10
    .line 11
    if-eqz v4, :cond_b

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v5, v2, :cond_0

    .line 15
    .line 16
    const-string v6, "selectTextCandidate"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v6, "selectInlineSuggestion"

    .line 20
    .line 21
    :goto_0
    iget-boolean v7, v4, Lgco;->f:Z

    .line 22
    .line 23
    const-string v8, "selectTextCandidateOrInlineSuggestion"

    .line 24
    .line 25
    const-string v9, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 26
    .line 27
    const-string v10, "Delight5DecoderWrapper.java"

    .line 28
    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    sget-object v0, Lgbc;->a:Lxip;

    .line 32
    .line 33
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lxil;

    .line 38
    .line 39
    const/16 v1, 0x896

    .line 40
    .line 41
    invoke-interface {v0, v9, v8, v1, v10}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lxil;

    .line 46
    .line 47
    const-string v1, "%s(): Decoder state is invalid"

    .line 48
    .line 49
    invoke-interface {v0, v1, v6}, Lxil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v7, v0, Lgbc;->h:Lqhz;

    .line 54
    .line 55
    invoke-interface {v7}, Lqhz;->g()Lqil;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    move-wide/from16 v11, p1

    .line 60
    .line 61
    invoke-static {v11, v12, v4, v7}, Lgbc;->B(JLgco;Lqil;)Lzel;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Laaxg;->q()Laaxb;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v13, Lzgx;->a:Lzgx;

    .line 70
    .line 71
    invoke-virtual {v13}, Laaxg;->n()Laaxb;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v13}, Laaxb;->O()V

    .line 76
    .line 77
    .line 78
    iget-object v14, v13, Laaxb;->b:Laaxg;

    .line 79
    .line 80
    check-cast v14, Lzgx;

    .line 81
    .line 82
    iput v5, v14, Lzgx;->c:I

    .line 83
    .line 84
    iget v15, v14, Lzgx;->b:I

    .line 85
    .line 86
    or-int/2addr v15, v5

    .line 87
    iput v15, v14, Lzgx;->b:I

    .line 88
    .line 89
    iget-object v14, v1, Lozp;->m:Ljava/lang/Object;

    .line 90
    .line 91
    instance-of v15, v14, Lgde;

    .line 92
    .line 93
    if-eqz v15, :cond_5

    .line 94
    .line 95
    check-cast v14, Lgde;

    .line 96
    .line 97
    invoke-interface {v14}, Lgde;->a()I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    invoke-virtual {v13}, Laaxb;->O()V

    .line 102
    .line 103
    .line 104
    iget-object v15, v13, Laaxb;->b:Laaxg;

    .line 105
    .line 106
    check-cast v15, Lzgx;

    .line 107
    .line 108
    const/16 v19, 0x2

    .line 109
    .line 110
    iget v5, v15, Lzgx;->b:I

    .line 111
    .line 112
    or-int/lit8 v5, v5, 0x2

    .line 113
    .line 114
    iput v5, v15, Lzgx;->b:I

    .line 115
    .line 116
    iput v14, v15, Lzgx;->d:I

    .line 117
    .line 118
    iget v5, v1, Lozp;->k:I

    .line 119
    .line 120
    invoke-virtual {v7}, Laaxb;->O()V

    .line 121
    .line 122
    .line 123
    iget-object v14, v7, Laaxb;->b:Laaxg;

    .line 124
    .line 125
    check-cast v14, Lzel;

    .line 126
    .line 127
    iget v15, v14, Lzel;->b:I

    .line 128
    .line 129
    or-int/lit8 v15, v15, 0x8

    .line 130
    .line 131
    iput v15, v14, Lzel;->b:I

    .line 132
    .line 133
    iput v5, v14, Lzel;->f:I

    .line 134
    .line 135
    iget v5, v1, Lozp;->l:I

    .line 136
    .line 137
    invoke-virtual {v7}, Laaxb;->O()V

    .line 138
    .line 139
    .line 140
    iget-object v14, v7, Laaxb;->b:Laaxg;

    .line 141
    .line 142
    check-cast v14, Lzel;

    .line 143
    .line 144
    iget v15, v14, Lzel;->b:I

    .line 145
    .line 146
    or-int/lit8 v15, v15, 0x10

    .line 147
    .line 148
    iput v15, v14, Lzel;->b:I

    .line 149
    .line 150
    iput v5, v14, Lzel;->g:I

    .line 151
    .line 152
    invoke-virtual {v7}, Laaxb;->O()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v7, Laaxb;->b:Laaxg;

    .line 156
    .line 157
    check-cast v5, Lzel;

    .line 158
    .line 159
    iget v14, v5, Lzel;->b:I

    .line 160
    .line 161
    or-int/lit8 v14, v14, 0x20

    .line 162
    .line 163
    iput v14, v5, Lzel;->b:I

    .line 164
    .line 165
    iput-boolean v2, v5, Lzel;->h:Z

    .line 166
    .line 167
    iget-object v1, v1, Lozp;->e:Lozo;

    .line 168
    .line 169
    sget-object v5, Lozo;->l:Lozo;

    .line 170
    .line 171
    if-ne v1, v5, :cond_2

    .line 172
    .line 173
    invoke-virtual {v7}, Laaxb;->O()V

    .line 174
    .line 175
    .line 176
    iget-object v1, v7, Laaxb;->b:Laaxg;

    .line 177
    .line 178
    check-cast v1, Lzel;

    .line 179
    .line 180
    iget v5, v1, Lzel;->b:I

    .line 181
    .line 182
    or-int/lit16 v5, v5, 0x80

    .line 183
    .line 184
    iput v5, v1, Lzel;->b:I

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    iput-boolean v5, v1, Lzel;->j:Z

    .line 188
    .line 189
    :cond_2
    if-eqz v2, :cond_5

    .line 190
    .line 191
    const/16 v1, -0x27a9

    .line 192
    .line 193
    if-eq v3, v1, :cond_4

    .line 194
    .line 195
    const/16 v1, -0x27a8

    .line 196
    .line 197
    if-eq v3, v1, :cond_3

    .line 198
    .line 199
    packed-switch v3, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    sget-object v1, Lgbc;->a:Lxip;

    .line 203
    .line 204
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lxil;

    .line 209
    .line 210
    const/16 v2, 0x8c4

    .line 211
    .line 212
    invoke-interface {v1, v9, v8, v2, v10}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lxil;

    .line 217
    .line 218
    const-string v2, "inline suggestion select key code is invalid."

    .line 219
    .line 220
    invoke-interface {v1, v2}, Lxil;->t(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :pswitch_0
    invoke-virtual {v7}, Laaxb;->O()V

    .line 225
    .line 226
    .line 227
    iget-object v1, v7, Laaxb;->b:Laaxg;

    .line 228
    .line 229
    check-cast v1, Lzel;

    .line 230
    .line 231
    const/4 v5, 0x1

    .line 232
    iput v5, v1, Lzel;->i:I

    .line 233
    .line 234
    iget v2, v1, Lzel;->b:I

    .line 235
    .line 236
    or-int/lit8 v2, v2, 0x40

    .line 237
    .line 238
    iput v2, v1, Lzel;->b:I

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :pswitch_1
    invoke-virtual {v7}, Laaxb;->O()V

    .line 242
    .line 243
    .line 244
    iget-object v1, v7, Laaxb;->b:Laaxg;

    .line 245
    .line 246
    check-cast v1, Lzel;

    .line 247
    .line 248
    move/from16 v2, v19

    .line 249
    .line 250
    iput v2, v1, Lzel;->i:I

    .line 251
    .line 252
    iget v2, v1, Lzel;->b:I

    .line 253
    .line 254
    or-int/lit8 v2, v2, 0x40

    .line 255
    .line 256
    iput v2, v1, Lzel;->b:I

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :pswitch_2
    invoke-virtual {v7}, Laaxb;->O()V

    .line 260
    .line 261
    .line 262
    iget-object v1, v7, Laaxb;->b:Laaxg;

    .line 263
    .line 264
    check-cast v1, Lzel;

    .line 265
    .line 266
    const/4 v2, 0x3

    .line 267
    iput v2, v1, Lzel;->i:I

    .line 268
    .line 269
    iget v2, v1, Lzel;->b:I

    .line 270
    .line 271
    or-int/lit8 v2, v2, 0x40

    .line 272
    .line 273
    iput v2, v1, Lzel;->b:I

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_3
    invoke-virtual {v7}, Laaxb;->O()V

    .line 277
    .line 278
    .line 279
    iget-object v1, v7, Laaxb;->b:Laaxg;

    .line 280
    .line 281
    check-cast v1, Lzel;

    .line 282
    .line 283
    const/4 v2, 0x4

    .line 284
    iput v2, v1, Lzel;->i:I

    .line 285
    .line 286
    iget v2, v1, Lzel;->b:I

    .line 287
    .line 288
    or-int/lit8 v2, v2, 0x40

    .line 289
    .line 290
    iput v2, v1, Lzel;->b:I

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_4
    invoke-virtual {v7}, Laaxb;->O()V

    .line 294
    .line 295
    .line 296
    iget-object v1, v7, Laaxb;->b:Laaxg;

    .line 297
    .line 298
    check-cast v1, Lzel;

    .line 299
    .line 300
    const/4 v2, 0x5

    .line 301
    iput v2, v1, Lzel;->i:I

    .line 302
    .line 303
    iget v2, v1, Lzel;->b:I

    .line 304
    .line 305
    or-int/lit8 v2, v2, 0x40

    .line 306
    .line 307
    iput v2, v1, Lzel;->b:I

    .line 308
    .line 309
    :cond_5
    :goto_1
    iget-object v1, v7, Laaxb;->b:Laaxg;

    .line 310
    .line 311
    check-cast v1, Lzel;

    .line 312
    .line 313
    iget v1, v1, Lzel;->d:I

    .line 314
    .line 315
    invoke-virtual {v13}, Laaxb;->O()V

    .line 316
    .line 317
    .line 318
    iget-object v1, v13, Laaxb;->b:Laaxg;

    .line 319
    .line 320
    check-cast v1, Lzgx;

    .line 321
    .line 322
    invoke-virtual {v7}, Laaxb;->J()Laaxg;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lzel;

    .line 327
    .line 328
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iput-object v2, v1, Lzgx;->e:Lzel;

    .line 332
    .line 333
    iget v2, v1, Lzgx;->b:I

    .line 334
    .line 335
    const/16 v18, 0x4

    .line 336
    .line 337
    or-int/lit8 v2, v2, 0x4

    .line 338
    .line 339
    iput v2, v1, Lzgx;->b:I

    .line 340
    .line 341
    iget-object v1, v0, Lgbc;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    move-object v9, v1

    .line 348
    check-cast v9, Lqka;

    .line 349
    .line 350
    if-eqz v9, :cond_6

    .line 351
    .line 352
    iget-object v1, v0, Lgbc;->s:Lmpj;

    .line 353
    .line 354
    invoke-interface {v1}, Lmpj;->d()Lj$/time/Duration;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 359
    .line 360
    .line 361
    move-result-wide v1

    .line 362
    iput-wide v1, v9, Lqka;->m:J

    .line 363
    .line 364
    :cond_6
    iget-object v1, v0, Lgbc;->g:Lgcv;

    .line 365
    .line 366
    iget-object v2, v1, Lgcv;->d:Llhf;

    .line 367
    .line 368
    invoke-virtual {v2}, Llhf;->m()J

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    invoke-virtual {v13}, Laaxb;->O()V

    .line 373
    .line 374
    .line 375
    iget-object v5, v13, Laaxb;->b:Laaxg;

    .line 376
    .line 377
    check-cast v5, Lzgx;

    .line 378
    .line 379
    iget v7, v5, Lzgx;->b:I

    .line 380
    .line 381
    or-int/lit8 v7, v7, 0x8

    .line 382
    .line 383
    iput v7, v5, Lzgx;->b:I

    .line 384
    .line 385
    iput-wide v2, v5, Lzgx;->f:J

    .line 386
    .line 387
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    sget-object v5, Lzfz;->q:Lzfz;

    .line 392
    .line 393
    invoke-virtual {v1, v5}, Lgcv;->e(Lzfz;)V

    .line 394
    .line 395
    .line 396
    iget-object v7, v1, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 397
    .line 398
    invoke-virtual {v13}, Laaxb;->J()Laaxg;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    check-cast v8, Lzgx;

    .line 403
    .line 404
    invoke-virtual {v7, v8}, Lcom/google/android/keyboard/client/delight5/Decoder;->onSuggestionPress(Lzgx;)Lzgy;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v1, v5}, Lgcv;->f(Lzfz;)V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 412
    .line 413
    .line 414
    move-result-wide v14

    .line 415
    sub-long/2addr v14, v2

    .line 416
    iget-object v2, v1, Lgcv;->b:Lqhz;

    .line 417
    .line 418
    sget-object v3, Lgbn;->l:Lgbn;

    .line 419
    .line 420
    invoke-interface {v2, v3, v14, v15}, Lqhz;->p(Lqii;J)V

    .line 421
    .line 422
    .line 423
    iget-object v3, v13, Laaxb;->b:Laaxg;

    .line 424
    .line 425
    check-cast v3, Lzgx;

    .line 426
    .line 427
    iget-wide v14, v3, Lzgx;->f:J

    .line 428
    .line 429
    iget-object v1, v1, Lgcv;->c:Lqka;

    .line 430
    .line 431
    move-object v5, v4

    .line 432
    const/16 p3, 0x0

    .line 433
    .line 434
    if-eqz v1, :cond_7

    .line 435
    .line 436
    iget-wide v3, v1, Lqka;->m:J

    .line 437
    .line 438
    iget-boolean v8, v1, Lqka;->n:Z

    .line 439
    .line 440
    sget-object v10, Lgbk;->J:Lgbk;

    .line 441
    .line 442
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    const/4 v14, 0x5

    .line 447
    new-array v14, v14, [Ljava/lang/Object;

    .line 448
    .line 449
    aput-object v13, v14, p3

    .line 450
    .line 451
    invoke-static {v1}, Lnrr;->u(Lqka;)Lxwi;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const/16 v16, 0x1

    .line 456
    .line 457
    aput-object v1, v14, v16

    .line 458
    .line 459
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const/16 v19, 0x2

    .line 464
    .line 465
    aput-object v1, v14, v19

    .line 466
    .line 467
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/16 v17, 0x3

    .line 472
    .line 473
    aput-object v1, v14, v17

    .line 474
    .line 475
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 476
    .line 477
    const/16 v18, 0x4

    .line 478
    .line 479
    aput-object v1, v14, v18

    .line 480
    .line 481
    invoke-interface {v2, v10, v14}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_7
    sget-object v1, Lgbk;->I:Lgbk;

    .line 486
    .line 487
    iget-object v3, v13, Laaxb;->b:Laaxg;

    .line 488
    .line 489
    check-cast v3, Lzgx;

    .line 490
    .line 491
    iget-wide v3, v3, Lzgx;->f:J

    .line 492
    .line 493
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const/4 v4, 0x1

    .line 498
    new-array v4, v4, [Ljava/lang/Object;

    .line 499
    .line 500
    aput-object v3, v4, p3

    .line 501
    .line 502
    invoke-interface {v2, v1, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :goto_2
    iget v1, v7, Lzgy;->e:I

    .line 506
    .line 507
    invoke-virtual {v0, v1, v6}, Lgbc;->y(ILjava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_b

    .line 512
    .line 513
    iget v0, v7, Lzgy;->b:I

    .line 514
    .line 515
    const/16 v19, 0x2

    .line 516
    .line 517
    and-int/lit8 v0, v0, 0x2

    .line 518
    .line 519
    if-eqz v0, :cond_8

    .line 520
    .line 521
    iget-object v0, v7, Lzgy;->d:Lzeb;

    .line 522
    .line 523
    if-nez v0, :cond_9

    .line 524
    .line 525
    sget-object v0, Lzeb;->a:Lzeb;

    .line 526
    .line 527
    goto :goto_3

    .line 528
    :cond_8
    const/4 v0, 0x0

    .line 529
    :cond_9
    :goto_3
    move-object v1, v0

    .line 530
    sget-object v2, Lzek;->p:Lzek;

    .line 531
    .line 532
    iget-object v0, v7, Lzgy;->c:Lzem;

    .line 533
    .line 534
    if-nez v0, :cond_a

    .line 535
    .line 536
    sget-object v0, Lzem;->a:Lzem;

    .line 537
    .line 538
    :cond_a
    move-object v3, v0

    .line 539
    const/4 v4, 0x0

    .line 540
    const-wide/16 v7, 0x0

    .line 541
    .line 542
    move-object v0, v5

    .line 543
    move-wide v5, v11

    .line 544
    invoke-virtual/range {v0 .. v9}, Lgco;->f(Lzeb;Lzek;Lzem;ZJJLqka;)V

    .line 545
    .line 546
    .line 547
    :cond_b
    return-void

    .line 548
    nop

    .line 549
    :pswitch_data_0
    .packed-switch -0x2794
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object p0, p0, Lgbc;->g:Lgcv;

    .line 2
    .line 3
    sget-object v0, Lfxk;->a:Lxah;

    .line 4
    .line 5
    sget-object v0, Lzau;->a:Lzau;

    .line 6
    .line 7
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Laaxb;->O()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 15
    .line 16
    check-cast v1, Lzau;

    .line 17
    .line 18
    iget v2, v1, Lzau;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    iput v2, v1, Lzau;->b:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, v1, Lzau;->c:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lzau;

    .line 32
    .line 33
    sget-object v1, Lzfz;->Y:Lzfz;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lgcv;->e(Lzfz;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lcom/google/android/keyboard/client/delight5/Decoder;->setDispatcherRuntimeParams(Lzau;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lgcv;->f(Lzfz;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgbc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgbc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lgbc;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lzip;

    .line 21
    .line 22
    iget-object v1, v1, Lzip;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    goto :goto_0

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    const/4 p0, 0x0

    .line 36
    :goto_1
    return p0

    .line 37
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgbc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lgbc;->u()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgbc;->g:Lgcv;

    .line 2
    .line 3
    iget-object p0, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForTouch()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final v(I)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lgbc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lgbc;->a:Lxip;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lxil;

    .line 16
    .line 17
    const/16 v1, 0x3c7

    .line 18
    .line 19
    const-string v2, "Delight5DecoderWrapper.java"

    .line 20
    .line 21
    const-string v3, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 22
    .line 23
    const-string v4, "isStaleLoad"

    .line 24
    .line 25
    invoke-interface {v0, v3, v4, v1, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lxil;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const-string v1, "Stale load detected. Target ID %d != Current ID %d"

    .line 36
    .line 37
    invoke-interface {v0, v1, p1, p0}, Lxil;->z(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    return p0
.end method

.method public final w(J)Z
    .locals 10

    .line 1
    iget-object v1, p0, Lgbc;->A:Lgco;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    iget-boolean v2, v1, Lgco;->f:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-object p0, Lgbc;->a:Lxip;

    .line 11
    .line 12
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxil;

    .line 17
    .line 18
    const-string p1, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 19
    .line 20
    const-string p2, "recapitalizeSelection"

    .line 21
    .line 22
    const/16 v1, 0x606

    .line 23
    .line 24
    const-string v2, "Delight5DecoderWrapper.java"

    .line 25
    .line 26
    invoke-interface {p0, p1, p2, v1, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxil;

    .line 31
    .line 32
    const-string p1, "recapitalizeSelection(): Decoder state is invalid"

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_0
    sget-object v2, Lzgh;->a:Lzgh;

    .line 39
    .line 40
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lgbc;->h:Lqhz;

    .line 45
    .line 46
    invoke-interface {v3}, Lqhz;->g()Lqil;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {p1, p2, v1, v3}, Lgbc;->B(JLgco;Lqil;)Lzel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget p2, p1, Lzel;->d:I

    .line 55
    .line 56
    invoke-virtual {v2}, Laaxb;->O()V

    .line 57
    .line 58
    .line 59
    iget-object p2, v2, Laaxb;->b:Laaxg;

    .line 60
    .line 61
    check-cast p2, Lzgh;

    .line 62
    .line 63
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Lzgh;->c:Lzel;

    .line 67
    .line 68
    iget p1, p2, Lzgh;->b:I

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    or-int/2addr p1, v3

    .line 72
    iput p1, p2, Lzgh;->b:I

    .line 73
    .line 74
    iget-object p1, p0, Lgbc;->g:Lgcv;

    .line 75
    .line 76
    iget-object p2, p1, Lgcv;->d:Llhf;

    .line 77
    .line 78
    invoke-virtual {p2}, Llhf;->m()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-virtual {v2}, Laaxb;->O()V

    .line 83
    .line 84
    .line 85
    iget-object p2, v2, Laaxb;->b:Laaxg;

    .line 86
    .line 87
    check-cast p2, Lzgh;

    .line 88
    .line 89
    iget v6, p2, Lzgh;->b:I

    .line 90
    .line 91
    or-int/lit8 v6, v6, 0x2

    .line 92
    .line 93
    iput v6, p2, Lzgh;->b:I

    .line 94
    .line 95
    iput-wide v4, p2, Lzgh;->d:J

    .line 96
    .line 97
    sget-object p2, Lzfz;->o:Lzfz;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lgcv;->e(Lzfz;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p1, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 103
    .line 104
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lzgh;

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Lcom/google/android/keyboard/client/delight5/Decoder;->recapitalizeSelection(Lzgh;)Lzgi;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p1, p2}, Lgcv;->f(Lzfz;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lgcv;->b:Lqhz;

    .line 118
    .line 119
    sget-object p2, Lgbk;->I:Lgbk;

    .line 120
    .line 121
    iget-object v2, v2, Laaxb;->b:Laaxg;

    .line 122
    .line 123
    check-cast v2, Lzgh;

    .line 124
    .line 125
    iget-wide v5, v2, Lzgh;->d:J

    .line 126
    .line 127
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-array v5, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v2, v5, v0

    .line 134
    .line 135
    invoke-interface {p1, p2, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v4, Lzgi;->d:Ljava/lang/String;

    .line 139
    .line 140
    iget-object p1, v4, Lzgi;->e:Ljava/lang/String;

    .line 141
    .line 142
    iget p1, v4, Lzgi;->b:I

    .line 143
    .line 144
    const-string p2, "recapitalizeSelection"

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lgbc;->y(ILjava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_2

    .line 151
    .line 152
    const-string p0, "InputContextProxy.java"

    .line 153
    .line 154
    sget-object p1, Lzek;->v:Lzek;

    .line 155
    .line 156
    monitor-enter v1

    .line 157
    :try_start_0
    iget p2, v1, Lgco;->k:I

    .line 158
    .line 159
    iget v2, v4, Lzgi;->c:I

    .line 160
    .line 161
    if-lt p2, v2, :cond_1

    .line 162
    .line 163
    sget-object p2, Lgco;->a:Lxhi;

    .line 164
    .line 165
    invoke-virtual {p2}, Lxgy;->d()Lxhw;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lxhf;

    .line 170
    .line 171
    const-string v0, "com/google/android/apps/inputmethod/libs/delight5/InputContextProxy"

    .line 172
    .line 173
    const-string v2, "applyRecapitalizeSelection"

    .line 174
    .line 175
    const/16 v5, 0x614

    .line 176
    .line 177
    invoke-interface {p2, v0, v2, v5, p0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lxhf;

    .line 182
    .line 183
    const-string p2, "Ignore stale [%s] diff id:%d<=%d"

    .line 184
    .line 185
    invoke-static {p1}, Lgco;->e(Lzek;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget v0, v4, Lzgi;->c:I

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget v2, v1, Lgco;->k:I

    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {p0, p2, p1, v0, v2}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    monitor-exit v1

    .line 205
    goto :goto_0

    .line 206
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    iget p0, v4, Lzgi;->c:I

    .line 208
    .line 209
    invoke-virtual {v1, p0}, Lgco;->k(I)V

    .line 210
    .line 211
    .line 212
    iget-object p0, v1, Lgco;->p:Lgcm;

    .line 213
    .line 214
    iget-object p1, v4, Lzgi;->d:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v7, v4, Lzgi;->e:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iget-object v4, p0, Lgcm;->d:Lpaf;

    .line 227
    .line 228
    invoke-interface {v4}, Lpaf;->b()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v4}, Lpaf;->j()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v4, v5, v0}, Lpaf;->n(II)V

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x1

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-interface/range {v4 .. v9}, Lpac;->r(IILjava/lang/CharSequence;ZZ)V

    .line 241
    .line 242
    .line 243
    neg-int p0, p1

    .line 244
    invoke-interface {v4, p0, v0}, Lpaf;->n(II)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v4}, Lpaf;->i()V

    .line 248
    .line 249
    .line 250
    iput-boolean v3, v1, Lgco;->o:Z

    .line 251
    .line 252
    :goto_0
    move v0, v3

    .line 253
    :cond_2
    return v0

    .line 254
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    throw p0

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    move-object p0, v0

    .line 258
    goto :goto_1
.end method

.method public final x(JLjava/lang/String;IILzgk;Lj$/time/Instant;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lgbc;->A:Lgco;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v2, p0, Lgbc;->h:Lqhz;

    .line 7
    .line 8
    invoke-interface {v2}, Lqhz;->g()Lqil;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p1, p2, v0, v2}, Lgbc;->B(JLgco;Lqil;)Lzel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Laaxg;->q()Laaxb;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lzgl;->a:Lzgl;

    .line 21
    .line 22
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Laaxb;->O()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 30
    .line 31
    check-cast v4, Lzgl;

    .line 32
    .line 33
    iget v7, v4, Lzgl;->b:I

    .line 34
    .line 35
    or-int/lit8 v7, v7, 0x4

    .line 36
    .line 37
    iput v7, v4, Lzgl;->b:I

    .line 38
    .line 39
    move/from16 v7, p5

    .line 40
    .line 41
    iput v7, v4, Lzgl;->e:I

    .line 42
    .line 43
    invoke-virtual {v3}, Laaxb;->O()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 47
    .line 48
    check-cast v4, Lzgl;

    .line 49
    .line 50
    iget v7, v4, Lzgl;->b:I

    .line 51
    .line 52
    const/4 v8, 0x2

    .line 53
    or-int/2addr v7, v8

    .line 54
    iput v7, v4, Lzgl;->b:I

    .line 55
    .line 56
    move/from16 v7, p4

    .line 57
    .line 58
    iput v7, v4, Lzgl;->d:I

    .line 59
    .line 60
    invoke-virtual {v3}, Laaxb;->O()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 64
    .line 65
    check-cast v4, Lzgl;

    .line 66
    .line 67
    invoke-static/range {p3 .. p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget v7, v4, Lzgl;->b:I

    .line 71
    .line 72
    or-int/lit8 v7, v7, 0x8

    .line 73
    .line 74
    iput v7, v4, Lzgl;->b:I

    .line 75
    .line 76
    move-object/from16 v7, p3

    .line 77
    .line 78
    iput-object v7, v4, Lzgl;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3}, Laaxb;->O()V

    .line 81
    .line 82
    .line 83
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 84
    .line 85
    check-cast v4, Lzgl;

    .line 86
    .line 87
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lzel;

    .line 92
    .line 93
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iput-object v2, v4, Lzgl;->c:Lzel;

    .line 97
    .line 98
    iget v2, v4, Lzgl;->b:I

    .line 99
    .line 100
    const/4 v10, 0x1

    .line 101
    or-int/2addr v2, v10

    .line 102
    iput v2, v4, Lzgl;->b:I

    .line 103
    .line 104
    invoke-virtual {v3}, Laaxb;->O()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v3, Laaxb;->b:Laaxg;

    .line 108
    .line 109
    check-cast v2, Lzgl;

    .line 110
    .line 111
    move-object/from16 v4, p6

    .line 112
    .line 113
    iget v4, v4, Lzgk;->m:I

    .line 114
    .line 115
    iput v4, v2, Lzgl;->g:I

    .line 116
    .line 117
    iget v4, v2, Lzgl;->b:I

    .line 118
    .line 119
    or-int/lit8 v4, v4, 0x10

    .line 120
    .line 121
    iput v4, v2, Lzgl;->b:I

    .line 122
    .line 123
    invoke-virtual {v3}, Laaxb;->O()V

    .line 124
    .line 125
    .line 126
    iget-object v2, v3, Laaxb;->b:Laaxg;

    .line 127
    .line 128
    check-cast v2, Lzgl;

    .line 129
    .line 130
    iget v4, v2, Lzgl;->b:I

    .line 131
    .line 132
    or-int/lit16 v4, v4, 0x80

    .line 133
    .line 134
    iput v4, v2, Lzgl;->b:I

    .line 135
    .line 136
    move/from16 v4, p8

    .line 137
    .line 138
    iput-boolean v4, v2, Lzgl;->j:Z

    .line 139
    .line 140
    if-eqz p7, :cond_0

    .line 141
    .line 142
    invoke-static/range {p7 .. p7}, Laatt;->g(Lj$/time/Instant;)Laazi;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v3}, Laaxb;->O()V

    .line 147
    .line 148
    .line 149
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 150
    .line 151
    check-cast v4, Lzgl;

    .line 152
    .line 153
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iput-object v2, v4, Lzgl;->i:Laazi;

    .line 157
    .line 158
    iget v2, v4, Lzgl;->b:I

    .line 159
    .line 160
    or-int/lit8 v2, v2, 0x40

    .line 161
    .line 162
    iput v2, v4, Lzgl;->b:I

    .line 163
    .line 164
    :cond_0
    iget-object v2, p0, Lgbc;->g:Lgcv;

    .line 165
    .line 166
    sget-object v4, Lzfz;->ap:Lzfz;

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lgcv;->e(Lzfz;)V

    .line 169
    .line 170
    .line 171
    iget-object v7, v2, Lgcv;->d:Llhf;

    .line 172
    .line 173
    invoke-virtual {v7}, Llhf;->m()J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    invoke-virtual {v3}, Laaxb;->O()V

    .line 178
    .line 179
    .line 180
    iget-object v7, v3, Laaxb;->b:Laaxg;

    .line 181
    .line 182
    check-cast v7, Lzgl;

    .line 183
    .line 184
    iget v9, v7, Lzgl;->b:I

    .line 185
    .line 186
    or-int/lit8 v9, v9, 0x20

    .line 187
    .line 188
    iput v9, v7, Lzgl;->b:I

    .line 189
    .line 190
    iput-wide v11, v7, Lzgl;->h:J

    .line 191
    .line 192
    iget-object v7, v2, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 193
    .line 194
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lzgl;

    .line 199
    .line 200
    invoke-virtual {v7, v9}, Lcom/google/android/keyboard/client/delight5/Decoder;->replaceText(Lzgl;)Lzgm;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v2, v4}, Lgcv;->f(Lzfz;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v2, Lgcv;->b:Lqhz;

    .line 208
    .line 209
    sget-object v4, Lgbk;->I:Lgbk;

    .line 210
    .line 211
    iget-object v3, v3, Laaxb;->b:Laaxg;

    .line 212
    .line 213
    check-cast v3, Lzgl;

    .line 214
    .line 215
    iget-wide v11, v3, Lzgl;->h:J

    .line 216
    .line 217
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-array v9, v10, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v3, v9, v1

    .line 224
    .line 225
    invoke-interface {v2, v4, v9}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget v2, v7, Lzgm;->d:I

    .line 229
    .line 230
    if-nez v2, :cond_4

    .line 231
    .line 232
    iget v2, v7, Lzgm;->f:I

    .line 233
    .line 234
    invoke-static {v2}, La;->aC(I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_4

    .line 239
    .line 240
    if-ne v2, v8, :cond_4

    .line 241
    .line 242
    iget v1, v7, Lzgm;->b:I

    .line 243
    .line 244
    and-int/lit8 v1, v1, 0x4

    .line 245
    .line 246
    if-eqz v1, :cond_1

    .line 247
    .line 248
    iget-object v1, v7, Lzgm;->e:Lzeb;

    .line 249
    .line 250
    if-nez v1, :cond_2

    .line 251
    .line 252
    sget-object v1, Lzeb;->a:Lzeb;

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_1
    const/4 v1, 0x0

    .line 256
    :cond_2
    :goto_0
    sget-object v2, Lzek;->J:Lzek;

    .line 257
    .line 258
    iget-object v3, v7, Lzgm;->c:Lzem;

    .line 259
    .line 260
    if-nez v3, :cond_3

    .line 261
    .line 262
    sget-object v3, Lzem;->a:Lzem;

    .line 263
    .line 264
    :cond_3
    iget-object p0, p0, Lgbc;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    move-object v9, p0

    .line 271
    check-cast v9, Lqka;

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    const-wide/16 v7, 0x0

    .line 275
    .line 276
    move-wide v5, p1

    .line 277
    invoke-virtual/range {v0 .. v9}, Lgco;->f(Lzeb;Lzek;Lzem;ZJJLqka;)V

    .line 278
    .line 279
    .line 280
    move v1, v10

    .line 281
    :cond_4
    return v1
.end method

.method public final y(ILjava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lgbc;->a:Lxip;

    .line 10
    .line 11
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lxil;

    .line 16
    .line 17
    const/16 v3, 0x5f7

    .line 18
    .line 19
    const-string v4, "Delight5DecoderWrapper.java"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 22
    .line 23
    const-string v6, "responseInvalid"

    .line 24
    .line 25
    invoke-interface {v1, v5, v6, v3, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lxil;

    .line 30
    .line 31
    const-string v3, "responseInvalid(): operation=%s, errorCode=%d"

    .line 32
    .line 33
    invoke-interface {v1, v3, p2, p1}, Lxil;->G(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lgbc;->h:Lqhz;

    .line 37
    .line 38
    sget-object p2, Lgbk;->b:Lgbk;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array v1, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p1, v1, v0

    .line 47
    .line 48
    invoke-interface {p0, p2, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    move v0, v2

    .line 52
    :cond_1
    return v0
.end method

.method public final z(JLjava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lgbc;->A:Lgco;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lgco;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    cmp-long v0, p1, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lgbc;->a:Lxip;

    .line 15
    .line 16
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lxil;

    .line 21
    .line 22
    const/16 v4, 0xaa4

    .line 23
    .line 24
    const-string v5, "Delight5DecoderWrapper.java"

    .line 25
    .line 26
    const-string v6, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 27
    .line 28
    const-string v7, "shouldAbandonMessage"

    .line 29
    .line 30
    invoke-interface {v0, v6, v7, v4, v5}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lxil;

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "Detected old [%s] request in background: %s<%s"

    .line 45
    .line 46
    invoke-interface {v0, v6, p3, v4, v5}, Lxil;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    aput-object v4, v0, v5

    .line 54
    .line 55
    iget-object p0, p0, Lgbc;->h:Lqhz;

    .line 56
    .line 57
    sget-object v4, Lgbk;->U:Lgbk;

    .line 58
    .line 59
    sub-long/2addr v2, p1

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    aput-object p3, v0, v1

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aput-object p1, v0, v1

    .line 68
    .line 69
    invoke-interface {p0, v4, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return v1
.end method
