.class public final synthetic Lshe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyai;


# instance fields
.field public final synthetic a:Lshh;


# direct methods
.method public synthetic constructor <init>(Lshh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lshe;->a:Lshh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lycd;
    .locals 12

    .line 1
    iget-object p0, p0, Lshe;->a:Lshh;

    .line 2
    .line 3
    iget-object v0, p0, Lshh;->p:Lacjy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lacjy;->H()Lskb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Labpw;->a:Labpw;

    .line 19
    .line 20
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Labps;->a:Labps;

    .line 25
    .line 26
    invoke-virtual {v1}, Laaxb;->O()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 30
    .line 31
    check-cast v3, Labpw;

    .line 32
    .line 33
    invoke-virtual {v2}, Labps;->a()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iput v4, v3, Labpw;->d:I

    .line 38
    .line 39
    sget-object v3, Laaws;->a:Laaws;

    .line 40
    .line 41
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lshh;->l:Lj$/time/Duration;

    .line 46
    .line 47
    invoke-virtual {v4}, Lj$/time/Duration;->getSeconds()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {v3}, Laaxb;->O()V

    .line 52
    .line 53
    .line 54
    iget-object v7, v3, Laaxb;->b:Laaxg;

    .line 55
    .line 56
    check-cast v7, Laaws;

    .line 57
    .line 58
    iput-wide v5, v7, Laaws;->b:J

    .line 59
    .line 60
    invoke-virtual {v4}, Lj$/time/Duration;->getNano()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3}, Laaxb;->O()V

    .line 65
    .line 66
    .line 67
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 68
    .line 69
    check-cast v5, Laaws;

    .line 70
    .line 71
    iput v4, v5, Laaws;->c:I

    .line 72
    .line 73
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Laaws;

    .line 78
    .line 79
    invoke-virtual {v1}, Laaxb;->O()V

    .line 80
    .line 81
    .line 82
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 83
    .line 84
    check-cast v4, Labpw;

    .line 85
    .line 86
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iput-object v3, v4, Labpw;->c:Laaws;

    .line 90
    .line 91
    iget v3, v4, Labpw;->b:I

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    or-int/2addr v3, v5

    .line 95
    iput v3, v4, Labpw;->b:I

    .line 96
    .line 97
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Labpw;

    .line 102
    .line 103
    sget-object v3, Lshh;->a:Lxhi;

    .line 104
    .line 105
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lxhf;

    .line 110
    .line 111
    const-string v4, "com/google/android/libraries/inputmethod/userfeaturecache/DeviceContextMuseStatsUpdater"

    .line 112
    .line 113
    const-string v6, "executeRefreshOnBackgroundExecutor"

    .line 114
    .line 115
    const/16 v7, 0x1bf

    .line 116
    .line 117
    const-string v8, "DeviceContextMuseStatsUpdater.java"

    .line 118
    .line 119
    invoke-interface {v3, v4, v6, v7, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lxhf;

    .line 124
    .line 125
    iget v4, v1, Labpw;->d:I

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    if-eq v4, v5, :cond_1

    .line 131
    .line 132
    move-object v2, v6

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    sget-object v2, Labps;->b:Labps;

    .line 135
    .line 136
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 137
    .line 138
    sget-object v2, Labps;->c:Labps;

    .line 139
    .line 140
    :cond_3
    const-string v4, "Querying DeviceContextService with scope=%s"

    .line 141
    .line 142
    invoke-interface {v3, v4, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lshh;->o:Lshg;

    .line 146
    .line 147
    iget-object v3, p0, Lshh;->m:Lj$/time/Duration;

    .line 148
    .line 149
    iget-object v4, v2, Lshg;->a:Landroid/content/Context;

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_b

    .line 156
    .line 157
    :try_start_0
    const-string v5, "com.google.android.apps.pixel.psi"

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-virtual {v4, v5, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 161
    .line 162
    .line 163
    :try_start_1
    sget-object v4, Lshh;->i:Lomj;

    .line 164
    .line 165
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget-object v5, v2, Lshg;->c:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    :try_start_2
    iget-object v7, v2, Lshg;->d:Lacbk;

    .line 179
    .line 180
    if-eqz v7, :cond_4

    .line 181
    .line 182
    iget-boolean v8, v2, Lshg;->e:Z

    .line 183
    .line 184
    if-eq v8, v4, :cond_4

    .line 185
    .line 186
    iput-object v6, v2, Lshg;->d:Lacbk;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    move-object v7, v6

    .line 190
    :goto_1
    iget-object v8, v2, Lshg;->d:Lacbk;

    .line 191
    .line 192
    if-eqz v8, :cond_5

    .line 193
    .line 194
    check-cast v8, Laciv;

    .line 195
    .line 196
    iget-object v8, v8, Laciv;->a:Lacbk;

    .line 197
    .line 198
    check-cast v8, Lackv;

    .line 199
    .line 200
    iget-object v8, v8, Lackv;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_5

    .line 207
    .line 208
    iget-object v8, v2, Lshg;->d:Lacbk;

    .line 209
    .line 210
    check-cast v8, Laciv;

    .line 211
    .line 212
    iget-object v8, v8, Laciv;->a:Lacbk;

    .line 213
    .line 214
    check-cast v8, Lackv;

    .line 215
    .line 216
    iget-boolean v8, v8, Lackv;->E:Z

    .line 217
    .line 218
    if-eqz v8, :cond_7

    .line 219
    .line 220
    :cond_5
    if-eqz v4, :cond_6

    .line 221
    .line 222
    iget-object v8, v2, Lshg;->a:Landroid/content/Context;

    .line 223
    .line 224
    const-string v9, "com.google.android.apps.pixel.psi"

    .line 225
    .line 226
    new-instance v10, Lxex;

    .line 227
    .line 228
    invoke-direct {v10, v9}, Lxex;-><init>(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v9, v2, Lshg;->b:Lych;

    .line 232
    .line 233
    invoke-static {v8, v10, v9}, Lxkw;->P(Landroid/content/Context;Lxah;Ljava/util/concurrent/Executor;)Lacea;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    goto :goto_2

    .line 238
    :cond_6
    new-instance v8, Laceg;

    .line 239
    .line 240
    invoke-direct {v8}, Laceg;-><init>()V

    .line 241
    .line 242
    .line 243
    :goto_2
    const-string v9, "com.google.android.apps.pixel.psi"

    .line 244
    .line 245
    const-string v10, "com.google.android.apps.pixel.psi.app.tent.service.TentDeviceContextBoundService"

    .line 246
    .line 247
    invoke-static {v9, v10}, Lacdy;->b(Ljava/lang/String;Ljava/lang/String;)Lacdy;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    iget-object v10, v2, Lshg;->a:Landroid/content/Context;

    .line 252
    .line 253
    invoke-static {v9, v10}, Lacab;->h(Lacdy;Landroid/content/Context;)Lacab;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    iget-object v10, v2, Lshg;->b:Lych;

    .line 258
    .line 259
    invoke-virtual {v9, v10}, Lacab;->l(Ljava/util/concurrent/Executor;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v10}, Lacab;->j(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v8}, Lacab;->k(Lacef;)V

    .line 266
    .line 267
    .line 268
    sget-object v8, Lshh;->b:Lj$/time/Duration;

    .line 269
    .line 270
    invoke-virtual {v8}, Lj$/time/Duration;->toSeconds()J

    .line 271
    .line 272
    .line 273
    move-result-wide v10

    .line 274
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 275
    .line 276
    invoke-virtual {v9, v10, v11, v8}, Lacab;->i(JLjava/util/concurrent/TimeUnit;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Lacaa;->a()Lacbk;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    iput-object v8, v2, Lshg;->d:Lacbk;

    .line 284
    .line 285
    iput-boolean v4, v2, Lshg;->e:Z

    .line 286
    .line 287
    :cond_7
    iget-object v2, v2, Lshg;->d:Lacbk;

    .line 288
    .line 289
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 290
    if-eqz v7, :cond_8

    .line 291
    .line 292
    :try_start_3
    invoke-virtual {v7}, Lacbk;->f()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 293
    .line 294
    .line 295
    :cond_8
    new-instance v4, Lkwg;

    .line 296
    .line 297
    const/4 v5, 0x6

    .line 298
    invoke-direct {v4, v5}, Lkwg;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v2}, Labpt;->c(Lacru;Labzd;)Lacrv;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Labpt;

    .line 306
    .line 307
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 312
    .line 313
    invoke-virtual {v2, v3, v4, v5}, Lacrv;->f(JLjava/util/concurrent/TimeUnit;)Lacrv;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Labpt;

    .line 318
    .line 319
    iget-object v3, v2, Lacrv;->a:Labzd;

    .line 320
    .line 321
    sget-object v4, Labpu;->a:Lacch;

    .line 322
    .line 323
    if-nez v4, :cond_a

    .line 324
    .line 325
    const-class v5, Labpu;

    .line 326
    .line 327
    monitor-enter v5

    .line 328
    :try_start_4
    sget-object v4, Labpu;->a:Lacch;

    .line 329
    .line 330
    if-nez v4, :cond_9

    .line 331
    .line 332
    invoke-static {}, Lacch;->c()Lacce;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    sget-object v7, Laccg;->a:Laccg;

    .line 337
    .line 338
    iput-object v7, v4, Lacce;->c:Laccg;

    .line 339
    .line 340
    const-string v7, "wireless.android.device_context.gboard.DeviceContextService"

    .line 341
    .line 342
    const-string v8, "QueryDeviceContext"

    .line 343
    .line 344
    invoke-static {v7, v8}, Lacch;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    iput-object v7, v4, Lacce;->d:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v4}, Lacce;->b()V

    .line 351
    .line 352
    .line 353
    sget-object v7, Labpw;->a:Labpw;

    .line 354
    .line 355
    sget-object v8, Lacrr;->a:Laawv;

    .line 356
    .line 357
    new-instance v8, Lacrp;

    .line 358
    .line 359
    invoke-direct {v8, v7}, Lacrp;-><init>(Laayk;)V

    .line 360
    .line 361
    .line 362
    iput-object v8, v4, Lacce;->a:Laccf;

    .line 363
    .line 364
    sget-object v7, Labpx;->a:Labpx;

    .line 365
    .line 366
    new-instance v8, Lacrp;

    .line 367
    .line 368
    invoke-direct {v8, v7}, Lacrp;-><init>(Laayk;)V

    .line 369
    .line 370
    .line 371
    iput-object v8, v4, Lacce;->b:Laccf;

    .line 372
    .line 373
    invoke-virtual {v4}, Lacce;->a()Lacch;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    sput-object v4, Labpu;->a:Lacch;

    .line 378
    .line 379
    :cond_9
    monitor-exit v5

    .line 380
    goto :goto_4

    .line 381
    :goto_3
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 382
    throw p0

    .line 383
    :catchall_0
    move-exception p0

    .line 384
    goto :goto_3

    .line 385
    :cond_a
    :goto_4
    iget-object v2, v2, Lacrv;->b:Labzc;

    .line 386
    .line 387
    invoke-virtual {v3, v4, v2}, Labzd;->b(Lacch;Labzc;)Lzxb;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v2, v1}, Lacsc;->a(Lzxb;Ljava/lang/Object;)Lycd;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    goto :goto_6

    .line 396
    :goto_5
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 397
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 398
    :catchall_1
    move-exception v1

    .line 399
    goto :goto_5

    .line 400
    :catch_0
    move-exception v1

    .line 401
    invoke-static {v1}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    goto :goto_6

    .line 406
    :catch_1
    sget-object v1, Lshh;->a:Lxhi;

    .line 407
    .line 408
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lxhf;

    .line 413
    .line 414
    const-string v2, "com/google/android/libraries/inputmethod/userfeaturecache/DeviceContextMuseStatsUpdater$CachedBinderRpcClient"

    .line 415
    .line 416
    const-string v3, "isServiceAvailable"

    .line 417
    .line 418
    const/16 v4, 0x322

    .line 419
    .line 420
    const-string v5, "DeviceContextMuseStatsUpdater.java"

    .line 421
    .line 422
    invoke-interface {v1, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lxhf;

    .line 427
    .line 428
    const-string v2, "DeviceContextService package not found: %s"

    .line 429
    .line 430
    const-string v3, "com.google.android.apps.pixel.psi"

    .line 431
    .line 432
    invoke-interface {v1, v2, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_b
    invoke-static {v6}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    :goto_6
    invoke-static {v1}, Lybx;->v(Lycd;)Lybx;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    new-instance v2, Lnvj;

    .line 444
    .line 445
    const/16 v3, 0xc

    .line 446
    .line 447
    invoke-direct {v2, p0, v0, v3, v6}, Lnvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 448
    .line 449
    .line 450
    iget-object p0, p0, Lshh;->k:Lycg;

    .line 451
    .line 452
    invoke-virtual {v1, v2, p0}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0
.end method
