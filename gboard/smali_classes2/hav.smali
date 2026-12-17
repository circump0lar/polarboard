.class public final Lhav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwsm;
.implements Locb;


# static fields
.field public static final a:Lxhi;

.field public static final b:Lyqi;

.field private static volatile d:Lhav;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Lwsm;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private g:Lycd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/sticker/ExpressiveStickerClientSupplier"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhav;->a:Lxhi;

    .line 8
    .line 9
    sget-object v0, Lyqi;->a:Lyqi;

    .line 10
    .line 11
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Laaxb;->O()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 19
    .line 20
    check-cast v1, Lyqi;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    iput v2, v1, Lyqi;->b:I

    .line 24
    .line 25
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lyqi;

    .line 30
    .line 31
    sput-object v0, Lhav;->b:Lyqi;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwsm;Lwsm;Lwrc;Lwsm;Lqng;)V
    .locals 0

    .line 1
    move-object p5, p4

    .line 2
    move-object p4, p3

    .line 3
    move-object p3, p2

    .line 4
    move-object p2, p1

    .line 5
    new-instance p1, Lhaq;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lhaq;-><init>(Landroid/content/Context;Lwsm;Lwsm;Lwrc;Lqng;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lwcv;->bc(Lwsm;)Lwsm;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lhav;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lhav;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    iput-object p1, p0, Lhav;->e:Lwsm;

    .line 33
    .line 34
    sget-object p1, Loby;->b:Loby;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Loby;->a(Locb;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static b(Landroid/content/Context;)Lhav;
    .locals 9

    .line 1
    sget-object v0, Lhav;->d:Lhav;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lhav;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lhav;->d:Lhav;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v2, Lhav;

    .line 17
    .line 18
    new-instance v4, Lfug;

    .line 19
    .line 20
    const/4 p0, 0x7

    .line 21
    invoke-direct {v4, v3, p0}, Lfug;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lfug;

    .line 25
    .line 26
    const/16 p0, 0x8

    .line 27
    .line 28
    invoke-direct {v5, v3, p0}, Lfug;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lgsj;

    .line 32
    .line 33
    const/16 p0, 0x9

    .line 34
    .line 35
    invoke-direct {v6, p0}, Lgsj;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lepn;

    .line 39
    .line 40
    const/4 p0, 0x4

    .line 41
    invoke-direct {v7, p0}, Lepn;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-static {v3, p0}, Lqng;->a(Landroid/content/Context;I)Lqng;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-direct/range {v2 .. v8}, Lhav;-><init>(Landroid/content/Context;Lwsm;Lwsm;Lwrc;Lwsm;Lqng;)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lhav;->d:Lhav;

    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :cond_0
    monitor-exit v1

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    return-object v0
.end method

.method private static c(Lycd;)Lhau;
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhau;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :catch_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception v0

    .line 13
    :goto_0
    move-object p0, v0

    .line 14
    move-object v6, p0

    .line 15
    sget-object p0, Lhav;->a:Lxhi;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v4, 0x153

    .line 22
    .line 23
    const-string v5, "ExpressiveStickerClientSupplier.java"

    .line 24
    .line 25
    const-string v1, "getMetadataConfig()"

    .line 26
    .line 27
    const-string v2, "com/google/android/apps/inputmethod/libs/expression/sticker/ExpressiveStickerClientSupplier"

    .line 28
    .line 29
    const-string v3, "getMetadataConfig"

    .line 30
    .line 31
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a()Lhat;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lhav;->e:Lwsm;

    .line 4
    .line 5
    invoke-interface {v0}, Lwsm;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lhat;

    .line 11
    .line 12
    iget-object v0, v1, Lhav;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v4, v1, Lhav;->g:Lycd;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    sget-object v0, Lwpu;->a:Lwpu;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v4}, Lycd;->isDone()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lwpu;->a:Lwpu;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v4}, Lhav;->c(Lycd;)Lhau;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v4, Lhbi;->c:Lomj;

    .line 44
    .line 45
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v4, :cond_10

    .line 52
    .line 53
    invoke-static {}, Lphi;->g()Ljava/util/Locale;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_f

    .line 58
    .line 59
    sget-object v6, Lhbi;->d:Lonc;

    .line 60
    .line 61
    invoke-virtual {v6}, Lonc;->l()Laayk;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lzvv;

    .line 66
    .line 67
    if-eqz v6, :cond_e

    .line 68
    .line 69
    new-instance v7, Lhau;

    .line 70
    .line 71
    invoke-direct {v7, v5, v6, v4}, Lhau;-><init>(Ljava/util/Locale;Lzvv;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v7}, Lhau;->a(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    sget-object v0, Lwpu;->a:Lwpu;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {v7}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_d

    .line 94
    .line 95
    iget-object v4, v1, Lhav;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_d

    .line 103
    .line 104
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v0, v3, Lhat;->d:Lmpj;

    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    const/4 v0, 0x2

    .line 115
    new-array v4, v0, [Lycd;

    .line 116
    .line 117
    iget-object v0, v3, Lhat;->e:Lvlw;

    .line 118
    .line 119
    move-object v9, v6

    .line 120
    check-cast v9, Lhau;

    .line 121
    .line 122
    iget-object v10, v9, Lhau;->c:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v11, v9, Lhau;->a:Ljava/util/Locale;

    .line 125
    .line 126
    iget-object v12, v9, Lhau;->b:Lzvv;

    .line 127
    .line 128
    iget-object v13, v0, Lvlw;->g:Lvmc;

    .line 129
    .line 130
    invoke-static {v10, v11, v12}, Lswh;->q(Ljava/lang/String;Ljava/util/Locale;Lzvv;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    iget-object v15, v13, Lvmc;->a:Ljava/lang/Object;

    .line 135
    .line 136
    monitor-enter v15

    .line 137
    :try_start_0
    iget-object v0, v13, Lvmc;->c:Lvmb;

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 142
    :try_start_1
    iget-object v0, v13, Lvmc;->c:Lvmb;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    monitor-exit v15

    .line 147
    move-object/from16 v17, v4

    .line 148
    .line 149
    move/from16 v16, v5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object v0, v13, Lvmc;->e:Lvlw;

    .line 153
    .line 154
    invoke-virtual {v0}, Lvlw;->a()Landroid/content/SharedPreferences;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move/from16 v16, v5

    .line 159
    .line 160
    const-string v5, "last_cached_metadata_version"

    .line 161
    .line 162
    move-object/from16 v17, v4

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_4

    .line 170
    .line 171
    invoke-static {v2, v11, v12}, Lswh;->q(Ljava/lang/String;Ljava/util/Locale;Lzvv;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v13, v5}, Lvmc;->c(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    new-instance v4, Lvmb;

    .line 182
    .line 183
    invoke-direct {v4, v0, v2, v11, v12}, Lvmb;-><init>(Lvlw;Ljava/lang/String;Ljava/util/Locale;Lzvv;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    iput-object v4, v13, Lvmc;->c:Lvmb;

    .line 187
    .line 188
    iget-object v0, v13, Lvmc;->c:Lvmb;

    .line 189
    .line 190
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    :goto_1
    :try_start_2
    iget-object v0, v13, Lvmc;->c:Lvmb;

    .line 192
    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    const-string v0, "MetadataManager"

    .line 196
    .line 197
    const-string v2, "There is the first time sync. Sync without predownload."

    .line 198
    .line 199
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v10, v11, v12}, Lvmc;->a(Ljava/lang/String;Ljava/util/Locale;Lzvv;)Lycd;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :goto_2
    :try_start_3
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    :try_start_4
    throw v0

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    move-object/from16 v17, v4

    .line 214
    .line 215
    move/from16 v16, v5

    .line 216
    .line 217
    invoke-static {v0, v14}, Lswh;->r(Lvmb;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_7

    .line 222
    .line 223
    iget-object v0, v13, Lvmc;->c:Lvmb;

    .line 224
    .line 225
    iget-object v2, v0, Lvmb;->a:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 228
    :try_start_5
    iget-object v4, v0, Lvmb;->f:Lycd;

    .line 229
    .line 230
    if-eqz v4, :cond_6

    .line 231
    .line 232
    invoke-interface {v4}, Lycd;->isDone()Z

    .line 233
    .line 234
    .line 235
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 236
    if-eqz v4, :cond_6

    .line 237
    .line 238
    :try_start_6
    iget-object v0, v0, Lvmb;->f:Lycd;

    .line 239
    .line 240
    invoke-static {v0}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 241
    .line 242
    .line 243
    :try_start_7
    monitor-exit v2

    .line 244
    goto :goto_5

    .line 245
    :catch_0
    move-exception v0

    .line 246
    const-string v4, "MetadataFetcher"

    .line 247
    .line 248
    const-string v5, "The metadata download is completed with error."

    .line 249
    .line 250
    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 251
    .line 252
    .line 253
    monitor-exit v2

    .line 254
    goto :goto_3

    .line 255
    :cond_6
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 256
    :goto_3
    :try_start_8
    iget-object v0, v13, Lvmc;->c:Lvmb;

    .line 257
    .line 258
    iget-object v0, v0, Lvmb;->d:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v13, v0}, Lvmc;->c(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_7

    .line 265
    .line 266
    const-string v0, "MetadataManager"

    .line 267
    .line 268
    const-string v2, "There is no cached metadata. Sync without predownload."

    .line 269
    .line 270
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v10, v11, v12}, Lvmc;->a(Ljava/lang/String;Ljava/util/Locale;Lzvv;)Lycd;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    monitor-exit v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 278
    goto :goto_7

    .line 279
    :goto_4
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 280
    :try_start_a
    throw v0

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    goto :goto_4

    .line 283
    :cond_7
    :goto_5
    iget-object v0, v13, Lvmc;->c:Lvmb;

    .line 284
    .line 285
    invoke-static {v0, v14}, Lswh;->r(Lvmb;Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_8

    .line 290
    .line 291
    iget-object v0, v13, Lvmc;->c:Lvmb;

    .line 292
    .line 293
    invoke-virtual {v0}, Lvmb;->a()Lycd;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v2, Lunp;

    .line 298
    .line 299
    const/16 v4, 0x10

    .line 300
    .line 301
    invoke-direct {v2, v4}, Lunp;-><init>(I)V

    .line 302
    .line 303
    .line 304
    sget-object v4, Lyax;->a:Lyax;

    .line 305
    .line 306
    invoke-static {v0, v2, v4}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    monitor-exit v15

    .line 311
    goto :goto_7

    .line 312
    :cond_8
    iget-object v0, v13, Lvmc;->c:Lvmb;

    .line 313
    .line 314
    iget-object v0, v0, Lvmb;->d:Ljava/lang/String;

    .line 315
    .line 316
    monitor-exit v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 317
    invoke-static {v10, v11, v12}, Lswh;->q(Ljava/lang/String;Ljava/util/Locale;Lzvv;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-object v4, v13, Lvmc;->b:Ljava/lang/Object;

    .line 322
    .line 323
    monitor-enter v4

    .line 324
    :try_start_b
    iget-object v5, v13, Lvmc;->d:Lvmb;

    .line 325
    .line 326
    if-nez v5, :cond_9

    .line 327
    .line 328
    new-instance v2, Lvmb;

    .line 329
    .line 330
    iget-object v5, v13, Lvmc;->e:Lvlw;

    .line 331
    .line 332
    invoke-direct {v2, v5, v10, v11, v12}, Lvmb;-><init>(Lvlw;Ljava/lang/String;Ljava/util/Locale;Lzvv;)V

    .line 333
    .line 334
    .line 335
    iput-object v2, v13, Lvmc;->d:Lvmb;

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_9
    invoke-static {v5, v2}, Lswh;->r(Lvmb;Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_a

    .line 343
    .line 344
    iget-object v2, v13, Lvmc;->d:Lvmb;

    .line 345
    .line 346
    invoke-virtual {v2}, Lvmb;->c()V

    .line 347
    .line 348
    .line 349
    new-instance v2, Lvmb;

    .line 350
    .line 351
    iget-object v5, v13, Lvmc;->e:Lvlw;

    .line 352
    .line 353
    invoke-direct {v2, v5, v10, v11, v12}, Lvmb;-><init>(Lvlw;Ljava/lang/String;Ljava/util/Locale;Lzvv;)V

    .line 354
    .line 355
    .line 356
    iput-object v2, v13, Lvmc;->d:Lvmb;

    .line 357
    .line 358
    :cond_a
    :goto_6
    iget-object v2, v13, Lvmc;->d:Lvmb;

    .line 359
    .line 360
    invoke-virtual {v2}, Lvmb;->a()Lycd;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 365
    new-instance v4, Lovp;

    .line 366
    .line 367
    const/4 v5, 0x3

    .line 368
    invoke-direct {v4, v13, v0, v14, v5}, Lovp;-><init>(Lvmc;Ljava/lang/String;Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v13, Lvmc;->e:Lvlw;

    .line 372
    .line 373
    iget-object v0, v0, Lvlw;->a:Lycg;

    .line 374
    .line 375
    invoke-static {v2, v4, v0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lunp;

    .line 379
    .line 380
    const/16 v4, 0x11

    .line 381
    .line 382
    invoke-direct {v0, v4}, Lunp;-><init>(I)V

    .line 383
    .line 384
    .line 385
    sget-object v4, Lyax;->a:Lyax;

    .line 386
    .line 387
    invoke-static {v2, v0, v4}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    :goto_7
    aput-object v0, v17, v16

    .line 392
    .line 393
    iget-object v0, v9, Lhau;->b:Lzvv;

    .line 394
    .line 395
    iget-object v0, v0, Lzvv;->b:Laaxw;

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_c

    .line 402
    .line 403
    iget-object v2, v3, Lhat;->b:Lwsm;

    .line 404
    .line 405
    invoke-interface {v2}, Lwsm;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Lqzo;

    .line 410
    .line 411
    const-string v5, "pref_key_expressive_stickers_set_default_favorites"

    .line 412
    .line 413
    move/from16 v9, v16

    .line 414
    .line 415
    invoke-virtual {v4, v5, v9, v9}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-nez v4, :cond_c

    .line 420
    .line 421
    iget-object v4, v3, Lhat;->a:Lwsm;

    .line 422
    .line 423
    invoke-interface {v4}, Lwsm;->get()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Lqzo;

    .line 428
    .line 429
    const-string v9, "pref_key_expressive_stickers_set_default_favorites"

    .line 430
    .line 431
    invoke-virtual {v5, v9}, Lqzo;->al(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_b

    .line 436
    .line 437
    invoke-interface {v4}, Lwsm;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Lqzo;

    .line 442
    .line 443
    const-string v5, "pref_key_expressive_stickers_set_default_favorites"

    .line 444
    .line 445
    invoke-virtual {v4, v5}, Lqzo;->w(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v4, v3, Lhat;->c:Lwrc;

    .line 449
    .line 450
    iget-object v5, v3, Lhat;->e:Lvlw;

    .line 451
    .line 452
    invoke-interface {v4, v5}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_b

    .line 463
    .line 464
    invoke-interface {v2}, Lwsm;->get()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 469
    .line 470
    check-cast v0, Lqzo;

    .line 471
    .line 472
    const-string v4, "pref_key_expressive_stickers_set_default_favorites"

    .line 473
    .line 474
    invoke-virtual {v0, v4, v2}, Lqzo;->U(Ljava/lang/String;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    sget-object v0, Lybz;->a:Lycd;

    .line 478
    .line 479
    const/4 v5, 0x1

    .line 480
    goto :goto_8

    .line 481
    :cond_b
    iget-object v2, v3, Lhat;->e:Lvlw;

    .line 482
    .line 483
    new-instance v4, Lwiv;

    .line 484
    .line 485
    const/4 v5, 0x1

    .line 486
    invoke-direct {v4, v2, v0, v5}, Lwiv;-><init>(Lvlw;Ljava/util/List;I)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v2, Lvlw;->a:Lycg;

    .line 490
    .line 491
    invoke-interface {v0, v4}, Lycg;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v2, Lhas;

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    invoke-direct {v2, v3, v9}, Lhas;-><init>(Lhat;I)V

    .line 499
    .line 500
    .line 501
    sget-object v4, Lyax;->a:Lyax;

    .line 502
    .line 503
    invoke-static {v0, v2, v4}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_c
    const/4 v5, 0x1

    .line 508
    sget-object v0, Lybz;->a:Lycd;

    .line 509
    .line 510
    :goto_8
    aput-object v0, v17, v5

    .line 511
    .line 512
    invoke-static/range {v17 .. v17}, Lxkw;->aL([Lycd;)Laccs;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-instance v2, Ldef;

    .line 517
    .line 518
    const/16 v4, 0xe

    .line 519
    .line 520
    invoke-direct {v2, v6, v4}, Ldef;-><init>(Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    sget-object v9, Lyax;->a:Lyax;

    .line 524
    .line 525
    invoke-virtual {v0, v2, v9}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    new-instance v2, Lun;

    .line 530
    .line 531
    move-wide v4, v7

    .line 532
    const/4 v7, 0x2

    .line 533
    invoke-direct/range {v2 .. v7}, Lun;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v0, v2, v9}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Lghe;

    .line 540
    .line 541
    const/16 v4, 0x12

    .line 542
    .line 543
    invoke-direct {v2, v1, v4}, Lghe;-><init>(Ljava/lang/Object;I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v0, v2, v9}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 547
    .line 548
    .line 549
    iput-object v0, v1, Lhav;->g:Lycd;

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :goto_9
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 553
    throw v0

    .line 554
    :catchall_2
    move-exception v0

    .line 555
    goto :goto_9

    .line 556
    :goto_a
    :try_start_d
    monitor-exit v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 557
    throw v0

    .line 558
    :catchall_3
    move-exception v0

    .line 559
    goto :goto_a

    .line 560
    :cond_d
    :goto_b
    return-object v3

    .line 561
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 562
    .line 563
    const-string v1, "Null marketConfig"

    .line 564
    .line 565
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 570
    .line 571
    const-string v1, "Null locale"

    .line 572
    .line 573
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 578
    .line 579
    const-string v1, "Null version"

    .line 580
    .line 581
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhav;->g:Lycd;

    .line 2
    .line 3
    invoke-static {v0}, Lhav;->c(Lycd;)Lhau;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lhav;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "metadataConfig = "

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "initialized = "

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lhav;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "syncing = "

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Lhav;->e:Lwsm;

    .line 73
    .line 74
    invoke-interface {p0}, Lwsm;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lhat;

    .line 79
    .line 80
    iget-object p0, p0, Lhat;->e:Lvlw;

    .line 81
    .line 82
    iget-object p0, p0, Lvlw;->h:Lina;

    .line 83
    .line 84
    invoke-virtual {p0}, Lina;->f()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-nez p2, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p2, "favorites = "

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v0, "numFavorites = "

    .line 111
    .line 112
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 126
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhav;->a()Lhat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExpressiveStickerClientSupplier"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
