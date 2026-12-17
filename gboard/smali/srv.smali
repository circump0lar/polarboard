.class public final synthetic Lsrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsrv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsrv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsrv;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const-string v5, "Not the default keyboard."

    .line 10
    .line 11
    const-class v6, Ljava/lang/Throwable;

    .line 12
    .line 13
    const/16 v7, 0x9

    .line 14
    .line 15
    const/16 v8, 0xd

    .line 16
    .line 17
    const/16 v10, 0x8

    .line 18
    .line 19
    const/16 v11, 0xa

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    const-string v14, "OrationEventProcessor.java"

    .line 24
    .line 25
    const-class v15, Ljava/lang/Exception;

    .line 26
    .line 27
    const-string v9, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/OrationEventProcessor"

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ltgk;

    .line 35
    .line 36
    iget-object v1, v1, Ltgk;->a:Ltgb;

    .line 37
    .line 38
    sget-object v2, Ltgb;->a:Lxhi;

    .line 39
    .line 40
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lxhf;

    .line 45
    .line 46
    const/16 v5, 0x225

    .line 47
    .line 48
    const-string v6, "onLanguageSwitch"

    .line 49
    .line 50
    invoke-interface {v4, v9, v6, v5, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lxhf;

    .line 55
    .line 56
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 57
    .line 58
    const-string v5, "#onLanguageSwitch: %s [SD]"

    .line 59
    .line 60
    invoke-interface {v4, v5, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v1, Ltgb;->t:Lkyg;

    .line 64
    .line 65
    invoke-static {v4}, Lvkl;->bf(Lkyg;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_b

    .line 70
    .line 71
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lxhf;

    .line 76
    .line 77
    const/16 v1, 0x227

    .line 78
    .line 79
    invoke-interface {v0, v9, v6, v1, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lxhf;

    .line 84
    .line 85
    invoke-virtual {v4}, Lkyg;->a()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const-string v2, "Ignore auto language switch because it\'s not supported for client type %s [SD]"

    .line 90
    .line 91
    invoke-interface {v0, v2, v1}, Lxhf;->u(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lybz;->a:Lycd;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_0
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Ltgk;

    .line 100
    .line 101
    iget-object v1, v1, Ltgk;->a:Ltgb;

    .line 102
    .line 103
    iget-boolean v2, v1, Ltgb;->r:Z

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    sget-object v0, Ltgb;->a:Lxhi;

    .line 108
    .line 109
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lxhf;

    .line 114
    .line 115
    const-string v1, "onLatencyEvent"

    .line 116
    .line 117
    const/16 v2, 0x13c

    .line 118
    .line 119
    invoke-interface {v0, v9, v1, v2, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lxhf;

    .line 124
    .line 125
    const-string v1, "#onLatencyEvent - skipping on done [SD]"

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lybz;->a:Lycd;

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_0
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v1, v1, Ltgb;->c:Lacsf;

    .line 136
    .line 137
    sget-object v2, Lkzd;->a:Lkzd;

    .line 138
    .line 139
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Laaxb;->O()V

    .line 144
    .line 145
    .line 146
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 147
    .line 148
    check-cast v3, Lkzd;

    .line 149
    .line 150
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iput-object v0, v3, Lkzd;->d:Ljava/lang/Object;

    .line 154
    .line 155
    iput v4, v3, Lkzd;->c:I

    .line 156
    .line 157
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lkzd;

    .line 162
    .line 163
    invoke-interface {v1, v0}, Lacsf;->c(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lybz;->a:Lycd;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_1
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Ltgk;

    .line 172
    .line 173
    iget-object v1, v1, Ltgk;->a:Ltgb;

    .line 174
    .line 175
    sget-object v2, Ltgb;->a:Lxhi;

    .line 176
    .line 177
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lxhf;

    .line 182
    .line 183
    const-string v3, "onCurrentLanguageConfirmed"

    .line 184
    .line 185
    const/16 v4, 0x235

    .line 186
    .line 187
    invoke-interface {v2, v9, v3, v4, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lxhf;

    .line 192
    .line 193
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 194
    .line 195
    const-string v3, "#onCurrentLanguageConfirmed: %s [SD]"

    .line 196
    .line 197
    invoke-interface {v2, v3, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v1, Ltgb;->y:Lacjy;

    .line 201
    .line 202
    iget-object v1, v1, Lacjy;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lsqh;

    .line 205
    .line 206
    iget-object v2, v1, Lsqh;->m:Ltjp;

    .line 207
    .line 208
    new-instance v3, Lyjt;

    .line 209
    .line 210
    invoke-direct {v3, v2}, Lyjt;-><init>(Ltjp;)V

    .line 211
    .line 212
    .line 213
    check-cast v0, Ljava/util/Locale;

    .line 214
    .line 215
    invoke-virtual {v3, v0}, Lyjt;->d(Ljava/util/Locale;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Lyjt;->b()Ltjp;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v1, Lsqh;->m:Ltjp;

    .line 223
    .line 224
    iget-object v0, v1, Lsqh;->d:Ltaf;

    .line 225
    .line 226
    iget-object v1, v1, Lsqh;->m:Ltjp;

    .line 227
    .line 228
    invoke-interface {v0, v1}, Ltaf;->g(Ltjp;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lybz;->a:Lycd;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_2
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Ltgk;

    .line 237
    .line 238
    iget-object v1, v1, Ltgk;->a:Ltgb;

    .line 239
    .line 240
    iget-object v2, v1, Ltgb;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 241
    .line 242
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 243
    .line 244
    new-instance v3, Ltkn;

    .line 245
    .line 246
    check-cast v0, Lwyz;

    .line 247
    .line 248
    invoke-direct {v3, v0}, Ltkn;-><init>(Lwyz;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v1, Ltgb;->e:Ltaf;

    .line 255
    .line 256
    invoke-interface {v1, v0}, Ltaf;->n(Lwyz;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lybz;->a:Lycd;

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_3
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Ltka;

    .line 265
    .line 266
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v4, v0

    .line 269
    check-cast v4, Ltgd;

    .line 270
    .line 271
    iget-boolean v5, v4, Ltgd;->f:Z

    .line 272
    .line 273
    if-eqz v5, :cond_1

    .line 274
    .line 275
    sget-object v0, Ltgd;->a:Lxhi;

    .line 276
    .line 277
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lxhf;

    .line 282
    .line 283
    const/16 v1, 0x59

    .line 284
    .line 285
    const-string v2, "OrationManager.java"

    .line 286
    .line 287
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/OrationManager"

    .line 288
    .line 289
    const-string v5, "startNewOrationSequenced"

    .line 290
    .line 291
    invoke-interface {v0, v3, v5, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lxhf;

    .line 296
    .line 297
    iget-object v1, v4, Ltgd;->c:Ljava/lang/String;

    .line 298
    .line 299
    const-string v2, "Can\'t start a new oration in a terminated %s [SD]"

    .line 300
    .line 301
    invoke-interface {v0, v2, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    const-string v1, "Starting oration in a shut down manager."

    .line 307
    .line 308
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :cond_1
    iget-object v5, v4, Ltgd;->d:Ltfz;

    .line 317
    .line 318
    if-eqz v5, :cond_2

    .line 319
    .line 320
    sget-object v6, Ltfy;->j:Ltfy;

    .line 321
    .line 322
    invoke-virtual {v5, v6, v13}, Ltfz;->b(Ltfy;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :cond_2
    iget-object v5, v4, Ltgd;->j:Lucj;

    .line 326
    .line 327
    iget-object v6, v4, Ltgd;->k:Lacjy;

    .line 328
    .line 329
    iget-object v6, v6, Lacjy;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v6, Lsqh;

    .line 332
    .line 333
    iget-object v6, v6, Lsqh;->m:Ltjp;

    .line 334
    .line 335
    iget-object v15, v6, Ltjp;->g:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v6, v4, Ltgd;->g:Ltfo;

    .line 338
    .line 339
    new-instance v9, Lylf;

    .line 340
    .line 341
    invoke-direct {v9, v0, v1, v13}, Lylf;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v5, Lucj;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Luwz;

    .line 347
    .line 348
    iget-object v5, v0, Luwz;->e:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-interface {v5}, Labuj;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    move-object/from16 v18, v5

    .line 355
    .line 356
    check-cast v18, Ltec;

    .line 357
    .line 358
    iget-object v5, v0, Luwz;->g:Ljava/lang/Object;

    .line 359
    .line 360
    iget-object v10, v0, Luwz;->d:Ljava/lang/Object;

    .line 361
    .line 362
    iget-object v13, v0, Luwz;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v5, Labuf;

    .line 365
    .line 366
    iget-object v5, v5, Labuf;->a:Ljava/lang/Object;

    .line 367
    .line 368
    move-object/from16 v19, v5

    .line 369
    .line 370
    check-cast v19, Lucj;

    .line 371
    .line 372
    invoke-interface {v10}, Labuj;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-interface {v13}, Labuj;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    move-object/from16 v21, v10

    .line 381
    .line 382
    check-cast v21, Lucl;

    .line 383
    .line 384
    iget-object v10, v0, Luwz;->c:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-interface {v10}, Labuj;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    move-object/from16 v22, v10

    .line 391
    .line 392
    check-cast v22, Ltaf;

    .line 393
    .line 394
    iget-object v10, v0, Luwz;->f:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-interface {v10}, Labuj;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    move-object/from16 v23, v10

    .line 401
    .line 402
    check-cast v23, Ltgs;

    .line 403
    .line 404
    iget-object v0, v0, Luwz;->b:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {}, Lnql;->c()Lych;

    .line 407
    .line 408
    .line 409
    move-result-object v24

    .line 410
    check-cast v0, Lito;

    .line 411
    .line 412
    invoke-virtual {v0}, Lito;->a()Lina;

    .line 413
    .line 414
    .line 415
    move-result-object v26

    .line 416
    new-instance v14, Ltfz;

    .line 417
    .line 418
    move-object/from16 v20, v5

    .line 419
    .line 420
    check-cast v20, Lya;

    .line 421
    .line 422
    move-object/from16 v17, v1

    .line 423
    .line 424
    move-object/from16 v25, v6

    .line 425
    .line 426
    move-object/from16 v16, v9

    .line 427
    .line 428
    invoke-direct/range {v14 .. v26}, Ltfz;-><init>(Ljava/lang/String;Lylf;Ltka;Ltec;Lucj;Lya;Lucl;Ltaf;Ltgs;Lych;Ltfo;Lina;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v0, v17

    .line 432
    .line 433
    iput-object v14, v4, Ltgd;->d:Ltfz;

    .line 434
    .line 435
    iget-boolean v0, v0, Ltka;->f:Z

    .line 436
    .line 437
    iget-object v1, v14, Ltfz;->k:Lybi;

    .line 438
    .line 439
    new-instance v4, Lkul;

    .line 440
    .line 441
    invoke-direct {v4, v14, v0, v3}, Lkul;-><init>(Ljava/lang/Object;ZI)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v14, Ltfz;->b:Lych;

    .line 445
    .line 446
    invoke-virtual {v1, v4, v0}, Lybi;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1}, Lybx;->v(Lycd;)Lybx;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v3, Ltit;

    .line 455
    .line 456
    invoke-direct {v3, v12}, Ltit;-><init>(I)V

    .line 457
    .line 458
    .line 459
    sget-object v4, Lyax;->a:Lyax;

    .line 460
    .line 461
    invoke-virtual {v1, v3, v4}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    new-instance v3, Lszu;

    .line 466
    .line 467
    invoke-direct {v3, v14, v7}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 468
    .line 469
    .line 470
    const-class v4, Ljava/util/concurrent/CancellationException;

    .line 471
    .line 472
    invoke-virtual {v1, v4, v3, v0}, Lybx;->t(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    new-instance v3, Lszu;

    .line 477
    .line 478
    invoke-direct {v3, v14, v11}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    const-class v4, Ljava/lang/IllegalStateException;

    .line 482
    .line 483
    invoke-virtual {v1, v4, v3, v0}, Lybx;->t(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v3, Lrtm;

    .line 488
    .line 489
    invoke-direct {v3, v14, v8}, Lrtm;-><init>(Ljava/lang/Object;I)V

    .line 490
    .line 491
    .line 492
    new-instance v4, Lrtm;

    .line 493
    .line 494
    invoke-direct {v4, v14, v2}, Lrtm;-><init>(Ljava/lang/Object;I)V

    .line 495
    .line 496
    .line 497
    new-instance v2, Ltjt;

    .line 498
    .line 499
    invoke-direct {v2, v3, v4}, Ltjt;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v2, v0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 503
    .line 504
    .line 505
    move-object v0, v1

    .line 506
    return-object v0

    .line 507
    :pswitch_4
    move-object/from16 v1, p1

    .line 508
    .line 509
    check-cast v1, Lj$/util/Optional;

    .line 510
    .line 511
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_3

    .line 516
    .line 517
    sget-object v0, Lybz;->a:Lycd;

    .line 518
    .line 519
    return-object v0

    .line 520
    :cond_3
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lstf;

    .line 527
    .line 528
    check-cast v0, Ltgb;

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Ltgb;->h(Lstf;)Lycd;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_5
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v1, v0

    .line 538
    check-cast v1, Ltcc;

    .line 539
    .line 540
    iget-object v2, v1, Ltcc;->f:Lmbm;

    .line 541
    .line 542
    move-object/from16 v3, p1

    .line 543
    .line 544
    check-cast v3, Lkxw;

    .line 545
    .line 546
    invoke-virtual {v2}, Lmbm;->m()Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    const/4 v7, 0x7

    .line 551
    if-nez v4, :cond_4

    .line 552
    .line 553
    sget-object v2, Lacdj;->l:Lacdj;

    .line 554
    .line 555
    invoke-virtual {v2, v5}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    new-instance v3, Lacdk;

    .line 560
    .line 561
    invoke-direct {v3, v2, v13}, Lacdk;-><init>(Lacdj;Laccd;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v3}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    goto :goto_0

    .line 569
    :cond_4
    invoke-virtual {v2}, Lmbm;->k()Lycd;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-static {v4}, Lybx;->v(Lycd;)Lybx;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    new-instance v5, Lgtp;

    .line 578
    .line 579
    const/16 v8, 0x13

    .line 580
    .line 581
    invoke-direct {v5, v3, v8}, Lgtp;-><init>(Ljava/lang/Object;I)V

    .line 582
    .line 583
    .line 584
    iget-object v2, v2, Lmbm;->a:Ljava/lang/Object;

    .line 585
    .line 586
    invoke-virtual {v4, v5, v2}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-static {v3}, Lybx;->v(Lycd;)Lybx;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    new-instance v4, Limy;

    .line 595
    .line 596
    invoke-direct {v4, v7}, Limy;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v4, v2}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    new-instance v4, Limy;

    .line 604
    .line 605
    invoke-direct {v4, v10}, Limy;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v6, v4, v2}, Lybx;->t(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    :goto_0
    iget-object v3, v1, Ltcc;->e:Lych;

    .line 613
    .line 614
    sget-object v4, Ltcc;->b:Lj$/time/Duration;

    .line 615
    .line 616
    invoke-static {v2, v4, v3}, Ltju;->h(Lycd;Lj$/time/Duration;Lych;)Lycd;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v2}, Lybx;->v(Lycd;)Lybx;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    new-instance v3, Lszu;

    .line 625
    .line 626
    invoke-direct {v3, v0, v7}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v1, Ltcc;->d:Ljava/util/concurrent/Executor;

    .line 630
    .line 631
    invoke-virtual {v2, v15, v3, v0}, Lybx;->t(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    return-object v0

    .line 636
    :pswitch_6
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 637
    .line 638
    move-object v1, v0

    .line 639
    check-cast v1, Ltcc;

    .line 640
    .line 641
    iget-object v2, v1, Ltcc;->f:Lmbm;

    .line 642
    .line 643
    move-object/from16 v3, p1

    .line 644
    .line 645
    check-cast v3, Lkzl;

    .line 646
    .line 647
    invoke-virtual {v2}, Lmbm;->m()Z

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    if-nez v8, :cond_5

    .line 652
    .line 653
    sget-object v2, Lacdj;->l:Lacdj;

    .line 654
    .line 655
    invoke-virtual {v2, v5}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    new-instance v3, Lacdk;

    .line 660
    .line 661
    invoke-direct {v3, v2, v13}, Lacdk;-><init>(Lacdj;Laccd;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v3}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    goto :goto_1

    .line 669
    :cond_5
    invoke-virtual {v2}, Lmbm;->k()Lycd;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-static {v5}, Lybx;->v(Lycd;)Lybx;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    new-instance v8, Lgtp;

    .line 678
    .line 679
    const/16 v9, 0x14

    .line 680
    .line 681
    invoke-direct {v8, v3, v9}, Lgtp;-><init>(Ljava/lang/Object;I)V

    .line 682
    .line 683
    .line 684
    iget-object v2, v2, Lmbm;->a:Ljava/lang/Object;

    .line 685
    .line 686
    invoke-virtual {v5, v8, v2}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-static {v3}, Lybx;->v(Lycd;)Lybx;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    new-instance v5, Limy;

    .line 695
    .line 696
    invoke-direct {v5, v7}, Limy;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, v5, v2}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    new-instance v5, Limy;

    .line 704
    .line 705
    invoke-direct {v5, v11}, Limy;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v6, v5, v2}, Lybx;->t(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    :goto_1
    iget-object v3, v1, Ltcc;->e:Lych;

    .line 713
    .line 714
    sget-object v5, Ltcc;->b:Lj$/time/Duration;

    .line 715
    .line 716
    invoke-static {v2, v5, v3}, Ltju;->h(Lycd;Lj$/time/Duration;Lych;)Lycd;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static {v2}, Lybx;->v(Lycd;)Lybx;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    new-instance v3, Lszu;

    .line 725
    .line 726
    invoke-direct {v3, v0, v4}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 727
    .line 728
    .line 729
    iget-object v0, v1, Ltcc;->d:Ljava/util/concurrent/Executor;

    .line 730
    .line 731
    invoke-virtual {v2, v15, v3, v0}, Lybx;->t(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    return-object v0

    .line 736
    :pswitch_7
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 737
    .line 738
    move-object v1, v0

    .line 739
    check-cast v1, Ltcc;

    .line 740
    .line 741
    iget-object v2, v1, Ltcc;->f:Lmbm;

    .line 742
    .line 743
    move-object/from16 v3, p1

    .line 744
    .line 745
    check-cast v3, Lkzg;

    .line 746
    .line 747
    invoke-virtual {v2, v3}, Lmbm;->l(Lkzg;)Lycd;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    sget-object v3, Ltcc;->b:Lj$/time/Duration;

    .line 752
    .line 753
    iget-object v4, v1, Ltcc;->e:Lych;

    .line 754
    .line 755
    invoke-static {v2, v3, v4}, Ltju;->h(Lycd;Lj$/time/Duration;Lych;)Lycd;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-static {v2}, Lybx;->v(Lycd;)Lybx;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    new-instance v3, Lszu;

    .line 764
    .line 765
    invoke-direct {v3, v0, v10}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 766
    .line 767
    .line 768
    iget-object v0, v1, Ltcc;->d:Ljava/util/concurrent/Executor;

    .line 769
    .line 770
    invoke-virtual {v2, v15, v3, v0}, Lybx;->t(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    return-object v0

    .line 775
    :pswitch_8
    move-object/from16 v1, p1

    .line 776
    .line 777
    check-cast v1, Ljava/lang/Boolean;

    .line 778
    .line 779
    sget-object v2, Ltaa;->a:Lxhi;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_6

    .line 786
    .line 787
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lszw;

    .line 790
    .line 791
    invoke-virtual {v0}, Lszw;->c()Lycd;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    new-instance v1, Lspe;

    .line 796
    .line 797
    const/16 v2, 0xc

    .line 798
    .line 799
    invoke-direct {v1, v2}, Lspe;-><init>(I)V

    .line 800
    .line 801
    .line 802
    sget-object v2, Lyax;->a:Lyax;

    .line 803
    .line 804
    invoke-static {v0, v1, v2}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    return-object v0

    .line 809
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    return-object v0

    .line 816
    :pswitch_9
    move-object/from16 v1, p1

    .line 817
    .line 818
    check-cast v1, Lkzy;

    .line 819
    .line 820
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-static {v3}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    iget v4, v1, Lkzy;->d:I

    .line 829
    .line 830
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 831
    .line 832
    const/4 v5, 0x3

    .line 833
    if-lt v4, v5, :cond_7

    .line 834
    .line 835
    move-object v3, v0

    .line 836
    check-cast v3, Ltaa;

    .line 837
    .line 838
    iget-object v3, v3, Ltaa;->f:Lszw;

    .line 839
    .line 840
    new-instance v4, Lnsh;

    .line 841
    .line 842
    invoke-direct {v4, v0, v8}, Lnsh;-><init>(Ljava/lang/Object;I)V

    .line 843
    .line 844
    .line 845
    invoke-static {v3, v4}, Ltaa;->q(Lszw;Ljava/util/function/Supplier;)Lycd;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    :cond_7
    iget-boolean v4, v1, Lkzy;->c:Z

    .line 850
    .line 851
    if-eqz v4, :cond_8

    .line 852
    .line 853
    iget v1, v1, Lkzy;->d:I

    .line 854
    .line 855
    if-lez v1, :cond_8

    .line 856
    .line 857
    move-object v1, v0

    .line 858
    check-cast v1, Ltaa;

    .line 859
    .line 860
    iget-object v1, v1, Ltaa;->h:Lszw;

    .line 861
    .line 862
    new-instance v4, Lnsh;

    .line 863
    .line 864
    invoke-direct {v4, v0, v2}, Lnsh;-><init>(Ljava/lang/Object;I)V

    .line 865
    .line 866
    .line 867
    invoke-static {v3, v1, v4}, Ltaa;->p(Lycd;Lszw;Ljava/util/function/Supplier;)Lycd;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    return-object v0

    .line 872
    :cond_8
    move-object v0, v3

    .line 873
    return-object v0

    .line 874
    :pswitch_a
    move-object/from16 v1, p1

    .line 875
    .line 876
    check-cast v1, Ljava/lang/Void;

    .line 877
    .line 878
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lsya;

    .line 881
    .line 882
    iget-object v0, v0, Lsya;->e:Lsxv;

    .line 883
    .line 884
    invoke-virtual {v0}, Lsxv;->b()Lycd;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    return-object v0

    .line 889
    :pswitch_b
    move-object/from16 v1, p1

    .line 890
    .line 891
    check-cast v1, Ljava/lang/Void;

    .line 892
    .line 893
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lsya;

    .line 896
    .line 897
    invoke-virtual {v0}, Lsya;->e()V

    .line 898
    .line 899
    .line 900
    iget-object v0, v0, Lsya;->d:Lszf;

    .line 901
    .line 902
    invoke-virtual {v0}, Lszf;->a()Lycd;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    return-object v0

    .line 907
    :pswitch_c
    move-object/from16 v1, p1

    .line 908
    .line 909
    check-cast v1, Ljava/lang/Void;

    .line 910
    .line 911
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lsya;

    .line 914
    .line 915
    iget-object v0, v0, Lsya;->e:Lsxv;

    .line 916
    .line 917
    invoke-virtual {v0}, Lsxv;->b()Lycd;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    return-object v0

    .line 922
    :pswitch_d
    move-object/from16 v1, p1

    .line 923
    .line 924
    check-cast v1, Lacjy;

    .line 925
    .line 926
    sget-object v2, Lsya;->a:Lxhi;

    .line 927
    .line 928
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Labav;

    .line 931
    .line 932
    invoke-virtual {v1, v0}, Lacjy;->C(Labav;)Lycd;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    return-object v0

    .line 937
    :pswitch_e
    move-object/from16 v1, p1

    .line 938
    .line 939
    check-cast v1, Lacjy;

    .line 940
    .line 941
    sget-object v2, Lsya;->a:Lxhi;

    .line 942
    .line 943
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Labav;

    .line 946
    .line 947
    invoke-virtual {v1, v0}, Lacjy;->B(Labav;)Lycd;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    return-object v0

    .line 952
    :pswitch_f
    move-object/from16 v1, p1

    .line 953
    .line 954
    check-cast v1, Ljava/lang/Void;

    .line 955
    .line 956
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lsya;

    .line 959
    .line 960
    invoke-virtual {v0}, Lsya;->e()V

    .line 961
    .line 962
    .line 963
    iget-object v0, v0, Lsya;->d:Lszf;

    .line 964
    .line 965
    invoke-virtual {v0}, Lszf;->a()Lycd;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    return-object v0

    .line 970
    :pswitch_10
    move-object/from16 v1, p1

    .line 971
    .line 972
    check-cast v1, Lkxm;

    .line 973
    .line 974
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lsxv;

    .line 977
    .line 978
    invoke-virtual {v0, v1}, Lsxv;->c(Lkxm;)Lycd;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    return-object v0

    .line 983
    :pswitch_11
    move-object/from16 v1, p1

    .line 984
    .line 985
    check-cast v1, Lsua;

    .line 986
    .line 987
    iget-object v2, v1, Lsua;->a:Ljava/util/Locale;

    .line 988
    .line 989
    invoke-static {}, Lsyg;->a()Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-nez v3, :cond_9

    .line 994
    .line 995
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 996
    .line 997
    const-string v1, "Dictation JNI is not loaded."

    .line 998
    .line 999
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    return-object v0

    .line 1007
    :cond_9
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 1008
    .line 1009
    move-object v3, v0

    .line 1010
    check-cast v3, Lsub;

    .line 1011
    .line 1012
    iget-object v4, v3, Lsub;->d:Lsps;

    .line 1013
    .line 1014
    invoke-virtual {v4, v2}, Lsps;->a(Ljava/util/Locale;)Lycd;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-static {v2}, Lwod;->c(Lycd;)Lwod;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    new-instance v4, Lnvj;

    .line 1023
    .line 1024
    const/16 v5, 0x11

    .line 1025
    .line 1026
    invoke-direct {v4, v0, v1, v5}, Lnvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v0, v3, Lsub;->c:Lych;

    .line 1030
    .line 1031
    invoke-virtual {v2, v4, v0}, Lwod;->d(Lwrc;Ljava/util/concurrent/Executor;)Lwod;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    new-instance v3, Lrei;

    .line 1036
    .line 1037
    const/16 v9, 0x14

    .line 1038
    .line 1039
    invoke-direct {v3, v1, v9}, Lrei;-><init>(Ljava/lang/Object;I)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v4, Lyax;->a:Lyax;

    .line 1043
    .line 1044
    invoke-virtual {v2, v15, v3, v4}, Lwod;->a(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lwod;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    new-array v3, v12, [Lycd;

    .line 1049
    .line 1050
    const/4 v4, 0x0

    .line 1051
    aput-object v2, v3, v4

    .line 1052
    .line 1053
    new-instance v4, Laccs;

    .line 1054
    .line 1055
    invoke-static {v3}, Lwyz;->p([Ljava/lang/Object;)Lwyz;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-direct {v4, v12, v3}, Laccs;-><init>(ZLwyz;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v3, Lkfx;

    .line 1063
    .line 1064
    const/16 v5, 0x10

    .line 1065
    .line 1066
    invoke-direct {v3, v2, v1, v5}, Lkfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v3, v0, v4}, Lwcv;->M(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Laccs;)Lycd;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    return-object v0

    .line 1074
    :pswitch_12
    move-object/from16 v1, p1

    .line 1075
    .line 1076
    check-cast v1, Lj$/util/Optional;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_a

    .line 1083
    .line 1084
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 1085
    .line 1086
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    check-cast v1, Lacjy;

    .line 1091
    .line 1092
    check-cast v0, Lkxf;

    .line 1093
    .line 1094
    invoke-virtual {v1, v0}, Lacjy;->A(Lkxf;)Lycd;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    return-object v0

    .line 1099
    :cond_a
    sget-object v0, Lybz;->a:Lycd;

    .line 1100
    .line 1101
    return-object v0

    .line 1102
    :pswitch_13
    move-object/from16 v1, p1

    .line 1103
    .line 1104
    check-cast v1, Ljava/lang/Void;

    .line 1105
    .line 1106
    iget-object v0, v0, Lsrv;->a:Ljava/lang/Object;

    .line 1107
    .line 1108
    sget-object v1, Labav;->m:Labav;

    .line 1109
    .line 1110
    check-cast v0, Lsrx;

    .line 1111
    .line 1112
    iget-object v0, v0, Lsrx;->a:Lacjy;

    .line 1113
    .line 1114
    invoke-virtual {v0, v1}, Lacjy;->C(Labav;)Lycd;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    sget-object v1, Lvgk;->a:Lwol;

    .line 1119
    .line 1120
    invoke-static {v0, v1}, Ltju;->i(Lycd;Ljava/lang/Object;)Lycd;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    return-object v0

    .line 1125
    :cond_b
    invoke-virtual {v1}, Ltgb;->b()Lssg;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    iget-object v15, v1, Ltgb;->w:Lya;

    .line 1130
    .line 1131
    iget-object v5, v1, Ltgb;->b:Ljava/lang/String;

    .line 1132
    .line 1133
    iget-object v6, v4, Lssg;->a:Lkxz;

    .line 1134
    .line 1135
    iget v7, v6, Lkxz;->f:I

    .line 1136
    .line 1137
    invoke-static {v7}, Labkq;->b(I)Labkq;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v7

    .line 1141
    if-nez v7, :cond_c

    .line 1142
    .line 1143
    sget-object v7, Labkq;->a:Labkq;

    .line 1144
    .line 1145
    :cond_c
    move-object/from16 v17, v7

    .line 1146
    .line 1147
    iget-object v7, v4, Lssg;->b:Lkxz;

    .line 1148
    .line 1149
    iget-object v8, v1, Ltgb;->s:Ltkk;

    .line 1150
    .line 1151
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v22

    .line 1155
    const-string v20, ""

    .line 1156
    .line 1157
    const/16 v23, 0x1

    .line 1158
    .line 1159
    move-object/from16 v16, v5

    .line 1160
    .line 1161
    move-object/from16 v18, v6

    .line 1162
    .line 1163
    move-object/from16 v19, v7

    .line 1164
    .line 1165
    move-object/from16 v21, v8

    .line 1166
    .line 1167
    invoke-virtual/range {v15 .. v23}, Lya;->r(Ljava/lang/String;Labkq;Lkxz;Lkxz;Ljava/lang/String;Ltkk;Lj$/util/Optional;Z)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v5, v1, Ltgb;->s:Ltkk;

    .line 1171
    .line 1172
    invoke-static {v4}, Ltkk;->r(Lssg;)Ltkk;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    invoke-virtual {v1, v4}, Ltgb;->l(Ltkk;)V

    .line 1177
    .line 1178
    .line 1179
    move-object v4, v0

    .line 1180
    check-cast v4, Ljava/util/Locale;

    .line 1181
    .line 1182
    invoke-virtual {v1, v4}, Ltgb;->d(Ljava/util/Locale;)Lycd;

    .line 1183
    .line 1184
    .line 1185
    iget-object v5, v1, Ltgb;->u:Ltkb;

    .line 1186
    .line 1187
    iget-object v5, v5, Ltkb;->a:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v5, Lsze;

    .line 1190
    .line 1191
    iget-object v5, v5, Lsze;->c:Lesx;

    .line 1192
    .line 1193
    const-string v6, "data"

    .line 1194
    .line 1195
    invoke-static {v5, v6}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v5, v5, Lesx;->c:Laaxw;

    .line 1199
    .line 1200
    const-string v6, "getMultilingualLocalesList(...)"

    .line 1201
    .line 1202
    invoke-static {v5, v6}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v6, Ljava/util/ArrayList;

    .line 1206
    .line 1207
    invoke-static {v5, v11}, Lzwu;->aw(Ljava/lang/Iterable;I)I

    .line 1208
    .line 1209
    .line 1210
    move-result v7

    .line 1211
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v7

    .line 1222
    if-eqz v7, :cond_d

    .line 1223
    .line 1224
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    check-cast v7, Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-static {v7}, Lacyr;->c(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v7}, Lvkl;->aR(Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v7

    .line 1237
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    goto :goto_2

    .line 1241
    :cond_d
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v5

    .line 1249
    const-string v6, "maybeSendKeyboardLanguageSwitchEvent"

    .line 1250
    .line 1251
    if-eqz v5, :cond_e

    .line 1252
    .line 1253
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    check-cast v2, Lxhf;

    .line 1258
    .line 1259
    const/16 v4, 0x30f

    .line 1260
    .line 1261
    invoke-interface {v2, v9, v6, v4, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    check-cast v2, Lxhf;

    .line 1266
    .line 1267
    const-string v4, "Skipping keyboard language switch as current keyboard contains new locale [SD]"

    .line 1268
    .line 1269
    invoke-interface {v2, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    sget-object v2, Lybz;->a:Lycd;

    .line 1273
    .line 1274
    goto :goto_3

    .line 1275
    :cond_e
    iget-object v5, v1, Ltgb;->g:Ljava/util/Locale;

    .line 1276
    .line 1277
    invoke-static {v5}, Lvkl;->aS(Ljava/util/Locale;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    const-string v7, "zh-TW"

    .line 1282
    .line 1283
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    if-eqz v5, :cond_f

    .line 1288
    .line 1289
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Lxhf;

    .line 1294
    .line 1295
    const/16 v4, 0x317

    .line 1296
    .line 1297
    invoke-interface {v2, v9, v6, v4, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    check-cast v2, Lxhf;

    .line 1302
    .line 1303
    const-string v4, "Sending keyboard language switch event over oration stream delayed [SD]"

    .line 1304
    .line 1305
    invoke-interface {v2, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    new-instance v2, Lntb;

    .line 1309
    .line 1310
    const/4 v4, 0x6

    .line 1311
    invoke-direct {v2, v1, v0, v4}, Lntb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v4, v1, Ltgb;->n:Lj$/time/Duration;

    .line 1315
    .line 1316
    iget-object v5, v1, Ltgb;->i:Lych;

    .line 1317
    .line 1318
    invoke-static {v2, v4, v5}, Ltju;->d(Lyai;Lj$/time/Duration;Lych;)Lycd;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    goto :goto_3

    .line 1323
    :cond_f
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    check-cast v2, Lxhf;

    .line 1328
    .line 1329
    const/16 v5, 0x321

    .line 1330
    .line 1331
    invoke-interface {v2, v9, v6, v5, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    check-cast v2, Lxhf;

    .line 1336
    .line 1337
    const-string v5, "Sending keyboard language switch event over oration stream [SD]"

    .line 1338
    .line 1339
    invoke-interface {v2, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v1, v4}, Ltgb;->k(Ljava/util/Locale;)V

    .line 1343
    .line 1344
    .line 1345
    sget-object v2, Lybz;->a:Lycd;

    .line 1346
    .line 1347
    :goto_3
    new-instance v4, Ltce;

    .line 1348
    .line 1349
    invoke-direct {v4, v1, v0, v3}, Ltce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1350
    .line 1351
    .line 1352
    sget-object v0, Lyax;->a:Lyax;

    .line 1353
    .line 1354
    invoke-static {v2, v4, v0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    return-object v0

    .line 1359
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
