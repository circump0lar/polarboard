.class public final synthetic Lqvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqvn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqvn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lqvn;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lvpq;

    .line 14
    .line 15
    iget-object v1, v0, Lvpq;->h:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    goto/16 :goto_a

    .line 19
    .line 20
    :pswitch_0
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "Future was expected to be done: %s"

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, Lwcv;->bx(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, La;->F(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    const-string v0, "PhFlagUpdateRegistry"

    .line 38
    .line 39
    const-string v1, "Failed to register flag update listener which may lead to stale flags."

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 46
    .line 47
    :try_start_1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v1, "Future was expected to be done: %s"

    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lwcv;->bx(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, La;->F(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_1
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    new-instance v0, Lutu;

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Lutu;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lvmi;->a()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v0, p0

    .line 80
    check-cast v0, Lvfd;

    .line 81
    .line 82
    iget-object v2, v0, Lvfd;->b:Lvdc;

    .line 83
    .line 84
    invoke-static {v2}, Lvfj;->b(Lvdc;)Lvoz;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Ltck;

    .line 89
    .line 90
    iget-object v0, v0, Lvfd;->c:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v5, 0x11

    .line 93
    .line 94
    invoke-direct {v4, v0, v5}, Ltck;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lvdc;->b()Lych;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v3, v4, v0}, Lvoz;->a(Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v3, Lqjc;

    .line 106
    .line 107
    invoke-direct {v3, p0, v0, v1}, Lqjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lvdc;->b()Lych;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {v0, v3, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Luxw;

    .line 121
    .line 122
    iget-object v0, p0, Luxw;->h:Lactg;

    .line 123
    .line 124
    invoke-interface {v0}, Lactg;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    iget-object v0, p0, Luxw;->j:Lutn;

    .line 137
    .line 138
    iget-object v2, v0, Lutn;->b:Ljava/util/Set;

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_0

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Luts;

    .line 155
    .line 156
    invoke-interface {v4}, Luts;->b()Lycd;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    new-instance v5, Lubl;

    .line 161
    .line 162
    invoke-direct {v5, v0, v1}, Lubl;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    iget-object v6, v0, Lutn;->a:Ljava/util/concurrent/Executor;

    .line 166
    .line 167
    invoke-static {v4, v5, v6}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    iget-object p0, p0, Luxw;->k:Lvoq;

    .line 172
    .line 173
    iget-object v0, p0, Lvoq;->c:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-interface {v0}, Lactg;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_13

    .line 186
    .line 187
    iget-object v0, p0, Lvoq;->d:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-interface {v0}, Lactg;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Long;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    long-to-double v0, v0

    .line 200
    iget-object v2, p0, Lvoq;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iget-object v4, p0, Lvoq;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Ljava/util/Random;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    invoke-interface {v4}, Lactg;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/Long;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    long-to-double v7, v7

    .line 221
    mul-double/2addr v5, v7

    .line 222
    iget-object v7, p0, Lvoq;->e:Ljava/lang/Object;

    .line 223
    .line 224
    add-double/2addr v0, v5

    .line 225
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    new-instance v8, Lutu;

    .line 230
    .line 231
    invoke-direct {v8, p0, v3}, Lutu;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v4}, Lactg;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 245
    .line 246
    invoke-interface/range {v7 .. v13}, Lych;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lycf;

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_4
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Luvg;

    .line 253
    .line 254
    iget-object v0, p0, Luvg;->h:Lusj;

    .line 255
    .line 256
    invoke-static {v0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget v1, p0, Luvg;->b:I

    .line 260
    .line 261
    if-nez v1, :cond_1

    .line 262
    .line 263
    iput-boolean v2, p0, Luvg;->c:Z

    .line 264
    .line 265
    iget-object v1, p0, Luvg;->g:Ljava/util/Set;

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_1

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Luup;

    .line 282
    .line 283
    invoke-virtual {v2, v0}, Luup;->k(Lusj;)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_1
    iget-object v0, p0, Luvg;->h:Lusj;

    .line 288
    .line 289
    invoke-static {v0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Luvg;->a()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_5
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Ludq;

    .line 299
    .line 300
    iget-object v0, p0, Ludq;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    sget-object v2, Lqbr;->a:Lxhi;

    .line 307
    .line 308
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lxhf;

    .line 313
    .line 314
    const-string v3, "com/google/android/libraries/inputmethod/mdd/DownloadManager$3"

    .line 315
    .line 316
    const-string v4, "onProgress"

    .line 317
    .line 318
    const/16 v5, 0x289

    .line 319
    .line 320
    const-string v6, "DownloadManager.java"

    .line 321
    .line 322
    invoke-interface {v2, v3, v4, v5, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lxhf;

    .line 327
    .line 328
    iget-object p0, p0, Ludq;->c:Lsqg;

    .line 329
    .line 330
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lqbq;

    .line 333
    .line 334
    iget-object p0, p0, Lqbq;->a:Ljava/lang/String;

    .line 335
    .line 336
    const-string v3, "Downloading %s with size %d"

    .line 337
    .line 338
    invoke-interface {v2, v3, p0, v0, v1}, Lxhf;->H(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_6
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 343
    .line 344
    :try_start_2
    move-object v0, p0

    .line 345
    check-cast v0, Ltta;

    .line 346
    .line 347
    iget-object v0, v0, Ltta;->k:Llby;

    .line 348
    .line 349
    invoke-virtual {v0}, Llby;->g()Llhf;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1}, Llhf;->b()Z

    .line 354
    .line 355
    .line 356
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 357
    const-string v4, "CrossProfileSharedPreferences.java"

    .line 358
    .line 359
    if-eqz v1, :cond_3

    .line 360
    .line 361
    :try_start_3
    move-object v1, p0

    .line 362
    check-cast v1, Ltta;

    .line 363
    .line 364
    iput-boolean v2, v1, Ltta;->i:Z

    .line 365
    .line 366
    invoke-virtual {v0}, Llby;->f()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    move-object v3, p0

    .line 371
    check-cast v3, Ltta;

    .line 372
    .line 373
    iput-boolean v1, v3, Ltta;->f:Z

    .line 374
    .line 375
    move-object v1, p0

    .line 376
    check-cast v1, Ltta;

    .line 377
    .line 378
    iput-boolean v2, v1, Ltta;->g:Z

    .line 379
    .line 380
    move-object v1, p0

    .line 381
    check-cast v1, Ltta;

    .line 382
    .line 383
    iget-boolean v1, v1, Ltta;->f:Z

    .line 384
    .line 385
    if-eqz v1, :cond_2

    .line 386
    .line 387
    sget-object v1, Ltta;->a:Lxhi;

    .line 388
    .line 389
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lxhf;

    .line 394
    .line 395
    const-string v2, "com/google/android/libraries/inputmethod/workprofile/CrossProfileSharedPreferences"

    .line 396
    .line 397
    const-string v3, "initializeCrossProfile"

    .line 398
    .line 399
    const/16 v5, 0x73

    .line 400
    .line 401
    invoke-interface {v1, v2, v3, v5, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lxhf;

    .line 406
    .line 407
    const-string v2, "personal profile started, trigger full sync"

    .line 408
    .line 409
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move-object v1, p0

    .line 413
    check-cast v1, Ltta;

    .line 414
    .line 415
    invoke-virtual {v1}, Ltta;->d()Lycd;

    .line 416
    .line 417
    .line 418
    :cond_2
    invoke-virtual {v0, p0}, Llby;->b(Llbz;)V

    .line 419
    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_3
    move-object v0, p0

    .line 423
    check-cast v0, Ltta;

    .line 424
    .line 425
    iput-boolean v3, v0, Ltta;->i:Z

    .line 426
    .line 427
    move-object v0, p0

    .line 428
    check-cast v0, Ltta;

    .line 429
    .line 430
    iput-boolean v2, v0, Ltta;->f:Z

    .line 431
    .line 432
    move-object v0, p0

    .line 433
    check-cast v0, Ltta;

    .line 434
    .line 435
    iput-boolean v3, v0, Ltta;->g:Z

    .line 436
    .line 437
    sget-object v0, Ltta;->a:Lxhi;

    .line 438
    .line 439
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lxhf;

    .line 444
    .line 445
    const-string v1, "com/google/android/libraries/inputmethod/workprofile/CrossProfileSharedPreferences"

    .line 446
    .line 447
    const-string v2, "initializeCrossProfile"

    .line 448
    .line 449
    const/16 v3, 0x7e

    .line 450
    .line 451
    invoke-interface {v0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lxhf;

    .line 456
    .line 457
    const-string v1, "work profile started, trigger full sync"

    .line 458
    .line 459
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    move-object v0, p0

    .line 463
    check-cast v0, Ltta;

    .line 464
    .line 465
    iget-object v0, v0, Ltta;->l:Lucj;

    .line 466
    .line 467
    invoke-virtual {v0}, Lucj;->C()Lya;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v1, Ltts;->a:Ltts;

    .line 472
    .line 473
    const-class v1, Llcv;

    .line 474
    .line 475
    new-instance v9, Landroid/os/Bundle;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-direct {v9, v1}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    .line 482
    .line 483
    .line 484
    const-string v1, "java.lang.Void"

    .line 485
    .line 486
    sget-object v2, Ltts;->b:Llcv;

    .line 487
    .line 488
    invoke-static {v1}, Llcw;->a(Ljava/lang/String;)Llcw;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    new-instance v10, Llch;

    .line 493
    .line 494
    invoke-direct {v10, v2, v1}, Llch;-><init>(Llcv;Llcw;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Lya;->a:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Llby;

    .line 500
    .line 501
    invoke-virtual {v0}, Llby;->a()Llcg;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    iget-object v11, v10, Llch;->c:Lycq;

    .line 506
    .line 507
    const-wide v6, -0x3098796f114221f1L    # -3.325297910010015E74

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    const/16 v8, 0x9

    .line 513
    .line 514
    invoke-virtual/range {v5 .. v11}, Llcg;->p(JILandroid/os/Bundle;Llch;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :goto_2
    move-object v0, p0

    .line 518
    check-cast v0, Ltta;

    .line 519
    .line 520
    iget-boolean v0, v0, Ltta;->f:Z

    .line 521
    .line 522
    if-eqz v0, :cond_4

    .line 523
    .line 524
    sget-object v0, Ltta;->a:Lxhi;

    .line 525
    .line 526
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Lxhf;

    .line 531
    .line 532
    const-string v1, "com/google/android/libraries/inputmethod/workprofile/CrossProfileSharedPreferences"

    .line 533
    .line 534
    const-string v2, "initializeCrossProfile"

    .line 535
    .line 536
    const/16 v3, 0x82

    .line 537
    .line 538
    invoke-interface {v0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lxhf;

    .line 543
    .line 544
    const-string v1, "work profile is available"

    .line 545
    .line 546
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto :goto_3

    .line 550
    :cond_4
    sget-object v0, Ltta;->a:Lxhi;

    .line 551
    .line 552
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lxhf;

    .line 557
    .line 558
    const-string v1, "com/google/android/libraries/inputmethod/workprofile/CrossProfileSharedPreferences"

    .line 559
    .line 560
    const-string v2, "initializeCrossProfile"

    .line 561
    .line 562
    const/16 v3, 0x84

    .line 563
    .line 564
    invoke-interface {v0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lxhf;

    .line 569
    .line 570
    const-string v1, "work profile is unavailable"

    .line 571
    .line 572
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 573
    .line 574
    .line 575
    :goto_3
    check-cast p0, Ltta;

    .line 576
    .line 577
    iget-object p0, p0, Ltta;->d:Ljava/util/concurrent/CountDownLatch;

    .line 578
    .line 579
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :catchall_0
    move-exception v0

    .line 584
    check-cast p0, Ltta;

    .line 585
    .line 586
    iget-object p0, p0, Ltta;->d:Ljava/util/concurrent/CountDownLatch;

    .line 587
    .line 588
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :pswitch_7
    iget-object v1, p0, Lqvn;->a:Ljava/lang/Object;

    .line 593
    .line 594
    monitor-enter v1

    .line 595
    :try_start_4
    move-object p0, v1

    .line 596
    check-cast p0, Ltss;

    .line 597
    .line 598
    iget-object p0, p0, Ltss;->c:Landroid/content/Context;

    .line 599
    .line 600
    invoke-static {p0}, Lbou;->V(Landroid/content/Context;)Lcwj;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    move-object v0, v1

    .line 605
    check-cast v0, Ltss;

    .line 606
    .line 607
    iget-object v0, v0, Ltss;->d:Ljava/util/List;

    .line 608
    .line 609
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_5

    .line 618
    .line 619
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Lbdi;

    .line 624
    .line 625
    invoke-virtual {v3, p0}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_4

    .line 629
    :cond_5
    move-object p0, v1

    .line 630
    check-cast p0, Ltss;

    .line 631
    .line 632
    iget-object p0, p0, Ltss;->f:Lqpg;

    .line 633
    .line 634
    if-eqz p0, :cond_6

    .line 635
    .line 636
    invoke-virtual {p0}, Lqpg;->g()V

    .line 637
    .line 638
    .line 639
    move-object p0, v1

    .line 640
    check-cast p0, Ltss;

    .line 641
    .line 642
    const/4 v2, 0x0

    .line 643
    iput-object v2, p0, Ltss;->f:Lqpg;

    .line 644
    .line 645
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 646
    .line 647
    .line 648
    monitor-exit v1

    .line 649
    return-void

    .line 650
    :goto_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 651
    throw p0

    .line 652
    :catchall_1
    move-exception v0

    .line 653
    move-object p0, v0

    .line 654
    goto :goto_5

    .line 655
    :pswitch_8
    sget-object v0, Ltak;->a:Lxhi;

    .line 656
    .line 657
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lxhf;

    .line 662
    .line 663
    const-string v1, "com/google/android/libraries/inputmethod/voice/smartdictation/service/keyboardui/KeyboardUiManagerImpl"

    .line 664
    .line 665
    const-string v2, "onKeyboardShown"

    .line 666
    .line 667
    const/16 v3, 0x95

    .line 668
    .line 669
    const-string v4, "KeyboardUiManagerImpl.java"

    .line 670
    .line 671
    invoke-interface {v0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lxhf;

    .line 676
    .line 677
    const-string v1, "#onKeyboardShown [SD]"

    .line 678
    .line 679
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast p0, Ltak;

    .line 685
    .line 686
    iget-object v0, p0, Ltak;->m:Ltbc;

    .line 687
    .line 688
    invoke-interface {v0}, Ltbc;->d()V

    .line 689
    .line 690
    .line 691
    iget-object v1, p0, Ltak;->i:Ltau;

    .line 692
    .line 693
    invoke-virtual {v1}, Ltau;->l()Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-interface {v0, v1}, Ltbc;->f(Z)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p0}, Ltak;->J()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_13

    .line 705
    .line 706
    iget-object p0, p0, Ltak;->j:Labsr;

    .line 707
    .line 708
    invoke-interface {p0}, Labsr;->get()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    check-cast p0, Lszx;

    .line 713
    .line 714
    invoke-interface {p0}, Lszx;->f()Lycd;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    invoke-interface {v0, p0}, Ltbc;->b(Lycd;)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_9
    sget-object v0, Ltak;->a:Lxhi;

    .line 723
    .line 724
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Lxhf;

    .line 729
    .line 730
    const-string v1, "com/google/android/libraries/inputmethod/voice/smartdictation/service/keyboardui/KeyboardUiManagerImpl"

    .line 731
    .line 732
    const-string v2, "onKeyboardShownAgain"

    .line 733
    .line 734
    const/16 v3, 0xa3

    .line 735
    .line 736
    const-string v4, "KeyboardUiManagerImpl.java"

    .line 737
    .line 738
    invoke-interface {v0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Lxhf;

    .line 743
    .line 744
    const-string v1, "#onKeyboardShownAgain [SD]"

    .line 745
    .line 746
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast p0, Ltak;

    .line 752
    .line 753
    iget-object v0, p0, Ltak;->i:Ltau;

    .line 754
    .line 755
    invoke-virtual {v0}, Ltau;->l()Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    iget-object p0, p0, Ltak;->m:Ltbc;

    .line 760
    .line 761
    invoke-interface {p0, v0}, Ltbc;->f(Z)V

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :pswitch_a
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 766
    .line 767
    :try_start_5
    move-object v0, p0

    .line 768
    check-cast v0, Lshh;

    .line 769
    .line 770
    iget-object v0, v0, Lshh;->p:Lacjy;

    .line 771
    .line 772
    invoke-virtual {v0}, Lacjy;->H()Lskb;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-nez v0, :cond_7

    .line 777
    .line 778
    move-object v0, p0

    .line 779
    check-cast v0, Lshh;

    .line 780
    .line 781
    iget-object v0, v0, Lshh;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 782
    .line 783
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :cond_7
    sget-object v1, Lxef;->a:Lwyz;

    .line 788
    .line 789
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v0, v1, v2}, Lshh;->c(Lskb;Lwyz;Lj$/time/Instant;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :catch_2
    move-exception v0

    .line 798
    move-object v10, v0

    .line 799
    check-cast p0, Lshh;

    .line 800
    .line 801
    iget-object p0, p0, Lshh;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 802
    .line 803
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 804
    .line 805
    .line 806
    sget-object p0, Lshh;->a:Lxhi;

    .line 807
    .line 808
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    const-string v5, "Failed to clear cached dcontext words"

    .line 813
    .line 814
    const-string v6, "com/google/android/libraries/inputmethod/userfeaturecache/DeviceContextMuseStatsUpdater"

    .line 815
    .line 816
    const-string v7, "scheduleDisabledCleanupIfNeeded"

    .line 817
    .line 818
    const/16 v8, 0x1a6

    .line 819
    .line 820
    const-string v9, "DeviceContextMuseStatsUpdater.java"

    .line 821
    .line 822
    invoke-static/range {v4 .. v10}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :pswitch_b
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast p0, Lsdf;

    .line 829
    .line 830
    invoke-virtual {p0}, Lsdf;->b()V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :pswitch_c
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 835
    .line 836
    invoke-interface {p0}, Lrsb;->a()Lrry;

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_d
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 841
    .line 842
    move-object v0, p0

    .line 843
    check-cast v0, Lrje;

    .line 844
    .line 845
    iget-object v1, v0, Lrje;->f:Lomh;

    .line 846
    .line 847
    sget-object v4, Lrje;->b:Lomj;

    .line 848
    .line 849
    invoke-interface {v4, v1}, Lomj;->i(Lomh;)V

    .line 850
    .line 851
    .line 852
    new-instance v1, Landroid/content/IntentFilter;

    .line 853
    .line 854
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 855
    .line 856
    .line 857
    const-string v4, "android.intent.action.SCREEN_ON"

    .line 858
    .line 859
    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    const-string v4, "android.intent.action.SCREEN_OFF"

    .line 863
    .line 864
    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 868
    .line 869
    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    const-string v4, "android.intent.action.AIRPLANE_MODE"

    .line 873
    .line 874
    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iget-object v4, v0, Lrje;->e:Landroid/content/BroadcastReceiver;

    .line 878
    .line 879
    iget-object v5, v0, Lrje;->g:Landroid/content/Context;

    .line 880
    .line 881
    invoke-static {v5, v4, v1, v3}, Lpjk;->aS(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v0, v2}, Lrje;->e(Z)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v1}, Lrje;->a(Landroid/content/Intent;)Lrji;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-static {v5}, Lrje;->f(Landroid/content/Context;)Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    invoke-virtual {v0, v1, v4, v2}, Lrje;->b(Lrji;ZZ)V

    .line 897
    .line 898
    .line 899
    sget-object v1, Lroo;->l:Lpjk;

    .line 900
    .line 901
    invoke-virtual {v1, v5}, Lpjk;->bO(Landroid/content/Context;)Lroo;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    iget-object v2, v1, Lroo;->k:Lactk;

    .line 906
    .line 907
    invoke-interface {v2}, Lactk;->a()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Lomj;

    .line 912
    .line 913
    if-nez v2, :cond_8

    .line 914
    .line 915
    const-string v4, "flag"

    .line 916
    .line 917
    invoke-static {v4}, Lacyr;->i(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    :cond_8
    iget-object v4, v1, Lroo;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 921
    .line 922
    invoke-virtual {v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    check-cast v4, Lrom;

    .line 927
    .line 928
    if-eqz v4, :cond_d

    .line 929
    .line 930
    invoke-virtual {v1, v4}, Lroo;->m(Lrom;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0, v2}, Lrje;->g(Lomj;)Z

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    if-nez v1, :cond_9

    .line 938
    .line 939
    invoke-virtual {v0, v2}, Lrje;->d(Lomj;)V

    .line 940
    .line 941
    .line 942
    :cond_9
    iget-object v1, v0, Lrje;->h:Lwsm;

    .line 943
    .line 944
    invoke-interface {v1}, Lwsm;->get()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 949
    .line 950
    if-eqz v1, :cond_c

    .line 951
    .line 952
    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    array-length v4, v2

    .line 957
    :goto_6
    if-ge v3, v4, :cond_a

    .line 958
    .line 959
    aget-object v6, v2, v3

    .line 960
    .line 961
    iget-object v7, v0, Lrje;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 962
    .line 963
    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    .line 964
    .line 965
    .line 966
    move-result v8

    .line 967
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    invoke-virtual {v6}, Landroid/view/Display;->getRotation()I

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    invoke-virtual {v7, v8, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    add-int/lit8 v3, v3, 0x1

    .line 983
    .line 984
    goto :goto_6

    .line 985
    :cond_a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 986
    .line 987
    const/16 v3, 0x24

    .line 988
    .line 989
    if-lt v2, v3, :cond_b

    .line 990
    .line 991
    iget-object v0, v0, Lrje;->d:Lych;

    .line 992
    .line 993
    const-wide/16 v2, 0x7

    .line 994
    .line 995
    invoke-static {v1, v0, v2, v3, p0}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/hardware/display/DisplayManager;Ljava/util/concurrent/Executor;JLandroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 996
    .line 997
    .line 998
    goto :goto_7

    .line 999
    :cond_b
    new-instance v0, Landroid/os/Handler;

    .line 1000
    .line 1001
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1, p0, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_c
    :goto_7
    sget-object p0, Lrjc;->a:Lqpf;

    .line 1012
    .line 1013
    const-string p0, "keyguard"

    .line 1014
    .line 1015
    invoke-virtual {v5, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p0

    .line 1019
    check-cast p0, Landroid/app/KeyguardManager;

    .line 1020
    .line 1021
    invoke-static {p0}, Lrjc;->a(Landroid/app/KeyguardManager;)V

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1026
    .line 1027
    invoke-interface {v2}, Lomj;->h()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    const-string v2, "Flag "

    .line 1034
    .line 1035
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    const-string v0, " is not a registered system setting flag"

    .line 1042
    .line 1043
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    throw p0

    .line 1054
    :pswitch_e
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast p0, Landroid/content/Context;

    .line 1057
    .line 1058
    const-string v0, "textservices"

    .line 1059
    .line 1060
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    check-cast v0, Landroid/view/textservice/TextServicesManager;

    .line 1065
    .line 1066
    if-eqz v0, :cond_e

    .line 1067
    .line 1068
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1069
    .line 1070
    const/16 v4, 0x1f

    .line 1071
    .line 1072
    if-lt v1, v4, :cond_e

    .line 1073
    .line 1074
    invoke-static {v0}, Lpz$$ExternalSyntheticApiModelOutline6;->m(Landroid/view/textservice/TextServicesManager;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-eqz v1, :cond_e

    .line 1079
    .line 1080
    invoke-static {p0, v0}, Lpjk;->ca(Landroid/content/Context;Landroid/view/textservice/TextServicesManager;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-nez v0, :cond_f

    .line 1085
    .line 1086
    :cond_e
    move v2, v3

    .line 1087
    :cond_f
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 1088
    .line 1089
    .line 1090
    move-result-object p0

    .line 1091
    const v0, 0x7f140a8d

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {p0, v0, v2}, Lcgm;->q(IZ)V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :pswitch_f
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast p0, Lqyx;

    .line 1101
    .line 1102
    invoke-virtual {p0}, Lqyx;->a()V

    .line 1103
    .line 1104
    .line 1105
    return-void

    .line 1106
    :pswitch_10
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast p0, Ltty;

    .line 1109
    .line 1110
    invoke-virtual {p0}, Ltty;->i()Z

    .line 1111
    .line 1112
    .line 1113
    return-void

    .line 1114
    :pswitch_11
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast p0, Ltty;

    .line 1117
    .line 1118
    invoke-virtual {p0}, Ltty;->i()Z

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :pswitch_12
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast p0, Lqvc;

    .line 1125
    .line 1126
    invoke-virtual {p0}, Lqvc;->g()V

    .line 1127
    .line 1128
    .line 1129
    sget-object v0, Lqur;->h:Lqur;

    .line 1130
    .line 1131
    invoke-virtual {p0, v0}, Lqvc;->a(Lqur;)Lycd;

    .line 1132
    .line 1133
    .line 1134
    return-void

    .line 1135
    :pswitch_13
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 1136
    .line 1137
    sget-object v0, Lqvt;->a:Lomf;

    .line 1138
    .line 1139
    check-cast p0, Landroid/content/Context;

    .line 1140
    .line 1141
    invoke-virtual {v0, p0}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Ljava/lang/Boolean;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    new-instance v2, Lwyu;

    .line 1156
    .line 1157
    const/4 v4, 0x4

    .line 1158
    invoke-direct {v2, v4}, Lwyo;-><init>(I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    new-instance v5, Landroid/content/Intent;

    .line 1166
    .line 1167
    const-string v6, "android.intent.action.MAIN"

    .line 1168
    .line 1169
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    const-string v6, "android.intent.category.ACCESSIBILITY_SHORTCUT_TARGET"

    .line 1173
    .line 1174
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1182
    .line 1183
    .line 1184
    const/16 v6, 0x200

    .line 1185
    .line 1186
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    if-eqz v5, :cond_10

    .line 1199
    .line 1200
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 1205
    .line 1206
    new-instance v6, Landroid/content/ComponentName;

    .line 1207
    .line 1208
    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 1209
    .line 1210
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1211
    .line 1212
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 1213
    .line 1214
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-direct {v6, v7, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v2, v6}, Lwyu;->h(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_8

    .line 1223
    :cond_10
    invoke-virtual {v2}, Lwyu;->g()Lwyz;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-virtual {v2}, Lwyz;->isEmpty()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    const-string v5, "PkSimulatorSettingVisibilityModule.java"

    .line 1232
    .line 1233
    if-nez v4, :cond_11

    .line 1234
    .line 1235
    move-object v0, v2

    .line 1236
    check-cast v0, Lxef;

    .line 1237
    .line 1238
    iget v0, v0, Lxef;->d:I

    .line 1239
    .line 1240
    :goto_9
    if-ge v3, v0, :cond_13

    .line 1241
    .line 1242
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    check-cast v4, Landroid/content/ComponentName;

    .line 1247
    .line 1248
    sget-object v6, Lqvp;->a:Lxhi;

    .line 1249
    .line 1250
    invoke-virtual {v6}, Lxgy;->b()Lxhw;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    check-cast v6, Lxhf;

    .line 1255
    .line 1256
    const-string v7, "com/google/android/libraries/inputmethod/pksimulator/settings/PkSimulatorSettingVisibilityModule"

    .line 1257
    .line 1258
    const-string v8, "setSettingVisibility"

    .line 1259
    .line 1260
    const/16 v9, 0x55

    .line 1261
    .line 1262
    invoke-interface {v6, v7, v8, v9, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    check-cast v6, Lxhf;

    .line 1267
    .line 1268
    const-string v7, "updateSettingVisibility() : activityName=%s Visible = %b"

    .line 1269
    .line 1270
    invoke-interface {v6, v7, v4, v1}, Lxhf;->J(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {p0, v4, v1}, Lsly;->y(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 1274
    .line 1275
    .line 1276
    add-int/lit8 v3, v3, 0x1

    .line 1277
    .line 1278
    goto :goto_9

    .line 1279
    :cond_11
    sget-object p0, Lqvp;->a:Lxhi;

    .line 1280
    .line 1281
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 1282
    .line 1283
    .line 1284
    move-result-object p0

    .line 1285
    check-cast p0, Lxhf;

    .line 1286
    .line 1287
    const-string v1, "com/google/android/libraries/inputmethod/pksimulator/settings/PkSimulatorSettingVisibilityModule"

    .line 1288
    .line 1289
    const-string v2, "setSettingVisibility"

    .line 1290
    .line 1291
    const/16 v3, 0x50

    .line 1292
    .line 1293
    invoke-interface {p0, v1, v2, v3, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p0

    .line 1297
    check-cast p0, Lxhf;

    .line 1298
    .line 1299
    const-string v1, "Didn\'t find any settingActivity in AndroidManifest! visible=%b"

    .line 1300
    .line 1301
    invoke-interface {p0, v1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_b

    .line 1305
    :goto_a
    :try_start_6
    move-object v0, p0

    .line 1306
    check-cast v0, Lvpq;

    .line 1307
    .line 1308
    iget v0, v0, Lvpq;->l:I

    .line 1309
    .line 1310
    if-nez v0, :cond_12

    .line 1311
    .line 1312
    check-cast p0, Lvpq;

    .line 1313
    .line 1314
    invoke-virtual {p0}, Lvpq;->e()V

    .line 1315
    .line 1316
    .line 1317
    :cond_12
    monitor-exit v1

    .line 1318
    :cond_13
    :goto_b
    return-void

    .line 1319
    :goto_c
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1320
    throw p0

    .line 1321
    :catchall_2
    move-exception v0

    .line 1322
    move-object p0, v0

    .line 1323
    goto :goto_c

    .line 1324
    nop

    .line 1325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
