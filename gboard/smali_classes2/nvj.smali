.class public final synthetic Lnvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnvj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnvj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lnvj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lnvj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnvj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lnvj;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    new-instance v2, Lwyu;

    .line 24
    .line 25
    invoke-direct {v2, v7}, Lwyo;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1f

    .line 33
    .line 34
    iget-object v0, v1, Lnvj;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ltaa;

    .line 37
    .line 38
    iget-object v3, v0, Ltaa;->c:Labsr;

    .line 39
    .line 40
    invoke-interface {v3}, Labsr;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lina;

    .line 45
    .line 46
    iget-object v0, v0, Ltaa;->k:Lucl;

    .line 47
    .line 48
    invoke-virtual {v0}, Lucl;->q()Ltkb;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ltkb;->e()Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v4, Lkxu;->b:Lkxu;

    .line 57
    .line 58
    invoke-virtual {v3, v0, v4}, Lina;->k(Ljava/util/Locale;Lkxu;)Ltbw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, Lwyu;->h(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :pswitch_0
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, v1, Lnvj;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v1, v1, Lnvj;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v2, Lxef;->a:Lwyz;

    .line 82
    .line 83
    check-cast v1, Ltaa;

    .line 84
    .line 85
    iget-object v3, v1, Ltaa;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Ltaa;->c:Labsr;

    .line 91
    .line 92
    invoke-interface {v2}, Labsr;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lina;

    .line 97
    .line 98
    check-cast v0, Ltkb;

    .line 99
    .line 100
    invoke-virtual {v0}, Ltkb;->e()Ljava/util/Locale;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v3, Lkxu;->o:Lkxu;

    .line 105
    .line 106
    invoke-virtual {v2, v0, v3}, Lina;->k(Ljava/util/Locale;Lkxu;)Ltbw;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v2, v1, Ltaa;->b:Labsr;

    .line 111
    .line 112
    invoke-interface {v2}, Labsr;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ltac;

    .line 117
    .line 118
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v3, v4}, Ltac;->l(Lwyz;)Lwyz;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v2}, Labsr;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ltac;

    .line 131
    .line 132
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, v1, Ltaa;->e:Labsr;

    .line 137
    .line 138
    invoke-interface {v1}, Labsr;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ltbo;

    .line 143
    .line 144
    invoke-interface {v1}, Ltbo;->c()V

    .line 145
    .line 146
    .line 147
    const v1, 0x7f140093

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v3, v0, v1}, Ltac;->m(Lwyz;Lwyz;I)Lwyz;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    return-object v6

    .line 159
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    return-object v6

    .line 164
    :pswitch_1
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Lwyz;

    .line 167
    .line 168
    iget-object v2, v1, Lnvj;->a:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance v6, Ltbs;

    .line 171
    .line 172
    check-cast v2, Ltas;

    .line 173
    .line 174
    invoke-virtual {v2}, Ltas;->a()Lkxg;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v2}, Ltas;->c()Ljava/util/Locale;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v0}, Lswp;->a(Lwyz;)Lwyz;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string v3, "suggestions"

    .line 187
    .line 188
    invoke-static {v2, v3}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Ltab;->a(Lwyz;)Lj$/util/Optional;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3}, Lacyr;->E(Lj$/util/Optional;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ltbw;

    .line 200
    .line 201
    if-eqz v3, :cond_1

    .line 202
    .line 203
    iget-object v3, v3, Ltbw;->a:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v3, :cond_2

    .line 206
    .line 207
    :cond_1
    const-string v3, ""

    .line 208
    .line 209
    :cond_2
    move-object v11, v3

    .line 210
    iget-object v1, v1, Lnvj;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Laalt;

    .line 213
    .line 214
    iget-object v1, v1, Laalt;->c:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v10, v1

    .line 217
    check-cast v10, Lszr;

    .line 218
    .line 219
    invoke-virtual {v10, v2}, Lszr;->l(Lwyz;)Lwyz;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    const/4 v15, 0x1

    .line 224
    invoke-virtual/range {v10 .. v15}, Lszr;->p(Ljava/lang/String;Lwyz;Lkxg;Ljava/util/Locale;Z)Letb;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Laaxg;->q()Laaxb;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sget-object v2, Lesw;->a:Lesw;

    .line 233
    .line 234
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-array v3, v9, [Ljava/lang/Object;

    .line 239
    .line 240
    const v5, 0x7f1400a3

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v5, v3}, Lszr;->q(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v2}, Laaxb;->O()V

    .line 248
    .line 249
    .line 250
    iget-object v5, v2, Laaxb;->b:Laaxg;

    .line 251
    .line 252
    check-cast v5, Lesw;

    .line 253
    .line 254
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    iput-object v3, v5, Lesw;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lesw;

    .line 264
    .line 265
    invoke-virtual {v1}, Laaxb;->O()V

    .line 266
    .line 267
    .line 268
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 269
    .line 270
    check-cast v3, Letb;

    .line 271
    .line 272
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iput-object v2, v3, Letb;->d:Lesw;

    .line 276
    .line 277
    iget v2, v3, Letb;->b:I

    .line 278
    .line 279
    or-int/2addr v2, v4

    .line 280
    iput v2, v3, Letb;->b:I

    .line 281
    .line 282
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v2, "build(...)"

    .line 287
    .line 288
    invoke-static {v1, v2}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    check-cast v1, Letb;

    .line 292
    .line 293
    invoke-direct {v6, v1, v0}, Ltbs;-><init>(Letb;Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    return-object v6

    .line 297
    :pswitch_2
    iget-object v0, v1, Lnvj;->a:Ljava/lang/Object;

    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    check-cast v2, Landroid/net/Uri;

    .line 302
    .line 303
    :try_start_0
    check-cast v0, Lsub;

    .line 304
    .line 305
    iget-object v0, v0, Lsub;->e:Lyst;

    .line 306
    .line 307
    new-instance v3, Lvny;

    .line 308
    .line 309
    invoke-direct {v3, v5}, Lvny;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2, v3}, Lyst;->i(Landroid/net/Uri;Lvmm;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, [B

    .line 317
    .line 318
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-ne v8, v2, :cond_3

    .line 327
    .line 328
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, [B

    .line 333
    .line 334
    invoke-static {v0}, Laawi;->s([B)Laawi;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :cond_3
    sget-object v2, Laawi;->d:Laawi;

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    move-object v6, v0

    .line 349
    check-cast v6, Laawi;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 350
    .line 351
    return-object v6

    .line 352
    :catch_0
    move-exception v0

    .line 353
    iget-object v1, v1, Lnvj;->b:Ljava/lang/Object;

    .line 354
    .line 355
    sget-object v2, Lsub;->a:Lxhi;

    .line 356
    .line 357
    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lxhf;

    .line 362
    .line 363
    invoke-interface {v2, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lxhf;

    .line 368
    .line 369
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/fulfillment/emoji/nlu/NativeEmojiNluLoader"

    .line 370
    .line 371
    const-string v3, "loadSpokenEmojiPatterns"

    .line 372
    .line 373
    const/16 v4, 0x67

    .line 374
    .line 375
    const-string v5, "NativeEmojiNluLoader.java"

    .line 376
    .line 377
    invoke-interface {v0, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lxhf;

    .line 382
    .line 383
    check-cast v1, Lsua;

    .line 384
    .line 385
    iget-object v1, v1, Lsua;->a:Ljava/util/Locale;

    .line 386
    .line 387
    const-string v2, "Failed loading emoji nlu handler because the spoken emoji patterns file could not be opened, locale %s. [SD]"

    .line 388
    .line 389
    invoke-interface {v0, v2, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object v6, Laawi;->d:Laawi;

    .line 393
    .line 394
    return-object v6

    .line 395
    :pswitch_3
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Ljava/lang/Exception;

    .line 398
    .line 399
    sget-object v2, Lsty;->a:Lxhi;

    .line 400
    .line 401
    invoke-virtual {v2}, Lxgy;->c()Lxhw;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lxhf;

    .line 406
    .line 407
    invoke-interface {v2, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lxhf;

    .line 412
    .line 413
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 414
    .line 415
    invoke-interface {v0, v8, v2}, Lxhf;->g(ILjava/util/concurrent/TimeUnit;)Lxhw;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lxhf;

    .line 420
    .line 421
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/fulfillment/emoji/nlu/NativeEmojiNluCache"

    .line 422
    .line 423
    const-string v3, "loadEmojiNluHandler"

    .line 424
    .line 425
    const/16 v5, 0x4d

    .line 426
    .line 427
    const-string v6, "NativeEmojiNluCache.java"

    .line 428
    .line 429
    invoke-interface {v0, v2, v3, v5, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lxhf;

    .line 434
    .line 435
    iget-object v2, v1, Lnvj;->a:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v2, Lsua;

    .line 438
    .line 439
    const-string v3, "Loading emoji nlu handler for %s failed. [SD]"

    .line 440
    .line 441
    iget-object v2, v2, Lsua;->a:Ljava/util/Locale;

    .line 442
    .line 443
    invoke-interface {v0, v3, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v1, Lnvj;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lsty;

    .line 449
    .line 450
    iget-object v0, v0, Lsty;->d:Ltec;

    .line 451
    .line 452
    invoke-interface {v0, v4}, Ltec;->I(I)V

    .line 453
    .line 454
    .line 455
    new-instance v6, Lsud;

    .line 456
    .line 457
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    return-object v6

    .line 461
    :pswitch_4
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Ljava/util/concurrent/TimeoutException;

    .line 464
    .line 465
    sget-object v2, Lsty;->a:Lxhi;

    .line 466
    .line 467
    invoke-virtual {v2}, Lxgy;->c()Lxhw;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Lxhf;

    .line 472
    .line 473
    invoke-interface {v2, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lxhf;

    .line 478
    .line 479
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 480
    .line 481
    invoke-interface {v0, v8, v2}, Lxhf;->g(ILjava/util/concurrent/TimeUnit;)Lxhw;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lxhf;

    .line 486
    .line 487
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/fulfillment/emoji/nlu/NativeEmojiNluCache"

    .line 488
    .line 489
    const-string v3, "loadEmojiNluHandler"

    .line 490
    .line 491
    const/16 v4, 0x43

    .line 492
    .line 493
    const-string v5, "NativeEmojiNluCache.java"

    .line 494
    .line 495
    invoke-interface {v0, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lxhf;

    .line 500
    .line 501
    iget-object v2, v1, Lnvj;->a:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, Lsua;

    .line 504
    .line 505
    const-string v3, "Loading emoji nlu handler for %s timed out. [SD]"

    .line 506
    .line 507
    iget-object v2, v2, Lsua;->a:Ljava/util/Locale;

    .line 508
    .line 509
    invoke-interface {v0, v3, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v1, Lnvj;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lsty;

    .line 515
    .line 516
    iget-object v0, v0, Lsty;->d:Ltec;

    .line 517
    .line 518
    const/4 v1, 0x7

    .line 519
    invoke-interface {v0, v1}, Ltec;->I(I)V

    .line 520
    .line 521
    .line 522
    new-instance v6, Lsud;

    .line 523
    .line 524
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    return-object v6

    .line 528
    :pswitch_5
    move-object/from16 v0, p1

    .line 529
    .line 530
    check-cast v0, Ljava/lang/Exception;

    .line 531
    .line 532
    sget-object v2, Lsst;->a:Lxhi;

    .line 533
    .line 534
    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lxhf;

    .line 539
    .line 540
    invoke-interface {v2, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lxhf;

    .line 545
    .line 546
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/formatter/NativeFormatterLoader"

    .line 547
    .line 548
    const-string v3, "failuresAsEmpty"

    .line 549
    .line 550
    const/16 v4, 0x79

    .line 551
    .line 552
    const-string v5, "NativeFormatterLoader.java"

    .line 553
    .line 554
    invoke-interface {v0, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Lxhf;

    .line 559
    .line 560
    iget-object v2, v1, Lnvj;->a:Ljava/lang/Object;

    .line 561
    .line 562
    const-string v3, "Failed loading formatter data [%s] for [%s] [SD]"

    .line 563
    .line 564
    iget-object v1, v1, Lnvj;->b:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-interface {v0, v3, v1, v2}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    return-object v6

    .line 574
    :pswitch_6
    move-object/from16 v6, p1

    .line 575
    .line 576
    check-cast v6, Laayk;

    .line 577
    .line 578
    invoke-interface {v6}, Laayk;->j()[B

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iget-object v2, v1, Lnvj;->a:Ljava/lang/Object;

    .line 583
    .line 584
    invoke-interface {v2, v0}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, [B

    .line 589
    .line 590
    iget-object v2, v1, Lnvj;->b:Ljava/lang/Object;

    .line 591
    .line 592
    const-string v1, "ProtoStoreWrapper.java"

    .line 593
    .line 594
    if-nez v0, :cond_4

    .line 595
    .line 596
    sget-object v0, Lsil;->a:Lxhi;

    .line 597
    .line 598
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lxhf;

    .line 603
    .line 604
    const-string v2, "com/google/android/libraries/inputmethod/userfeaturecache/ProtoStoreWrapper"

    .line 605
    .line 606
    const-string v3, "updateSerializedProtoAsync"

    .line 607
    .line 608
    const/16 v4, 0x7d

    .line 609
    .line 610
    invoke-interface {v0, v2, v3, v4, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lxhf;

    .line 615
    .line 616
    const-string v1, "Update method returns null."

    .line 617
    .line 618
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return-object v6

    .line 622
    :cond_4
    monitor-enter v2

    .line 623
    :try_start_1
    move-object v3, v2

    .line 624
    check-cast v3, Lsil;

    .line 625
    .line 626
    iget-object v3, v3, Lsil;->b:Laayk;

    .line 627
    .line 628
    invoke-interface {v3}, Laayk;->I()Laayq;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-interface {v3, v0}, Laayq;->f([B)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v6
    :try_end_1
    .catch Laayc; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 636
    :try_start_2
    monitor-exit v2

    .line 637
    return-object v6

    .line 638
    :catch_1
    move-exception v0

    .line 639
    sget-object v3, Lsil;->a:Lxhi;

    .line 640
    .line 641
    invoke-virtual {v3}, Lxgy;->c()Lxhw;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Lxhf;

    .line 646
    .line 647
    invoke-interface {v3, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Lxhf;

    .line 652
    .line 653
    const-string v3, "com/google/android/libraries/inputmethod/userfeaturecache/ProtoStoreWrapper"

    .line 654
    .line 655
    const-string v4, "updateSerializedProtoAsync"

    .line 656
    .line 657
    const/16 v5, 0x84

    .line 658
    .line 659
    invoke-interface {v0, v3, v4, v5, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lxhf;

    .line 664
    .line 665
    const-string v1, "Fail to parse protobuf: %s."

    .line 666
    .line 667
    move-object v3, v2

    .line 668
    check-cast v3, Lsil;

    .line 669
    .line 670
    iget-object v3, v3, Lsil;->b:Laayk;

    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-interface {v0, v1, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    monitor-exit v2

    .line 684
    return-object v6

    .line 685
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 686
    throw v0

    .line 687
    :catchall_0
    move-exception v0

    .line 688
    goto :goto_0

    .line 689
    :pswitch_7
    move-object/from16 v0, p1

    .line 690
    .line 691
    check-cast v0, Labpx;

    .line 692
    .line 693
    iget-object v1, v1, Lnvj;->a:Ljava/lang/Object;

    .line 694
    .line 695
    if-nez v0, :cond_5

    .line 696
    .line 697
    sget-object v0, Lxef;->a:Lwyz;

    .line 698
    .line 699
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-static {v1, v0, v2}, Lshh;->c(Lskb;Lwyz;Lj$/time/Instant;)V

    .line 704
    .line 705
    .line 706
    move v8, v9

    .line 707
    goto :goto_2

    .line 708
    :cond_5
    new-instance v2, Lwyu;

    .line 709
    .line 710
    invoke-direct {v2, v7}, Lwyo;-><init>(I)V

    .line 711
    .line 712
    .line 713
    iget-object v3, v0, Labpx;->b:Laaxw;

    .line 714
    .line 715
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-eqz v4, :cond_6

    .line 724
    .line 725
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Labpr;

    .line 730
    .line 731
    iget-object v4, v4, Labpr;->b:Laaxw;

    .line 732
    .line 733
    invoke-virtual {v2, v4}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 734
    .line 735
    .line 736
    goto :goto_1

    .line 737
    :cond_6
    invoke-virtual {v2}, Lwyu;->g()Lwyz;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    sget-object v3, Lshh;->a:Lxhi;

    .line 742
    .line 743
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Lxhf;

    .line 748
    .line 749
    const-string v4, "com/google/android/libraries/inputmethod/userfeaturecache/DeviceContextMuseStatsUpdater"

    .line 750
    .line 751
    const-string v5, "handleQueryResponse"

    .line 752
    .line 753
    const/16 v6, 0x1d0

    .line 754
    .line 755
    const-string v7, "DeviceContextMuseStatsUpdater.java"

    .line 756
    .line 757
    invoke-interface {v3, v4, v5, v6, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    check-cast v3, Lxhf;

    .line 762
    .line 763
    iget-object v0, v0, Labpx;->b:Laaxw;

    .line 764
    .line 765
    invoke-interface {v0}, Laaxw;->size()I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    move-object v4, v2

    .line 770
    check-cast v4, Lxef;

    .line 771
    .line 772
    iget v4, v4, Lxef;->d:I

    .line 773
    .line 774
    const-string v5, "DeviceContextService returned %d sessions, %d entities"

    .line 775
    .line 776
    invoke-interface {v3, v5, v0, v4}, Lxhf;->z(Ljava/lang/String;II)V

    .line 777
    .line 778
    .line 779
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v1, v2, v0}, Lshh;->c(Lskb;Lwyz;Lj$/time/Instant;)V

    .line 784
    .line 785
    .line 786
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    return-object v6

    .line 791
    :pswitch_8
    move-object/from16 v0, p1

    .line 792
    .line 793
    check-cast v0, Ljava/lang/String;

    .line 794
    .line 795
    sget v3, Lrxq;->a:I

    .line 796
    .line 797
    iget-object v3, v1, Lnvj;->a:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v3, Lzng;

    .line 800
    .line 801
    iget-object v4, v3, Lzng;->c:Ljava/lang/String;

    .line 802
    .line 803
    iget v3, v3, Lzng;->d:I

    .line 804
    .line 805
    invoke-static {v3}, Lznf;->b(I)Lznf;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    if-nez v3, :cond_7

    .line 810
    .line 811
    sget-object v3, Lznf;->a:Lznf;

    .line 812
    .line 813
    :cond_7
    iget-object v1, v1, Lnvj;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Lsce;

    .line 816
    .line 817
    iget-object v5, v1, Lsce;->a:Lrxp;

    .line 818
    .line 819
    if-eqz v5, :cond_9

    .line 820
    .line 821
    sget-object v6, Lsdc;->a:Lzne;

    .line 822
    .line 823
    iget-object v7, v6, Lzne;->b:Ljava/lang/String;

    .line 824
    .line 825
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    if-eqz v7, :cond_8

    .line 830
    .line 831
    sget-object v7, Lsdc;->b:Lxah;

    .line 832
    .line 833
    invoke-virtual {v7, v3}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-nez v7, :cond_8

    .line 838
    .line 839
    sget-object v2, Lsdc;->d:Lwrj;

    .line 840
    .line 841
    sget-object v3, Lsdc;->c:Lwsj;

    .line 842
    .line 843
    invoke-virtual {v3, v0}, Lwsj;->l(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    new-instance v3, Lrei;

    .line 848
    .line 849
    check-cast v5, Lsdb;

    .line 850
    .line 851
    iget-object v5, v5, Lsdb;->a:Lwzg;

    .line 852
    .line 853
    const/16 v6, 0x9

    .line 854
    .line 855
    invoke-direct {v3, v5, v6}, Lrei;-><init>(Ljava/lang/Object;I)V

    .line 856
    .line 857
    .line 858
    invoke-static {v0, v3}, Lwcv;->ad(Ljava/util/List;Lwrc;)Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v2, v0}, Lwrj;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    goto :goto_3

    .line 867
    :cond_8
    iget-object v5, v6, Lzne;->c:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    if-eqz v5, :cond_9

    .line 874
    .line 875
    sget-object v5, Lsdc;->b:Lxah;

    .line 876
    .line 877
    invoke-virtual {v5, v3}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    if-nez v3, :cond_9

    .line 882
    .line 883
    sget-object v3, Lsdc;->d:Lwrj;

    .line 884
    .line 885
    sget-object v5, Lsdc;->c:Lwsj;

    .line 886
    .line 887
    invoke-virtual {v5, v0}, Lwsj;->l(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    new-instance v5, Lrzo;

    .line 892
    .line 893
    invoke-direct {v5, v2}, Lrzo;-><init>(I)V

    .line 894
    .line 895
    .line 896
    invoke-static {v0, v5}, Lwcv;->ad(Ljava/util/List;Lwrc;)Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v3, v0}, Lwrj;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    :cond_9
    :goto_3
    move-object v6, v0

    .line 905
    iget-object v0, v1, Lsce;->b:Lwzg;

    .line 906
    .line 907
    invoke-virtual {v0, v4}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    sget-object v1, Laaye;->f:Laaye;

    .line 912
    .line 913
    if-ne v0, v1, :cond_20

    .line 914
    .line 915
    if-eqz v6, :cond_20

    .line 916
    .line 917
    const-string v0, "true"

    .line 918
    .line 919
    invoke-static {v6, v0}, Lwcv;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_a

    .line 924
    .line 925
    const-string v6, "1"

    .line 926
    .line 927
    return-object v6

    .line 928
    :cond_a
    const-string v0, "false"

    .line 929
    .line 930
    invoke-static {v6, v0}, Lwcv;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_20

    .line 935
    .line 936
    const-string v6, "0"

    .line 937
    .line 938
    return-object v6

    .line 939
    :pswitch_9
    move-object/from16 v0, p1

    .line 940
    .line 941
    check-cast v0, Lznk;

    .line 942
    .line 943
    iget-object v2, v1, Lnvj;->a:Ljava/lang/Object;

    .line 944
    .line 945
    iget-object v1, v1, Lnvj;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v2, Lacjy;

    .line 948
    .line 949
    invoke-static {v0, v1, v2}, Lrxq;->b(Lznk;Lrxp;Lacjy;)Lrec;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    return-object v6

    .line 954
    :pswitch_a
    move-object/from16 v0, p1

    .line 955
    .line 956
    check-cast v0, Lznk;

    .line 957
    .line 958
    iget-object v2, v1, Lnvj;->a:Ljava/lang/Object;

    .line 959
    .line 960
    iget-object v1, v1, Lnvj;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v2, Lacjy;

    .line 963
    .line 964
    invoke-static {v0, v1, v2}, Lrxq;->b(Lznk;Lrxp;Lacjy;)Lrec;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    return-object v6

    .line 969
    :pswitch_b
    move-object/from16 v0, p1

    .line 970
    .line 971
    check-cast v0, Lwyz;

    .line 972
    .line 973
    iget-object v2, v1, Lnvj;->a:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v2, Labzd;

    .line 976
    .line 977
    invoke-static {v2, v0}, Lzxb;->u(Labzd;Ljava/util/List;)Labzd;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    iget-object v1, v1, Lnvj;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Lqnf;

    .line 984
    .line 985
    iget-object v1, v1, Lqnf;->b:Lwrc;

    .line 986
    .line 987
    invoke-interface {v1, v0}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    return-object v6

    .line 992
    :pswitch_c
    move-object/from16 v0, p1

    .line 993
    .line 994
    check-cast v0, Lwyz;

    .line 995
    .line 996
    sget-object v2, Lpit;->a:Lxhi;

    .line 997
    .line 998
    if-eqz v0, :cond_c

    .line 999
    .line 1000
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-nez v2, :cond_c

    .line 1005
    .line 1006
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    move v3, v9

    .line 1011
    :goto_4
    if-ge v3, v2, :cond_b

    .line 1012
    .line 1013
    iget-object v4, v1, Lnvj;->a:Ljava/lang/Object;

    .line 1014
    .line 1015
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    move-object v6, v5

    .line 1020
    check-cast v6, Lphr;

    .line 1021
    .line 1022
    invoke-interface {v6}, Lphr;->q()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    add-int/lit8 v3, v3, 0x1

    .line 1031
    .line 1032
    if-nez v4, :cond_20

    .line 1033
    .line 1034
    goto :goto_4

    .line 1035
    :cond_b
    invoke-virtual {v0, v9}, Lwyz;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    move-object v6, v0

    .line 1040
    check-cast v6, Lphr;

    .line 1041
    .line 1042
    return-object v6

    .line 1043
    :cond_c
    iget-object v0, v1, Lnvj;->b:Ljava/lang/Object;

    .line 1044
    .line 1045
    sget-object v1, Lpit;->a:Lxhi;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    check-cast v1, Lxhf;

    .line 1052
    .line 1053
    const-string v2, "com/google/android/libraries/inputmethod/inputmethodentry/InputMethodEntryManager"

    .line 1054
    .line 1055
    const-string v3, "getDefaultInputMethodEntry"

    .line 1056
    .line 1057
    const/16 v4, 0x644

    .line 1058
    .line 1059
    const-string v5, "InputMethodEntryManager.java"

    .line 1060
    .line 1061
    invoke-interface {v1, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    check-cast v1, Lxhf;

    .line 1066
    .line 1067
    const-string v2, "No input method entry supports %s."

    .line 1068
    .line 1069
    invoke-interface {v1, v2, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    return-object v6

    .line 1073
    :pswitch_d
    move-object/from16 v0, p1

    .line 1074
    .line 1075
    check-cast v0, Lj$/util/Optional;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    iget-object v4, v1, Lnvj;->a:Ljava/lang/Object;

    .line 1082
    .line 1083
    iget-object v1, v1, Lnvj;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    if-eqz v2, :cond_d

    .line 1086
    .line 1087
    sget-object v2, Lotr;->a:Lxhi;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    check-cast v2, Lxhf;

    .line 1094
    .line 1095
    const-string v3, "com/google/android/libraries/inputmethod/genai/PromptTemplateManager"

    .line 1096
    .line 1097
    const-string v5, "reloadTemplates"

    .line 1098
    .line 1099
    const/16 v6, 0xca

    .line 1100
    .line 1101
    const-string v7, "PromptTemplateManager.java"

    .line 1102
    .line 1103
    invoke-interface {v2, v3, v5, v6, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    check-cast v2, Lxhf;

    .line 1108
    .line 1109
    const-string v3, "Failed to download templates or template not found for version %s"

    .line 1110
    .line 1111
    invoke-interface {v2, v3, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    check-cast v1, Lotr;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Lotr;->d()V

    .line 1117
    .line 1118
    .line 1119
    const-string v2, ""

    .line 1120
    .line 1121
    iput-object v2, v1, Lotr;->d:Ljava/lang/String;

    .line 1122
    .line 1123
    goto/16 :goto_8

    .line 1124
    .line 1125
    :cond_d
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    check-cast v2, Lots;

    .line 1130
    .line 1131
    iget-object v2, v2, Lots;->b:Laaxw;

    .line 1132
    .line 1133
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v5

    .line 1141
    if-eqz v5, :cond_11

    .line 1142
    .line 1143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    check-cast v5, Lotm;

    .line 1148
    .line 1149
    iget v7, v5, Lotm;->b:I

    .line 1150
    .line 1151
    and-int/lit8 v8, v7, 0x1

    .line 1152
    .line 1153
    if-eqz v8, :cond_10

    .line 1154
    .line 1155
    and-int/lit8 v8, v7, 0x2

    .line 1156
    .line 1157
    if-eqz v8, :cond_10

    .line 1158
    .line 1159
    and-int/lit8 v7, v7, 0x4

    .line 1160
    .line 1161
    if-eqz v7, :cond_10

    .line 1162
    .line 1163
    move-object v7, v1

    .line 1164
    check-cast v7, Lotr;

    .line 1165
    .line 1166
    iget-object v7, v7, Lotr;->e:Ljava/util/Map;

    .line 1167
    .line 1168
    iget v8, v5, Lotm;->c:I

    .line 1169
    .line 1170
    if-eq v8, v3, :cond_e

    .line 1171
    .line 1172
    packed-switch v8, :pswitch_data_1

    .line 1173
    .line 1174
    .line 1175
    move-object v8, v6

    .line 1176
    goto :goto_6

    .line 1177
    :pswitch_e
    sget-object v8, Lotl;->i:Lotl;

    .line 1178
    .line 1179
    goto :goto_6

    .line 1180
    :pswitch_f
    sget-object v8, Lotl;->h:Lotl;

    .line 1181
    .line 1182
    goto :goto_6

    .line 1183
    :pswitch_10
    sget-object v8, Lotl;->g:Lotl;

    .line 1184
    .line 1185
    goto :goto_6

    .line 1186
    :pswitch_11
    sget-object v8, Lotl;->f:Lotl;

    .line 1187
    .line 1188
    goto :goto_6

    .line 1189
    :pswitch_12
    sget-object v8, Lotl;->e:Lotl;

    .line 1190
    .line 1191
    goto :goto_6

    .line 1192
    :pswitch_13
    sget-object v8, Lotl;->d:Lotl;

    .line 1193
    .line 1194
    goto :goto_6

    .line 1195
    :pswitch_14
    sget-object v8, Lotl;->c:Lotl;

    .line 1196
    .line 1197
    goto :goto_6

    .line 1198
    :pswitch_15
    sget-object v8, Lotl;->b:Lotl;

    .line 1199
    .line 1200
    goto :goto_6

    .line 1201
    :pswitch_16
    sget-object v8, Lotl;->a:Lotl;

    .line 1202
    .line 1203
    goto :goto_6

    .line 1204
    :cond_e
    sget-object v8, Lotl;->j:Lotl;

    .line 1205
    .line 1206
    :goto_6
    if-nez v8, :cond_f

    .line 1207
    .line 1208
    sget-object v8, Lotl;->k:Lotl;

    .line 1209
    .line 1210
    :cond_f
    new-instance v9, Lotq;

    .line 1211
    .line 1212
    iget-object v10, v5, Lotm;->d:Ljava/lang/String;

    .line 1213
    .line 1214
    iget-object v5, v5, Lotm;->e:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-direct {v9, v10, v5}, Lotq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    :cond_10
    goto :goto_5

    .line 1223
    :cond_11
    check-cast v1, Lotr;

    .line 1224
    .line 1225
    check-cast v4, Ljava/lang/String;

    .line 1226
    .line 1227
    iput-object v4, v1, Lotr;->d:Ljava/lang/String;

    .line 1228
    .line 1229
    goto/16 :goto_8

    .line 1230
    .line 1231
    :pswitch_17
    move-object/from16 v6, p1

    .line 1232
    .line 1233
    check-cast v6, Lwyz;

    .line 1234
    .line 1235
    sget-object v0, Lotc;->a:Lxhi;

    .line 1236
    .line 1237
    invoke-virtual {v6}, Lwyz;->isEmpty()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    if-eqz v0, :cond_12

    .line 1242
    .line 1243
    sget-object v0, Lovy;->b:Lovy;

    .line 1244
    .line 1245
    invoke-static {v0}, Lotc;->i(Lovy;)Lwyz;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    return-object v6

    .line 1250
    :cond_12
    invoke-virtual {v6, v9}, Lwyz;->get(I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    check-cast v0, Lovx;

    .line 1255
    .line 1256
    iget-object v0, v0, Lovx;->h:Lovy;

    .line 1257
    .line 1258
    sget-object v4, Lovy;->a:Lovy;

    .line 1259
    .line 1260
    if-ne v0, v4, :cond_20

    .line 1261
    .line 1262
    new-instance v0, Lwyu;

    .line 1263
    .line 1264
    invoke-direct {v0, v7}, Lwyo;-><init>(I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1268
    .line 1269
    .line 1270
    move-result v4

    .line 1271
    move v5, v9

    .line 1272
    :goto_7
    if-ge v5, v4, :cond_15

    .line 1273
    .line 1274
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    check-cast v7, Lovx;

    .line 1279
    .line 1280
    iget-object v7, v7, Lovx;->b:Ljava/lang/String;

    .line 1281
    .line 1282
    invoke-static {v7}, Lotk;->c(Ljava/lang/String;)Lj$/util/Optional;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v10

    .line 1286
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v11

    .line 1290
    if-eqz v11, :cond_13

    .line 1291
    .line 1292
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v10

    .line 1296
    check-cast v10, Ljava/lang/Boolean;

    .line 1297
    .line 1298
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v10

    .line 1302
    if-eqz v10, :cond_14

    .line 1303
    .line 1304
    :cond_13
    const-string v8, "<answer>"

    .line 1305
    .line 1306
    const-string v10, "</answer>"

    .line 1307
    .line 1308
    invoke-static {v7, v8, v10}, Lotk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwyz;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v7

    .line 1312
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v7

    .line 1316
    new-instance v8, Lnvb;

    .line 1317
    .line 1318
    invoke-direct {v8, v2}, Lnvb;-><init>(I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v7

    .line 1325
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    new-instance v8, Losy;

    .line 1329
    .line 1330
    invoke-direct {v8, v0, v9}, Losy;-><init>(Ljava/lang/Object;I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 1334
    .line 1335
    .line 1336
    move v8, v9

    .line 1337
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 1338
    .line 1339
    goto :goto_7

    .line 1340
    :cond_15
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    sget-object v2, Lwwg;->a:Lj$/util/stream/Collector;

    .line 1353
    .line 1354
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    check-cast v0, Lwyz;

    .line 1359
    .line 1360
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    if-eqz v4, :cond_17

    .line 1365
    .line 1366
    if-eqz v8, :cond_16

    .line 1367
    .line 1368
    sget-object v0, Lovy;->s:Lovy;

    .line 1369
    .line 1370
    invoke-static {v0}, Lotc;->i(Lovy;)Lwyz;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    return-object v6

    .line 1375
    :cond_16
    sget-object v0, Lovy;->b:Lovy;

    .line 1376
    .line 1377
    invoke-static {v0}, Lotc;->i(Lovy;)Lwyz;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    return-object v6

    .line 1382
    :cond_17
    iget-object v4, v1, Lnvj;->a:Ljava/lang/Object;

    .line 1383
    .line 1384
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    new-instance v5, Lndz;

    .line 1389
    .line 1390
    invoke-direct {v5, v4, v3}, Lndz;-><init>(Ljava/lang/Object;I)V

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    check-cast v0, Lwyz;

    .line 1402
    .line 1403
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    if-eqz v3, :cond_18

    .line 1408
    .line 1409
    sget-object v0, Lovy;->c:Lovy;

    .line 1410
    .line 1411
    invoke-static {v0}, Lotc;->i(Lovy;)Lwyz;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    return-object v6

    .line 1416
    :cond_18
    iget-object v1, v1, Lnvj;->b:Ljava/lang/Object;

    .line 1417
    .line 1418
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1419
    .line 1420
    invoke-direct {v3, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    new-instance v4, Ljao;

    .line 1428
    .line 1429
    const/4 v5, 0x5

    .line 1430
    invoke-direct {v4, v1, v3, v5}, Ljao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    move-object v6, v0

    .line 1442
    check-cast v6, Lwyz;

    .line 1443
    .line 1444
    return-object v6

    .line 1445
    :pswitch_18
    move-object/from16 v0, p1

    .line 1446
    .line 1447
    check-cast v0, Loro;

    .line 1448
    .line 1449
    iget-object v2, v1, Lnvj;->a:Ljava/lang/Object;

    .line 1450
    .line 1451
    iget-object v1, v1, Lnvj;->b:Ljava/lang/Object;

    .line 1452
    .line 1453
    invoke-virtual {v0, v1, v2}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    return-object v6

    .line 1458
    :pswitch_19
    move-object/from16 v0, p1

    .line 1459
    .line 1460
    check-cast v0, Lodf;

    .line 1461
    .line 1462
    iget-object v2, v1, Lnvj;->b:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v2, Lodb;

    .line 1465
    .line 1466
    invoke-static {v2}, Locp;->c(Lodb;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    iget-object v3, v0, Lodf;->b:Laayh;

    .line 1474
    .line 1475
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    check-cast v3, Lode;

    .line 1480
    .line 1481
    if-eqz v3, :cond_19

    .line 1482
    .line 1483
    move-object v6, v3

    .line 1484
    :cond_19
    if-nez v6, :cond_1a

    .line 1485
    .line 1486
    :goto_8
    move-object v6, v0

    .line 1487
    return-object v6

    .line 1488
    :cond_1a
    iget-object v1, v1, Lnvj;->a:Ljava/lang/Object;

    .line 1489
    .line 1490
    sget-object v3, Lodf;->a:Lodf;

    .line 1491
    .line 1492
    invoke-virtual {v3, v0}, Laaxg;->o(Laaxg;)Laaxb;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    sget-object v3, Lode;->a:Lode;

    .line 1497
    .line 1498
    invoke-virtual {v3, v6}, Laaxg;->o(Laaxg;)Laaxb;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    invoke-virtual {v3}, Laaxb;->O()V

    .line 1503
    .line 1504
    .line 1505
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 1506
    .line 1507
    check-cast v4, Lode;

    .line 1508
    .line 1509
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    check-cast v1, Laazi;

    .line 1513
    .line 1514
    iput-object v1, v4, Lode;->e:Laazi;

    .line 1515
    .line 1516
    iget v1, v4, Lode;->b:I

    .line 1517
    .line 1518
    or-int/2addr v1, v7

    .line 1519
    iput v1, v4, Lode;->b:I

    .line 1520
    .line 1521
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    check-cast v1, Lode;

    .line 1526
    .line 1527
    invoke-virtual {v0, v2, v1}, Laaxb;->at(Ljava/lang/String;Lode;)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    move-object v6, v0

    .line 1535
    check-cast v6, Lodf;

    .line 1536
    .line 1537
    return-object v6

    .line 1538
    :pswitch_1a
    move-object/from16 v8, p1

    .line 1539
    .line 1540
    check-cast v8, Landroid/view/View;

    .line 1541
    .line 1542
    new-instance v6, Lnxp;

    .line 1543
    .line 1544
    new-instance v9, Ljzl;

    .line 1545
    .line 1546
    iget-object v0, v1, Lnvj;->b:Ljava/lang/Object;

    .line 1547
    .line 1548
    const/16 v2, 0x13

    .line 1549
    .line 1550
    invoke-direct {v9, v0, v2}, Ljzl;-><init>(Ljava/lang/Object;I)V

    .line 1551
    .line 1552
    .line 1553
    new-instance v10, Ljmk;

    .line 1554
    .line 1555
    iget-object v1, v1, Lnvj;->a:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v0, Landroid/content/Context;

    .line 1558
    .line 1559
    invoke-direct {v10, v1, v0, v5}, Ljmk;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    .line 1560
    .line 1561
    .line 1562
    check-cast v1, Lnwk;

    .line 1563
    .line 1564
    iget-object v11, v1, Lnwk;->r:Lnyr;

    .line 1565
    .line 1566
    iget-object v7, v1, Lnwk;->q:Ltkb;

    .line 1567
    .line 1568
    invoke-direct/range {v6 .. v11}, Lnxp;-><init>(Ltkb;Landroid/view/View;Lwrc;Ljava/util/function/BiConsumer;Lnyr;)V

    .line 1569
    .line 1570
    .line 1571
    return-object v6

    .line 1572
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1573
    .line 1574
    check-cast v0, Lozi;

    .line 1575
    .line 1576
    iget-object v2, v1, Lnvj;->b:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v2, Lnvl;

    .line 1579
    .line 1580
    iget-object v3, v2, Lnvl;->h:Lnok;

    .line 1581
    .line 1582
    iget-object v3, v3, Lnok;->b:Ljava/lang/Object;

    .line 1583
    .line 1584
    if-eqz v3, :cond_1b

    .line 1585
    .line 1586
    sget-object v4, Lgyt;->L:Lgyt;

    .line 1587
    .line 1588
    invoke-interface {v3, v4}, Lqie;->c(Lqii;)V

    .line 1589
    .line 1590
    .line 1591
    :cond_1b
    iget-object v1, v1, Lnvj;->a:Ljava/lang/Object;

    .line 1592
    .line 1593
    invoke-static {}, Lnsv;->A()Lyme;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    invoke-virtual {v3, v0}, Lyme;->n(Lozi;)V

    .line 1598
    .line 1599
    .line 1600
    sget-object v0, Lnsu;->b:Lnsu;

    .line 1601
    .line 1602
    iput-object v0, v3, Lyme;->b:Ljava/lang/Object;

    .line 1603
    .line 1604
    sget-object v0, Lntp;->a:Lntp;

    .line 1605
    .line 1606
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1611
    .line 1612
    .line 1613
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 1614
    .line 1615
    check-cast v4, Lntp;

    .line 1616
    .line 1617
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    check-cast v1, Ljava/lang/String;

    .line 1621
    .line 1622
    iput-object v1, v4, Lntp;->b:Ljava/lang/String;

    .line 1623
    .line 1624
    sget-object v1, Lnto;->e:Lnto;

    .line 1625
    .line 1626
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1627
    .line 1628
    .line 1629
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 1630
    .line 1631
    check-cast v4, Lntp;

    .line 1632
    .line 1633
    invoke-virtual {v1}, Lnto;->a()I

    .line 1634
    .line 1635
    .line 1636
    move-result v1

    .line 1637
    iput v1, v4, Lntp;->c:I

    .line 1638
    .line 1639
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    check-cast v0, Lntp;

    .line 1644
    .line 1645
    invoke-static {v0}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    iput-object v0, v3, Lyme;->a:Ljava/lang/Object;

    .line 1650
    .line 1651
    iget-boolean v0, v2, Lnvl;->c:Z

    .line 1652
    .line 1653
    if-eqz v0, :cond_1c

    .line 1654
    .line 1655
    sget-object v0, Lnst;->b:Lnst;

    .line 1656
    .line 1657
    goto :goto_9

    .line 1658
    :cond_1c
    sget-object v0, Lnst;->a:Lnst;

    .line 1659
    .line 1660
    :goto_9
    iput-object v0, v3, Lyme;->c:Ljava/lang/Object;

    .line 1661
    .line 1662
    invoke-virtual {v3}, Lyme;->m()Lnsv;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v6

    .line 1666
    goto :goto_b

    .line 1667
    :pswitch_1c
    iget-object v0, v1, Lnvj;->a:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v0, Lnvl;

    .line 1670
    .line 1671
    iget-object v2, v0, Lnvl;->h:Lnok;

    .line 1672
    .line 1673
    move-object/from16 v3, p1

    .line 1674
    .line 1675
    check-cast v3, Lwyz;

    .line 1676
    .line 1677
    iget-object v2, v2, Lnok;->b:Ljava/lang/Object;

    .line 1678
    .line 1679
    if-eqz v2, :cond_1d

    .line 1680
    .line 1681
    sget-object v4, Lgyt;->K:Lgyt;

    .line 1682
    .line 1683
    invoke-interface {v2, v4}, Lqie;->c(Lqii;)V

    .line 1684
    .line 1685
    .line 1686
    :cond_1d
    iget v0, v0, Lnvl;->b:I

    .line 1687
    .line 1688
    if-ltz v0, :cond_1e

    .line 1689
    .line 1690
    invoke-virtual {v3}, Lwyz;->size()I

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    invoke-virtual {v3, v9, v0}, Lwyz;->c(II)Lwyz;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v3

    .line 1702
    :cond_1e
    iget-object v0, v1, Lnvj;->b:Ljava/lang/Object;

    .line 1703
    .line 1704
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    invoke-static {}, Lnrr;->j()Lj$/util/stream/Collector;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    check-cast v1, Lwyz;

    .line 1717
    .line 1718
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    new-instance v2, Lmop;

    .line 1723
    .line 1724
    const/16 v3, 0xe

    .line 1725
    .line 1726
    invoke-direct {v2, v0, v3}, Lmop;-><init>(Ljava/lang/Object;I)V

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    sget-object v1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 1734
    .line 1735
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    move-object v6, v0

    .line 1740
    check-cast v6, Lwyz;

    .line 1741
    .line 1742
    goto :goto_b

    .line 1743
    :cond_1f
    :goto_a
    iget-object v0, v1, Lnvj;->a:Ljava/lang/Object;

    .line 1744
    .line 1745
    invoke-virtual {v2, v0}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v2}, Lwyu;->g()Lwyz;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-static {v0}, Lswp;->a(Lwyz;)Lwyz;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v6

    .line 1756
    :cond_20
    :goto_b
    return-object v6

    .line 1757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
