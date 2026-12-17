.class public final synthetic Lkul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lkul;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkul;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lkul;->a:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkul;->$cid:I

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_6

    .line 9
    .line 10
    iget-object v1, v0, Lkul;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ltfz;

    .line 14
    .line 15
    iget-boolean v4, v3, Ltfz;->p:Z

    .line 16
    .line 17
    const-string v5, "Oration.java"

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sget-object v0, Ltfz;->a:Lxhi;

    .line 22
    .line 23
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxhf;

    .line 28
    .line 29
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/Oration"

    .line 30
    .line 31
    const-string v3, "startSequenced"

    .line 32
    .line 33
    const/16 v4, 0xd4

    .line 34
    .line 35
    invoke-interface {v0, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lxhf;

    .line 40
    .line 41
    const-string v2, "%s already stopped, cannot start again [SD]"

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lybz;->a:Lycd;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    sget-object v4, Ltfz;->a:Lxhi;

    .line 50
    .line 51
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lxhf;

    .line 56
    .line 57
    const-string v6, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/Oration"

    .line 58
    .line 59
    const-string v7, "startSequenced"

    .line 60
    .line 61
    const/16 v8, 0xd8

    .line 62
    .line 63
    invoke-interface {v4, v6, v7, v8, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lxhf;

    .line 68
    .line 69
    iget-object v5, v3, Ltfz;->q:Ljava/lang/String;

    .line 70
    .line 71
    const-string v6, "Starting %s [SD]"

    .line 72
    .line 73
    invoke-interface {v4, v6, v5}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v3, Ltfz;->h:Ltka;

    .line 77
    .line 78
    iget-object v5, v3, Ltfz;->e:Ltgl;

    .line 79
    .line 80
    iget-object v6, v5, Ltgl;->g:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v6

    .line 83
    :try_start_0
    iget-object v7, v5, Ltgl;->i:Ltgg;

    .line 84
    .line 85
    sget-object v8, Ltgg;->a:Ltgg;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ltgg;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    sget-object v2, Ltgg;->b:Ltgg;

    .line 94
    .line 95
    iput-object v2, v5, Ltgl;->i:Ltgg;

    .line 96
    .line 97
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    new-instance v2, Lgqs;

    .line 99
    .line 100
    const/16 v6, 0xb

    .line 101
    .line 102
    invoke-direct {v2, v5, v6}, Lgqs;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v5, Ltgl;->d:Lj$/time/Duration;

    .line 106
    .line 107
    iget-object v7, v5, Ltgl;->e:Lych;

    .line 108
    .line 109
    invoke-static {v2, v6, v7}, Ltju;->d(Lyai;Lj$/time/Duration;Lych;)Lycd;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v6, v5, Ltgl;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v2}, Ltgl;->d(Lycd;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v3, Ltfz;->d:Ltex;

    .line 122
    .line 123
    iget-object v6, v3, Ltfz;->l:Ltgs;

    .line 124
    .line 125
    iget-object v7, v3, Ltfz;->f:Ltfw;

    .line 126
    .line 127
    const-string v8, "orationResponses"

    .line 128
    .line 129
    invoke-static {v7, v8}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Ltgo;

    .line 133
    .line 134
    invoke-direct {v8, v6, v7}, Ltgo;-><init>(Ltgs;Lacsf;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v8}, Ltex;->b(Lacsf;)Lacsf;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iget-object v14, v3, Ltfz;->b:Lych;

    .line 142
    .line 143
    iget-object v6, v3, Ltfz;->u:Lina;

    .line 144
    .line 145
    iget-object v7, v6, Lina;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Lskt;

    .line 148
    .line 149
    invoke-virtual {v7}, Lskt;->q()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    const/4 v8, 0x0

    .line 154
    if-nez v7, :cond_1

    .line 155
    .line 156
    sget-object v0, Lacdj;->l:Lacdj;

    .line 157
    .line 158
    const-string v6, "Not the default keyboard."

    .line 159
    .line 160
    invoke-virtual {v0, v6}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v6, Lacdk;

    .line 165
    .line 166
    invoke-direct {v6, v0, v8}, Lacdk;-><init>(Lacdj;Laccd;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v9, v6}, Lacsf;->b(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Litn;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    sget-object v7, Litf;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Liqi;

    .line 185
    .line 186
    if-nez v7, :cond_2

    .line 187
    .line 188
    sget-object v0, Lacdj;->l:Lacdj;

    .line 189
    .line 190
    const-string v6, "Client callback not set."

    .line 191
    .line 192
    invoke-virtual {v0, v6}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v6, Lacdk;

    .line 197
    .line 198
    invoke-direct {v6, v0, v8}, Lacdk;-><init>(Lacdj;Laccd;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v9, v6}, Lacsf;->b(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Litn;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_2
    iget-object v10, v6, Lina;->c:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v13, v6, Lina;->a:Ljava/lang/Object;

    .line 213
    .line 214
    sget-object v6, Lits;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 215
    .line 216
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    new-instance v6, Lits;

    .line 221
    .line 222
    move-object v11, v10

    .line 223
    sget-object v10, Lipm;->a:Lipm;

    .line 224
    .line 225
    move-object v15, v11

    .line 226
    new-instance v11, Ldis;

    .line 227
    .line 228
    invoke-direct {v11, v12, v8}, Ldis;-><init>(Ljava/lang/Object;[B)V

    .line 229
    .line 230
    .line 231
    move-object v8, v15

    .line 232
    check-cast v8, Litg;

    .line 233
    .line 234
    move-object/from16 v16, v8

    .line 235
    .line 236
    move-object v8, v7

    .line 237
    move-object/from16 v7, v16

    .line 238
    .line 239
    invoke-direct/range {v6 .. v13}, Lits;-><init>(Litg;Liqi;Lacsf;Lipm;Ldis;Lqhz;Ljava/util/concurrent/Executor;)V

    .line 240
    .line 241
    .line 242
    sget-object v7, Lits;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 243
    .line 244
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lits;

    .line 249
    .line 250
    if-eqz v7, :cond_3

    .line 251
    .line 252
    sget-object v8, Lkys;->f:Lkys;

    .line 253
    .line 254
    invoke-virtual {v7, v8}, Lits;->e(Lkys;)V

    .line 255
    .line 256
    .line 257
    :cond_3
    iget-object v7, v6, Lits;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_4

    .line 264
    .line 265
    iget-boolean v0, v0, Lkul;->a:Z

    .line 266
    .line 267
    new-instance v7, Lefj;

    .line 268
    .line 269
    const/4 v8, 0x7

    .line 270
    invoke-direct {v7, v6, v0, v8}, Lefj;-><init>(Ljava/lang/Object;ZI)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7}, Lvmi;->e(Ljava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    move-object v0, v6

    .line 277
    :goto_0
    invoke-interface {v2, v0}, Ltex;->a(Lacsf;)Lacsf;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v2, Lmow;

    .line 282
    .line 283
    invoke-direct {v2, v14, v0}, Lmow;-><init>(Ljava/util/concurrent/Executor;Lacsf;)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v3, Ltfz;->t:Lmow;

    .line 287
    .line 288
    iget-object v0, v3, Ltfz;->t:Lmow;

    .line 289
    .line 290
    new-instance v2, Ltfv;

    .line 291
    .line 292
    const/16 v6, 0x9

    .line 293
    .line 294
    invoke-direct {v2, v5, v0, v6}, Ltfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v2}, Ltgl;->e(Ljava/lang/Runnable;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v4, Ltka;->b:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v5, v3, Ltfz;->m:Ltfo;

    .line 303
    .line 304
    iget-boolean v6, v4, Ltka;->c:Z

    .line 305
    .line 306
    iget-boolean v7, v4, Ltka;->d:Z

    .line 307
    .line 308
    iget-object v8, v4, Ltka;->a:Ljava/util/Locale;

    .line 309
    .line 310
    iget-object v9, v3, Ltfz;->n:Lspy;

    .line 311
    .line 312
    iget-object v10, v3, Ltfz;->t:Lmow;

    .line 313
    .line 314
    iget-object v11, v4, Ltka;->g:Lkyg;

    .line 315
    .line 316
    invoke-virtual/range {v5 .. v11}, Ltfo;->a(ZZLjava/util/Locale;Lspy;Lacsf;Lkyg;)Lycd;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v2, Lrtm;

    .line 321
    .line 322
    const/16 v3, 0xc

    .line 323
    .line 324
    invoke-direct {v2, v1, v3}, Lrtm;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Lmtc;

    .line 328
    .line 329
    const/16 v3, 0xf

    .line 330
    .line 331
    invoke-direct {v1, v3}, Lmtc;-><init>(I)V

    .line 332
    .line 333
    .line 334
    new-instance v3, Ltjt;

    .line 335
    .line 336
    invoke-direct {v3, v2, v1}, Ltjt;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v3, v14}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :cond_5
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 344
    .line 345
    const-string v1, "ProcessingQueue initialized while %s"

    .line 346
    .line 347
    iget-object v3, v5, Ltgl;->i:Ltgg;

    .line 348
    .line 349
    new-array v2, v2, [Ljava/lang/Object;

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    aput-object v3, v2, v4

    .line 353
    .line 354
    invoke-static {v1, v2}, Lwcv;->bd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :goto_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    throw v0

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    goto :goto_1

    .line 366
    :cond_6
    sget-object v1, Lfzs;->d:Lxhi;

    .line 367
    .line 368
    new-instance v1, Lxnw;

    .line 369
    .line 370
    invoke-direct {v1}, Lxnw;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-boolean v2, v0, Lkul;->a:Z

    .line 374
    .line 375
    iget-object v0, v0, Lkul;->b:Ljava/lang/Object;

    .line 376
    .line 377
    :try_start_2
    new-instance v3, Ljava/io/StringWriter;

    .line 378
    .line 379
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v3}, Lxnw;->c(Ljava/io/Closeable;)V

    .line 383
    .line 384
    .line 385
    new-instance v4, Ljava/io/PrintWriter;

    .line 386
    .line 387
    invoke-direct {v4, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v4}, Lxnw;->c(Ljava/io/Closeable;)V

    .line 391
    .line 392
    .line 393
    move-object v5, v0

    .line 394
    check-cast v5, Luiq;

    .line 395
    .line 396
    iget-object v5, v5, Luiq;->g:Lycg;

    .line 397
    .line 398
    new-instance v6, Luil;

    .line 399
    .line 400
    check-cast v0, Luiq;

    .line 401
    .line 402
    invoke-direct {v6, v0, v4, v2}, Luil;-><init>(Luiq;Ljava/io/PrintWriter;Z)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v5, v6}, Lycg;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v0}, Lycd;->get()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 416
    :try_start_3
    invoke-virtual {v1}, Lxnw;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    :try_start_4
    invoke-virtual {v1, v0}, Lxnw;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 426
    :catchall_2
    move-exception v0

    .line 427
    :try_start_5
    invoke-virtual {v1}, Lxnw;->close()V

    .line 428
    .line 429
    .line 430
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 431
    :catch_0
    move-exception v0

    .line 432
    sget-object v1, Lujw;->a:Lxip;

    .line 433
    .line 434
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lxil;

    .line 439
    .line 440
    invoke-interface {v1, v0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lxil;

    .line 445
    .line 446
    const-string v1, "com/google/android/libraries/micore/superpacks/Superpacks"

    .line 447
    .line 448
    const-string v2, "getStatusReport"

    .line 449
    .line 450
    const/16 v3, 0x580

    .line 451
    .line 452
    const-string v4, "Superpacks.java"

    .line 453
    .line 454
    invoke-interface {v0, v1, v2, v3, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lxil;

    .line 459
    .line 460
    const-string v1, "%s"

    .line 461
    .line 462
    const-string v2, "IOException triggered when printing the status report."

    .line 463
    .line 464
    invoke-interface {v0, v1, v2}, Lxil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move-object v0, v2

    .line 468
    goto :goto_2

    .line 469
    :cond_7
    iget-object v1, v0, Lkul;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lkup;

    .line 472
    .line 473
    iget-object v1, v1, Lkup;->f:Lsmk;

    .line 474
    .line 475
    invoke-interface {v1}, Lsmk;->c()Lpfj;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sget-object v2, Lkrz;->a:Lxhi;

    .line 480
    .line 481
    iget-boolean v0, v0, Lkul;->a:Z

    .line 482
    .line 483
    invoke-static {v1, v0}, Lfib;->a(Lpfj;Z)Lpgr;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    :goto_2
    return-object v0
.end method
