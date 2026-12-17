.class public final synthetic Ljhq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljhq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljhq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljhq;->$cid:I

    .line 4
    .line 5
    const v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/16 v3, -0x272b

    .line 9
    .line 10
    const-string v4, "onActivate"

    .line 11
    .line 12
    const/4 v5, -0x1

    .line 13
    const/16 v6, -0x280a

    .line 14
    .line 15
    const/16 v7, 0x1c

    .line 16
    .line 17
    const/4 v8, 0x5

    .line 18
    const/16 v9, 0x8

    .line 19
    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lojl;

    .line 31
    .line 32
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lpnt;->O(Lojl;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lwyz;

    .line 41
    .line 42
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljmq;

    .line 45
    .line 46
    iput-object v1, v0, Ljmq;->o:Lwyz;

    .line 47
    .line 48
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lipk;

    .line 53
    .line 54
    const/16 v4, 0x12

    .line 55
    .line 56
    invoke-direct {v3, v4}, Lipk;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    iget-object v2, v0, Ljmq;->g:Lqhz;

    .line 66
    .line 67
    sget-object v3, Lgyp;->b:Lgyp;

    .line 68
    .line 69
    new-array v4, v13, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v2, v3, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lipk;

    .line 79
    .line 80
    const/16 v3, 0x13

    .line 81
    .line 82
    invoke-direct {v2, v3}, Lipk;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget-object v1, v0, Ljmq;->g:Lqhz;

    .line 92
    .line 93
    sget-object v2, Lgyp;->C:Lgyp;

    .line 94
    .line 95
    sget-object v3, Lxqr;->a:Lxqr;

    .line 96
    .line 97
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Laaxb;->O()V

    .line 102
    .line 103
    .line 104
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 105
    .line 106
    check-cast v4, Lxqr;

    .line 107
    .line 108
    iput v12, v4, Lxqr;->c:I

    .line 109
    .line 110
    iget v5, v4, Lxqr;->b:I

    .line 111
    .line 112
    or-int/2addr v5, v14

    .line 113
    iput v5, v4, Lxqr;->b:I

    .line 114
    .line 115
    sget-object v4, Lxrm;->a:Lxrm;

    .line 116
    .line 117
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Laaxb;->O()V

    .line 122
    .line 123
    .line 124
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 125
    .line 126
    check-cast v5, Lxrm;

    .line 127
    .line 128
    iput v7, v5, Lxrm;->d:I

    .line 129
    .line 130
    iget v6, v5, Lxrm;->b:I

    .line 131
    .line 132
    or-int/2addr v6, v12

    .line 133
    iput v6, v5, Lxrm;->b:I

    .line 134
    .line 135
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lxrm;

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Laaxb;->bm(Lxrm;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-array v4, v14, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v3, v4, v13

    .line 151
    .line 152
    invoke-interface {v1, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    invoke-virtual {v0}, Ljmq;->j()V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lnex;->a:Lnex;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljmq;->u(Lnex;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljmq;->A()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_2

    .line 168
    .line 169
    iget-object v1, v0, Ljmq;->u:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v2, v0, Ljmq;->t:Lgqu;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2, v14}, Ljmq;->y(Ljava/lang/String;Lgqu;Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    invoke-virtual {v0}, Ljmq;->x()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_1
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lojl;

    .line 184
    .line 185
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ljmq;

    .line 188
    .line 189
    iput-boolean v14, v0, Ljmq;->p:Z

    .line 190
    .line 191
    iget-object v0, v0, Ljmq;->c:Lpnt;

    .line 192
    .line 193
    invoke-interface {v0, v1}, Lpnt;->O(Lojl;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_2
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->a:Lxhi;

    .line 198
    .line 199
    invoke-virtual {v1}, Lxgy;->c()Lxhw;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/16 v6, 0xf7

    .line 204
    .line 205
    const-string v7, "GifSearchKeyboard.java"

    .line 206
    .line 207
    const-string v3, "Error getting Tenor trending search terms."

    .line 208
    .line 209
    const-string v4, "com/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard"

    .line 210
    .line 211
    const-string v5, "fetchTrendingSearchTerm"

    .line 212
    .line 213
    move-object/from16 v2, p1

    .line 214
    .line 215
    invoke-static/range {v1 .. v7}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 219
    .line 220
    sget-object v1, Lxef;->a:Lwyz;

    .line 221
    .line 222
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->T(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_3
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Lwyz;

    .line 231
    .line 232
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->T(Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_4
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lwyz;

    .line 243
    .line 244
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;

    .line 247
    .line 248
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->i:Lwyz;

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    move v3, v13

    .line 255
    move v4, v3

    .line 256
    move v5, v4

    .line 257
    :goto_0
    if-ge v3, v2, :cond_5

    .line 258
    .line 259
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lgqu;

    .line 264
    .line 265
    iget-object v6, v6, Lgqu;->b:Lxqm;

    .line 266
    .line 267
    sget-object v8, Lxqm;->c:Lxqm;

    .line 268
    .line 269
    if-ne v6, v8, :cond_3

    .line 270
    .line 271
    move v4, v14

    .line 272
    goto :goto_1

    .line 273
    :cond_3
    sget-object v8, Lxqm;->l:Lxqm;

    .line 274
    .line 275
    if-ne v6, v8, :cond_4

    .line 276
    .line 277
    move v5, v14

    .line 278
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_5
    if-eqz v4, :cond_6

    .line 282
    .line 283
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->b:Lqhz;

    .line 284
    .line 285
    sget-object v2, Lgyp;->b:Lgyp;

    .line 286
    .line 287
    new-array v3, v13, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-interface {v1, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    if-eqz v5, :cond_7

    .line 293
    .line 294
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->b:Lqhz;

    .line 295
    .line 296
    sget-object v2, Lgyp;->C:Lgyp;

    .line 297
    .line 298
    sget-object v3, Lxqr;->a:Lxqr;

    .line 299
    .line 300
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3}, Laaxb;->O()V

    .line 305
    .line 306
    .line 307
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 308
    .line 309
    check-cast v4, Lxqr;

    .line 310
    .line 311
    iput v12, v4, Lxqr;->c:I

    .line 312
    .line 313
    iget v5, v4, Lxqr;->b:I

    .line 314
    .line 315
    or-int/2addr v5, v14

    .line 316
    iput v5, v4, Lxqr;->b:I

    .line 317
    .line 318
    sget-object v4, Lxrm;->a:Lxrm;

    .line 319
    .line 320
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v4}, Laaxb;->O()V

    .line 325
    .line 326
    .line 327
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 328
    .line 329
    check-cast v5, Lxrm;

    .line 330
    .line 331
    iput v7, v5, Lxrm;->d:I

    .line 332
    .line 333
    iget v6, v5, Lxrm;->b:I

    .line 334
    .line 335
    or-int/2addr v6, v12

    .line 336
    iput v6, v5, Lxrm;->b:I

    .line 337
    .line 338
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lxrm;

    .line 343
    .line 344
    invoke-virtual {v3, v4}, Laaxb;->bm(Lxrm;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    new-array v4, v14, [Ljava/lang/Object;

    .line 352
    .line 353
    aput-object v3, v4, v13

    .line 354
    .line 355
    invoke-interface {v1, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->k()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {v0, v1, v12}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->O(II)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_5
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Lojl;

    .line 369
    .line 370
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-interface {v0, v1}, Lpnt;->O(Lojl;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_6
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Lojl;

    .line 379
    .line 380
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-interface {v0, v1}, Lpnt;->O(Lojl;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_7
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lwyz;

    .line 389
    .line 390
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;

    .line 393
    .line 394
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k:Lwyz;

    .line 395
    .line 396
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    new-instance v3, Lipk;

    .line 401
    .line 402
    const/16 v4, 0x10

    .line 403
    .line 404
    invoke-direct {v3, v4}, Lipk;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_8

    .line 412
    .line 413
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->b:Lqhz;

    .line 414
    .line 415
    sget-object v3, Lgyp;->b:Lgyp;

    .line 416
    .line 417
    new-array v4, v13, [Ljava/lang/Object;

    .line 418
    .line 419
    invoke-interface {v2, v3, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_8
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    new-instance v2, Lipk;

    .line 427
    .line 428
    const/16 v3, 0x11

    .line 429
    .line 430
    invoke-direct {v2, v3}, Lipk;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_9

    .line 438
    .line 439
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->b:Lqhz;

    .line 440
    .line 441
    sget-object v2, Lgyp;->C:Lgyp;

    .line 442
    .line 443
    sget-object v3, Lxqr;->a:Lxqr;

    .line 444
    .line 445
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v3}, Laaxb;->O()V

    .line 450
    .line 451
    .line 452
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 453
    .line 454
    check-cast v4, Lxqr;

    .line 455
    .line 456
    iput v12, v4, Lxqr;->c:I

    .line 457
    .line 458
    iget v5, v4, Lxqr;->b:I

    .line 459
    .line 460
    or-int/2addr v5, v14

    .line 461
    iput v5, v4, Lxqr;->b:I

    .line 462
    .line 463
    sget-object v4, Lxrm;->a:Lxrm;

    .line 464
    .line 465
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v4}, Laaxb;->O()V

    .line 470
    .line 471
    .line 472
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 473
    .line 474
    check-cast v5, Lxrm;

    .line 475
    .line 476
    iput v7, v5, Lxrm;->d:I

    .line 477
    .line 478
    iget v6, v5, Lxrm;->b:I

    .line 479
    .line 480
    or-int/2addr v6, v12

    .line 481
    iput v6, v5, Lxrm;->b:I

    .line 482
    .line 483
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Lxrm;

    .line 488
    .line 489
    invoke-virtual {v3, v4}, Laaxb;->bm(Lxrm;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    new-array v4, v14, [Ljava/lang/Object;

    .line 497
    .line 498
    aput-object v3, v4, v13

    .line 499
    .line 500
    invoke-interface {v1, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->l()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->P(I)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_8
    move-object/from16 v1, p1

    .line 512
    .line 513
    check-cast v1, Ljava/lang/Throwable;

    .line 514
    .line 515
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Ljlu;

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Ljlu;->g(Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_9
    move-object/from16 v1, p1

    .line 524
    .line 525
    check-cast v1, Lwyz;

    .line 526
    .line 527
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Ljlu;

    .line 530
    .line 531
    iput-object v11, v0, Ljlu;->b:Lorj;

    .line 532
    .line 533
    iget-object v2, v0, Ljlu;->d:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 534
    .line 535
    if-eqz v2, :cond_a

    .line 536
    .line 537
    invoke-virtual {v0, v2}, Ljlu;->h(Landroid/support/v7/widget/RecyclerView;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_a

    .line 542
    .line 543
    move v13, v14

    .line 544
    :cond_a
    invoke-virtual {v1}, Lwyz;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_c

    .line 549
    .line 550
    if-eqz v13, :cond_b

    .line 551
    .line 552
    invoke-virtual {v0}, Ljlu;->f()V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_b
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 557
    .line 558
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljlu;->g(Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_c
    sget-object v2, Ljlu;->a:Lxhi;

    .line 566
    .line 567
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Lxhf;

    .line 572
    .line 573
    const/16 v3, 0x9b

    .line 574
    .line 575
    const-string v4, "GifInfiniteScrollFetcher.java"

    .line 576
    .line 577
    const-string v5, "com/google/android/apps/inputmethod/libs/search/gif/GifInfiniteScrollFetcher"

    .line 578
    .line 579
    const-string v6, "onData"

    .line 580
    .line 581
    invoke-interface {v2, v5, v6, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Lxhf;

    .line 586
    .line 587
    invoke-virtual {v1}, Lwyz;->size()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    const-string v4, "Fetched %d images"

    .line 592
    .line 593
    invoke-interface {v2, v4, v3}, Lxhf;->u(Ljava/lang/String;I)V

    .line 594
    .line 595
    .line 596
    iget-object v2, v0, Ljlu;->d:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 597
    .line 598
    if-eqz v2, :cond_d

    .line 599
    .line 600
    iget-object v3, v0, Ljlu;->e:Landroid/view/ViewGroup;

    .line 601
    .line 602
    if-eqz v3, :cond_d

    .line 603
    .line 604
    iget-object v4, v0, Ljlu;->c:Ljls;

    .line 605
    .line 606
    if-eqz v4, :cond_d

    .line 607
    .line 608
    invoke-interface {v4, v2, v3, v1}, Ljls;->c(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;Landroid/view/ViewGroup;Lwyz;)V

    .line 609
    .line 610
    .line 611
    :cond_d
    invoke-virtual {v1}, Lwyz;->size()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-gt v1, v8, :cond_1e

    .line 616
    .line 617
    if-eqz v13, :cond_1e

    .line 618
    .line 619
    invoke-virtual {v0}, Ljlu;->f()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_a
    move-object/from16 v1, p1

    .line 624
    .line 625
    check-cast v1, Lwyz;

    .line 626
    .line 627
    invoke-static {v1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->k(Lwyz;)I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;

    .line 634
    .line 635
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->g:Lgot;

    .line 636
    .line 637
    const-string v5, "EmoticonSimplifiedKeyboard.java"

    .line 638
    .line 639
    const-string v6, "com/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard"

    .line 640
    .line 641
    if-eqz v3, :cond_13

    .line 642
    .line 643
    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->i:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 644
    .line 645
    if-eqz v7, :cond_13

    .line 646
    .line 647
    new-instance v4, Lwyu;

    .line 648
    .line 649
    invoke-direct {v4, v10}, Lwyo;-><init>(I)V

    .line 650
    .line 651
    .line 652
    new-instance v15, Lgoy;

    .line 653
    .line 654
    invoke-virtual {v0, v13}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->o(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v16

    .line 658
    sget-object v17, Lgpa;->b:Lgpa;

    .line 659
    .line 660
    const/16 v19, 0x0

    .line 661
    .line 662
    const v20, 0x7f1404ff

    .line 663
    .line 664
    .line 665
    const v18, 0x7f0804ca

    .line 666
    .line 667
    .line 668
    invoke-direct/range {v15 .. v20}, Lgoy;-><init>(Ljava/lang/String;Lgpa;ILjava/lang/String;I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v15}, Lwyu;->h(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    move v7, v14

    .line 675
    :goto_2
    sget-object v8, Ljiu;->a:Lwyz;

    .line 676
    .line 677
    move-object v9, v8

    .line 678
    check-cast v9, Lxef;

    .line 679
    .line 680
    iget v9, v9, Lxef;->d:I

    .line 681
    .line 682
    if-ge v7, v9, :cond_e

    .line 683
    .line 684
    iget-object v9, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 685
    .line 686
    invoke-virtual {v8, v7}, Lwyz;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    iget-object v9, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->c:Ljava/util/Locale;

    .line 701
    .line 702
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    invoke-virtual {v0, v8}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    new-instance v11, Lgoz;

    .line 711
    .line 712
    invoke-virtual {v0, v7}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->o(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v15

    .line 716
    invoke-direct {v11, v15, v8, v9, v13}, Lgoz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4, v11}, Lwyu;->h(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    add-int/lit8 v7, v7, 0x1

    .line 723
    .line 724
    goto :goto_2

    .line 725
    :cond_e
    invoke-virtual {v4}, Lwyu;->g()Lwyz;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    sget-object v11, Lgpm;->b:Lgpm;

    .line 734
    .line 735
    invoke-virtual {v3, v4, v2, v7, v11}, Lgot;->f(Lwyz;ILj$/util/Optional;Lgpm;)V

    .line 736
    .line 737
    .line 738
    new-array v3, v9, [I

    .line 739
    .line 740
    new-instance v4, Lwyu;

    .line 741
    .line 742
    invoke-direct {v4, v10}, Lwyo;-><init>(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->l(Lwyz;)Lwyz;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v4, v1}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 750
    .line 751
    .line 752
    check-cast v1, Lxef;

    .line 753
    .line 754
    iget v1, v1, Lxef;->d:I

    .line 755
    .line 756
    aput v1, v3, v13

    .line 757
    .line 758
    :goto_3
    if-ge v14, v9, :cond_11

    .line 759
    .line 760
    invoke-virtual {v0, v14}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->o(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    new-instance v7, Lwyu;

    .line 765
    .line 766
    invoke-direct {v7, v10}, Lwyo;-><init>(I)V

    .line 767
    .line 768
    .line 769
    iget-object v11, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 770
    .line 771
    new-instance v15, Ljix;

    .line 772
    .line 773
    invoke-virtual {v8, v14}, Lwyz;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v16

    .line 777
    check-cast v16, Ljava/lang/Integer;

    .line 778
    .line 779
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v10

    .line 783
    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    invoke-virtual {v0, v10}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    invoke-direct {v15, v10}, Ljix;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v7, v15}, Lwyu;->h(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    iget-object v10, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->f:Lwzg;

    .line 798
    .line 799
    invoke-virtual {v10, v1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    check-cast v10, Lwyz;

    .line 804
    .line 805
    if-eqz v10, :cond_f

    .line 806
    .line 807
    invoke-virtual {v10}, Lwyz;->isEmpty()Z

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    if-nez v11, :cond_f

    .line 812
    .line 813
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    move v11, v13

    .line 818
    :goto_4
    if-ge v11, v1, :cond_10

    .line 819
    .line 820
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v15

    .line 824
    check-cast v15, Ljava/lang/String;

    .line 825
    .line 826
    new-instance v12, Ljiy;

    .line 827
    .line 828
    invoke-direct {v12, v15}, Ljiy;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v7, v12}, Lwyu;->h(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    add-int/lit8 v11, v11, 0x1

    .line 835
    .line 836
    goto :goto_4

    .line 837
    :cond_f
    sget-object v10, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->a:Lxhi;

    .line 838
    .line 839
    invoke-virtual {v10}, Lxgy;->d()Lxhw;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    check-cast v10, Lxhf;

    .line 844
    .line 845
    const-string v11, "buildCategoryItems"

    .line 846
    .line 847
    const/16 v12, 0x24c

    .line 848
    .line 849
    invoke-interface {v10, v6, v11, v12, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    check-cast v10, Lxhf;

    .line 854
    .line 855
    const-string v11, "Get empty content for category :%s"

    .line 856
    .line 857
    invoke-interface {v10, v11, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    new-instance v1, Ljiz;

    .line 861
    .line 862
    const-string v10, ""

    .line 863
    .line 864
    invoke-direct {v1, v10}, Ljiz;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v7, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_10
    invoke-virtual {v7}, Lwyu;->g()Lwyz;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-virtual {v4, v1}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 875
    .line 876
    .line 877
    check-cast v1, Lxef;

    .line 878
    .line 879
    iget v1, v1, Lxef;->d:I

    .line 880
    .line 881
    aput v1, v3, v14

    .line 882
    .line 883
    add-int/lit8 v14, v14, 0x1

    .line 884
    .line 885
    const/4 v10, 0x4

    .line 886
    goto :goto_3

    .line 887
    :cond_11
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->d:Lrej;

    .line 888
    .line 889
    invoke-virtual {v4}, Lwyu;->g()Lwyz;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-virtual {v1, v4}, Lrej;->S(Ljava/lang/Iterable;)V

    .line 894
    .line 895
    .line 896
    new-instance v1, Lhab;

    .line 897
    .line 898
    invoke-direct {v1, v3}, Lhab;-><init>([I)V

    .line 899
    .line 900
    .line 901
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->j:Lhab;

    .line 902
    .line 903
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->j:Lhab;

    .line 904
    .line 905
    if-eqz v1, :cond_12

    .line 906
    .line 907
    invoke-virtual {v1, v2}, Lhab;->c(I)I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->e:Landroid/support/v7/widget/GridLayoutManager;

    .line 912
    .line 913
    invoke-virtual {v3, v1, v13}, Landroid/support/v7/widget/LinearLayoutManager;->ak(II)V

    .line 914
    .line 915
    .line 916
    :cond_12
    const/4 v1, 0x2

    .line 917
    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->H(II)V

    .line 918
    .line 919
    .line 920
    return-void

    .line 921
    :cond_13
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->a:Lxhi;

    .line 922
    .line 923
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    check-cast v0, Lxhf;

    .line 928
    .line 929
    const/16 v1, 0x120

    .line 930
    .line 931
    invoke-interface {v0, v6, v4, v1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lxhf;

    .line 936
    .line 937
    const-string v1, "Couldn\'t display emoticons because headerController or recyclerView was null."

    .line 938
    .line 939
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :pswitch_b
    move-object/from16 v1, p1

    .line 944
    .line 945
    check-cast v1, Lojl;

    .line 946
    .line 947
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 948
    .line 949
    invoke-interface {v0, v1}, Lpnt;->O(Lojl;)V

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :pswitch_c
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 954
    .line 955
    move-object/from16 v1, p1

    .line 956
    .line 957
    check-cast v1, Lwyz;

    .line 958
    .line 959
    move-object v2, v0

    .line 960
    check-cast v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;

    .line 961
    .line 962
    invoke-virtual {v2, v1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->k(Lwyz;)I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    iput v1, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->k:I

    .line 967
    .line 968
    iget-object v3, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->h:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 969
    .line 970
    if-eqz v3, :cond_16

    .line 971
    .line 972
    new-instance v3, Lwyu;

    .line 973
    .line 974
    const/4 v4, 0x4

    .line 975
    invoke-direct {v3, v4}, Lwyo;-><init>(I)V

    .line 976
    .line 977
    .line 978
    iget-object v4, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->y:Landroid/content/Context;

    .line 979
    .line 980
    sget-object v6, Ljiu;->a:Lwyz;

    .line 981
    .line 982
    invoke-virtual {v6, v13}, Lwyz;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    check-cast v7, Ljava/lang/Integer;

    .line 987
    .line 988
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v7

    .line 992
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    new-instance v10, Ljil;

    .line 1000
    .line 1001
    invoke-direct {v10, v7}, Ljil;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v3, v10}, Lwyu;->h(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    move v7, v14

    .line 1008
    :goto_5
    move-object v10, v6

    .line 1009
    check-cast v10, Lxef;

    .line 1010
    .line 1011
    iget v10, v10, Lxef;->d:I

    .line 1012
    .line 1013
    if-ge v7, v10, :cond_14

    .line 1014
    .line 1015
    invoke-virtual {v6, v7}, Lwyz;->get(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    check-cast v10, Ljava/lang/Integer;

    .line 1020
    .line 1021
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1022
    .line 1023
    .line 1024
    move-result v10

    .line 1025
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    new-instance v12, Ljik;

    .line 1033
    .line 1034
    invoke-direct {v12, v10}, Ljik;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3, v12}, Lwyu;->h(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    add-int/lit8 v7, v7, 0x1

    .line 1041
    .line 1042
    goto :goto_5

    .line 1043
    :cond_14
    invoke-virtual {v3}, Lwyu;->g()Lwyz;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    iget-object v6, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->h:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 1048
    .line 1049
    if-eqz v6, :cond_15

    .line 1050
    .line 1051
    new-instance v7, Landroid/support/v7/widget/GridLayoutManager;

    .line 1052
    .line 1053
    invoke-direct {v7, v14, v11}, Landroid/support/v7/widget/GridLayoutManager;-><init>(I[B)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v6, v7}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v7, Lwzc;

    .line 1060
    .line 1061
    const/4 v10, 0x4

    .line 1062
    invoke-direct {v7, v10}, Lwzc;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v10, Lgos;

    .line 1066
    .line 1067
    invoke-direct {v10, v0, v9}, Lgos;-><init>(Ljava/lang/Object;I)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v9, Ljjg;

    .line 1071
    .line 1072
    invoke-direct {v9, v4, v10}, Ljjg;-><init>(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v10, Lpqx;

    .line 1076
    .line 1077
    invoke-direct {v10}, Lpqx;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v10, v5}, Lpqx;->d(I)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v5, Ljhk;

    .line 1084
    .line 1085
    const/16 v12, 0xc

    .line 1086
    .line 1087
    invoke-direct {v5, v12}, Ljhk;-><init>(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v10, v5}, Lpqx;->g(Lwrc;)V

    .line 1091
    .line 1092
    .line 1093
    sget-object v5, Ljio;->b:Ljio;

    .line 1094
    .line 1095
    const v12, 0x7f0e0054

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v10, v5, v12, v9}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v5, Ljio;->a:Ljio;

    .line 1102
    .line 1103
    const v12, 0x7f0e0057

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v10, v5, v12, v9}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v10}, Lpqx;->b()Lrfe;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    const-class v9, Ljip;

    .line 1114
    .line 1115
    invoke-virtual {v7, v9, v5}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v7, v4, v11}, Lrkl;->g(Lwzc;Landroid/content/Context;Lmg;)Lrej;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    invoke-virtual {v6, v4}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v4, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->h:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 1126
    .line 1127
    invoke-virtual {v4}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    if-eqz v4, :cond_15

    .line 1132
    .line 1133
    invoke-virtual {v4, v3}, Lrej;->S(Ljava/lang/Iterable;)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1137
    .line 1138
    invoke-virtual {v4, v1, v3}, Lrej;->M(ILjava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_15
    iget-object v3, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->h:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 1142
    .line 1143
    if-eqz v3, :cond_17

    .line 1144
    .line 1145
    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->ak(I)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_6

    .line 1149
    :cond_16
    sget-object v3, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->a:Lxhi;

    .line 1150
    .line 1151
    sget-object v5, Loof;->a:Loof;

    .line 1152
    .line 1153
    invoke-virtual {v3, v5}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    const/16 v5, 0x13a

    .line 1158
    .line 1159
    const-string v6, "EmoticonKeyboardTablet.java"

    .line 1160
    .line 1161
    const-string v7, "com/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet"

    .line 1162
    .line 1163
    invoke-interface {v3, v7, v4, v5, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    check-cast v3, Lxhf;

    .line 1168
    .line 1169
    const-string v4, "Couldn\'t display header elements because controller was null."

    .line 1170
    .line 1171
    invoke-interface {v3, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_17
    :goto_6
    iget-object v3, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->g:Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonRecyclerView;

    .line 1175
    .line 1176
    if-eqz v3, :cond_1e

    .line 1177
    .line 1178
    iget-object v4, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->f:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 1179
    .line 1180
    if-eqz v4, :cond_1e

    .line 1181
    .line 1182
    iget-object v4, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->c:Ljjo;

    .line 1183
    .line 1184
    new-instance v5, Ljhq;

    .line 1185
    .line 1186
    invoke-direct {v5, v0, v8}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v3, v4, v5}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonRecyclerView;->aK(Ljjo;Ljava/util/function/Consumer;)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v0, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->g:Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonRecyclerView;

    .line 1193
    .line 1194
    invoke-virtual {v2, v1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->l(I)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    invoke-virtual {v2, v0, v1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->E(Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonRecyclerView;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    return-void

    .line 1202
    :pswitch_d
    move-object/from16 v1, p1

    .line 1203
    .line 1204
    check-cast v1, Lojl;

    .line 1205
    .line 1206
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 1207
    .line 1208
    invoke-interface {v0, v1}, Lpnt;->O(Lojl;)V

    .line 1209
    .line 1210
    .line 1211
    return-void

    .line 1212
    :pswitch_e
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;

    .line 1215
    .line 1216
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->z:Lpnt;

    .line 1217
    .line 1218
    move-object/from16 v4, p1

    .line 1219
    .line 1220
    check-cast v4, Ljava/lang/String;

    .line 1221
    .line 1222
    invoke-static {v6, v11}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    invoke-interface {v1, v5}, Lpnt;->O(Lojl;)V

    .line 1227
    .line 1228
    .line 1229
    iput-object v11, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->j:Loro;

    .line 1230
    .line 1231
    invoke-static {v4}, Lkvo;->ae(Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    iget v6, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->k:I

    .line 1236
    .line 1237
    invoke-virtual {v0, v6}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->l(I)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7

    .line 1241
    invoke-interface {v1}, Lpnt;->D()Lqhz;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v10

    .line 1245
    sget-object v11, Lojp;->a:Lojp;

    .line 1246
    .line 1247
    sget-object v12, Lxqr;->a:Lxqr;

    .line 1248
    .line 1249
    invoke-virtual {v12}, Laaxg;->n()Laaxb;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v12

    .line 1253
    invoke-virtual {v12}, Laaxb;->O()V

    .line 1254
    .line 1255
    .line 1256
    iget-object v15, v12, Laaxb;->b:Laaxg;

    .line 1257
    .line 1258
    check-cast v15, Lxqr;

    .line 1259
    .line 1260
    iput v8, v15, Lxqr;->c:I

    .line 1261
    .line 1262
    iget v8, v15, Lxqr;->b:I

    .line 1263
    .line 1264
    or-int/2addr v8, v14

    .line 1265
    iput v8, v15, Lxqr;->b:I

    .line 1266
    .line 1267
    sget-object v8, Lxqq;->b:Lxqq;

    .line 1268
    .line 1269
    invoke-virtual {v12}, Laaxb;->O()V

    .line 1270
    .line 1271
    .line 1272
    iget-object v15, v12, Laaxb;->b:Laaxg;

    .line 1273
    .line 1274
    check-cast v15, Lxqr;

    .line 1275
    .line 1276
    iget v8, v8, Lxqq;->w:I

    .line 1277
    .line 1278
    iput v8, v15, Lxqr;->d:I

    .line 1279
    .line 1280
    iget v8, v15, Lxqr;->b:I

    .line 1281
    .line 1282
    const/16 v16, 0x2

    .line 1283
    .line 1284
    or-int/lit8 v8, v8, 0x2

    .line 1285
    .line 1286
    iput v8, v15, Lxqr;->b:I

    .line 1287
    .line 1288
    sget-object v8, Lxqn;->a:Lxqn;

    .line 1289
    .line 1290
    invoke-virtual {v8}, Laaxg;->n()Laaxb;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v8

    .line 1294
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1295
    .line 1296
    .line 1297
    iget-object v15, v8, Laaxb;->b:Laaxg;

    .line 1298
    .line 1299
    check-cast v15, Lxqn;

    .line 1300
    .line 1301
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move/from16 v18, v9

    .line 1305
    .line 1306
    iget v9, v15, Lxqn;->b:I

    .line 1307
    .line 1308
    or-int/2addr v9, v14

    .line 1309
    iput v9, v15, Lxqn;->b:I

    .line 1310
    .line 1311
    iput-object v7, v15, Lxqn;->c:Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1314
    .line 1315
    .line 1316
    iget-object v9, v8, Laaxb;->b:Laaxg;

    .line 1317
    .line 1318
    check-cast v9, Lxqn;

    .line 1319
    .line 1320
    iget v15, v9, Lxqn;->b:I

    .line 1321
    .line 1322
    const/16 v17, 0x4

    .line 1323
    .line 1324
    or-int/lit8 v15, v15, 0x4

    .line 1325
    .line 1326
    iput v15, v9, Lxqn;->b:I

    .line 1327
    .line 1328
    iput v6, v9, Lxqn;->e:I

    .line 1329
    .line 1330
    invoke-virtual {v0, v7}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->F(Ljava/lang/String;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v6

    .line 1334
    if-eqz v6, :cond_18

    .line 1335
    .line 1336
    sget-object v6, Lxqm;->b:Lxqm;

    .line 1337
    .line 1338
    goto :goto_7

    .line 1339
    :cond_18
    sget-object v6, Lxqm;->a:Lxqm;

    .line 1340
    .line 1341
    :goto_7
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1342
    .line 1343
    .line 1344
    iget-object v7, v8, Laaxb;->b:Laaxg;

    .line 1345
    .line 1346
    check-cast v7, Lxqn;

    .line 1347
    .line 1348
    iget v6, v6, Lxqm;->t:I

    .line 1349
    .line 1350
    iput v6, v7, Lxqn;->f:I

    .line 1351
    .line 1352
    iget v6, v7, Lxqn;->b:I

    .line 1353
    .line 1354
    or-int/lit8 v6, v6, 0x8

    .line 1355
    .line 1356
    iput v6, v7, Lxqn;->b:I

    .line 1357
    .line 1358
    invoke-virtual {v8}, Laaxb;->J()Laaxg;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v6

    .line 1362
    check-cast v6, Lxqn;

    .line 1363
    .line 1364
    invoke-virtual {v12}, Laaxb;->O()V

    .line 1365
    .line 1366
    .line 1367
    iget-object v7, v12, Laaxb;->b:Laaxg;

    .line 1368
    .line 1369
    check-cast v7, Lxqr;

    .line 1370
    .line 1371
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    iput-object v6, v7, Lxqr;->f:Lxqn;

    .line 1375
    .line 1376
    iget v6, v7, Lxqr;->b:I

    .line 1377
    .line 1378
    or-int/lit8 v6, v6, 0x8

    .line 1379
    .line 1380
    iput v6, v7, Lxqr;->b:I

    .line 1381
    .line 1382
    sget-object v6, Lxuk;->a:Lxuk;

    .line 1383
    .line 1384
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v6

    .line 1388
    invoke-virtual {v6}, Laaxb;->O()V

    .line 1389
    .line 1390
    .line 1391
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 1392
    .line 1393
    check-cast v7, Lxuk;

    .line 1394
    .line 1395
    const/4 v8, 0x2

    .line 1396
    iput v8, v7, Lxuk;->c:I

    .line 1397
    .line 1398
    iget v8, v7, Lxuk;->b:I

    .line 1399
    .line 1400
    or-int/2addr v8, v14

    .line 1401
    iput v8, v7, Lxuk;->b:I

    .line 1402
    .line 1403
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v6

    .line 1407
    check-cast v6, Lxuk;

    .line 1408
    .line 1409
    invoke-virtual {v12}, Laaxb;->O()V

    .line 1410
    .line 1411
    .line 1412
    iget-object v7, v12, Laaxb;->b:Laaxg;

    .line 1413
    .line 1414
    check-cast v7, Lxqr;

    .line 1415
    .line 1416
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    iput-object v6, v7, Lxqr;->m:Lxuk;

    .line 1420
    .line 1421
    iget v6, v7, Lxqr;->b:I

    .line 1422
    .line 1423
    or-int/lit16 v6, v6, 0x800

    .line 1424
    .line 1425
    iput v6, v7, Lxqr;->b:I

    .line 1426
    .line 1427
    invoke-virtual {v12}, Laaxb;->J()Laaxg;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v6

    .line 1431
    const/4 v8, 0x2

    .line 1432
    new-array v7, v8, [Ljava/lang/Object;

    .line 1433
    .line 1434
    aput-object v5, v7, v13

    .line 1435
    .line 1436
    aput-object v6, v7, v14

    .line 1437
    .line 1438
    invoke-interface {v10, v11, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->b:Lgsx;

    .line 1442
    .line 1443
    invoke-virtual {v6, v5}, Lgsx;->b(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v5, Lqfb;

    .line 1447
    .line 1448
    sget-object v6, Lqfa;->c:Lqfa;

    .line 1449
    .line 1450
    invoke-direct {v5, v3, v6, v4, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-static {}, Lojl;->b()Lojl;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    sget-object v3, Lqec;->a:Lqec;

    .line 1458
    .line 1459
    iput-object v3, v2, Lojl;->a:Lqec;

    .line 1460
    .line 1461
    invoke-virtual {v2, v5}, Lojl;->o(Lqfb;)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v6, Lqgv;

    .line 1465
    .line 1466
    invoke-direct {v6}, Lqgv;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    new-instance v7, Lqed;

    .line 1470
    .line 1471
    invoke-direct {v7}, Lqed;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    iput-object v3, v7, Lqed;->a:Lqec;

    .line 1475
    .line 1476
    new-array v3, v14, [Lqfb;

    .line 1477
    .line 1478
    aput-object v5, v3, v13

    .line 1479
    .line 1480
    invoke-virtual {v7, v3}, Lqed;->q([Lqfb;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v7}, Lqed;->b()Lcom/google/android/libraries/inputmethod/metadata/ActionDef;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    invoke-virtual {v6, v3}, Lqgv;->v(Lcom/google/android/libraries/inputmethod/metadata/ActionDef;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v6}, Lqgv;->b()Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    iput-object v3, v2, Lojl;->c:Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 1495
    .line 1496
    sget-object v3, Ljit;->a:Lomj;

    .line 1497
    .line 1498
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    check-cast v3, Ljava/lang/Boolean;

    .line 1503
    .line 1504
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    if-eqz v3, :cond_19

    .line 1509
    .line 1510
    invoke-static {v4}, Lkvo;->af(Ljava/lang/String;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v3

    .line 1514
    if-nez v3, :cond_19

    .line 1515
    .line 1516
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->i:Landroid/icu/text/BreakIterator;

    .line 1517
    .line 1518
    invoke-static {v0, v2}, Lkvo;->ad(Landroid/icu/text/BreakIterator;Lojl;)Lojl;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    if-eqz v0, :cond_19

    .line 1523
    .line 1524
    move-object v2, v0

    .line 1525
    :cond_19
    invoke-interface {v1, v2}, Lpnt;->O(Lojl;)V

    .line 1526
    .line 1527
    .line 1528
    return-void

    .line 1529
    :pswitch_f
    move-object/from16 v1, p1

    .line 1530
    .line 1531
    check-cast v1, Lojl;

    .line 1532
    .line 1533
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 1534
    .line 1535
    invoke-interface {v0, v1}, Lpnt;->O(Lojl;)V

    .line 1536
    .line 1537
    .line 1538
    return-void

    .line 1539
    :pswitch_10
    move/from16 v18, v9

    .line 1540
    .line 1541
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;

    .line 1544
    .line 1545
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->z:Lpnt;

    .line 1546
    .line 1547
    move-object/from16 v4, p1

    .line 1548
    .line 1549
    check-cast v4, Ljava/lang/String;

    .line 1550
    .line 1551
    invoke-static {v6, v11}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v6

    .line 1555
    invoke-interface {v1, v6}, Lpnt;->O(Lojl;)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->i:Loro;

    .line 1559
    .line 1560
    invoke-static {v6}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 1561
    .line 1562
    .line 1563
    iput-object v11, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->i:Loro;

    .line 1564
    .line 1565
    invoke-static {v4}, Lkvo;->ae(Ljava/lang/String;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v6

    .line 1569
    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->f:Lgro;

    .line 1570
    .line 1571
    const-string v9, "UNKNOWN"

    .line 1572
    .line 1573
    if-eqz v7, :cond_1b

    .line 1574
    .line 1575
    invoke-virtual {v7}, Lgro;->g()Lgrr;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v5

    .line 1579
    iget v7, v5, Lgrr;->c:I

    .line 1580
    .line 1581
    iget-object v10, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->f:Lgro;

    .line 1582
    .line 1583
    invoke-virtual {v10, v5}, Lgro;->a(Lgrr;)Lgrl;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v5

    .line 1587
    if-eqz v5, :cond_1a

    .line 1588
    .line 1589
    iget-object v5, v5, Lgrl;->e:Lgre;

    .line 1590
    .line 1591
    iget-object v9, v5, Lgre;->b:Ljava/lang/String;

    .line 1592
    .line 1593
    :cond_1a
    move v5, v7

    .line 1594
    :cond_1b
    invoke-interface {v1}, Lpnt;->D()Lqhz;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v7

    .line 1598
    sget-object v10, Lojp;->a:Lojp;

    .line 1599
    .line 1600
    sget-object v11, Lxqr;->a:Lxqr;

    .line 1601
    .line 1602
    invoke-virtual {v11}, Laaxg;->n()Laaxb;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v11

    .line 1606
    invoke-virtual {v11}, Laaxb;->O()V

    .line 1607
    .line 1608
    .line 1609
    iget-object v12, v11, Laaxb;->b:Laaxg;

    .line 1610
    .line 1611
    check-cast v12, Lxqr;

    .line 1612
    .line 1613
    iput v8, v12, Lxqr;->c:I

    .line 1614
    .line 1615
    iget v8, v12, Lxqr;->b:I

    .line 1616
    .line 1617
    or-int/2addr v8, v14

    .line 1618
    iput v8, v12, Lxqr;->b:I

    .line 1619
    .line 1620
    sget-object v8, Lxqq;->b:Lxqq;

    .line 1621
    .line 1622
    invoke-virtual {v11}, Laaxb;->O()V

    .line 1623
    .line 1624
    .line 1625
    iget-object v12, v11, Laaxb;->b:Laaxg;

    .line 1626
    .line 1627
    check-cast v12, Lxqr;

    .line 1628
    .line 1629
    iget v8, v8, Lxqq;->w:I

    .line 1630
    .line 1631
    iput v8, v12, Lxqr;->d:I

    .line 1632
    .line 1633
    iget v8, v12, Lxqr;->b:I

    .line 1634
    .line 1635
    const/16 v16, 0x2

    .line 1636
    .line 1637
    or-int/lit8 v8, v8, 0x2

    .line 1638
    .line 1639
    iput v8, v12, Lxqr;->b:I

    .line 1640
    .line 1641
    sget-object v8, Lxqn;->a:Lxqn;

    .line 1642
    .line 1643
    invoke-virtual {v8}, Laaxg;->n()Laaxb;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v8

    .line 1647
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1648
    .line 1649
    .line 1650
    iget-object v12, v8, Laaxb;->b:Laaxg;

    .line 1651
    .line 1652
    check-cast v12, Lxqn;

    .line 1653
    .line 1654
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    iget v15, v12, Lxqn;->b:I

    .line 1658
    .line 1659
    or-int/2addr v15, v14

    .line 1660
    iput v15, v12, Lxqn;->b:I

    .line 1661
    .line 1662
    iput-object v9, v12, Lxqn;->c:Ljava/lang/String;

    .line 1663
    .line 1664
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1665
    .line 1666
    .line 1667
    iget-object v12, v8, Laaxb;->b:Laaxg;

    .line 1668
    .line 1669
    check-cast v12, Lxqn;

    .line 1670
    .line 1671
    iget v15, v12, Lxqn;->b:I

    .line 1672
    .line 1673
    const/16 v17, 0x4

    .line 1674
    .line 1675
    or-int/lit8 v15, v15, 0x4

    .line 1676
    .line 1677
    iput v15, v12, Lxqn;->b:I

    .line 1678
    .line 1679
    iput v5, v12, Lxqn;->e:I

    .line 1680
    .line 1681
    invoke-virtual {v0, v9}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->F(Ljava/lang/String;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v5

    .line 1685
    if-eqz v5, :cond_1c

    .line 1686
    .line 1687
    sget-object v5, Lxqm;->b:Lxqm;

    .line 1688
    .line 1689
    goto :goto_8

    .line 1690
    :cond_1c
    sget-object v5, Lxqm;->a:Lxqm;

    .line 1691
    .line 1692
    :goto_8
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1693
    .line 1694
    .line 1695
    iget-object v9, v8, Laaxb;->b:Laaxg;

    .line 1696
    .line 1697
    check-cast v9, Lxqn;

    .line 1698
    .line 1699
    iget v5, v5, Lxqm;->t:I

    .line 1700
    .line 1701
    iput v5, v9, Lxqn;->f:I

    .line 1702
    .line 1703
    iget v5, v9, Lxqn;->b:I

    .line 1704
    .line 1705
    or-int/lit8 v5, v5, 0x8

    .line 1706
    .line 1707
    iput v5, v9, Lxqn;->b:I

    .line 1708
    .line 1709
    invoke-virtual {v8}, Laaxb;->J()Laaxg;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v5

    .line 1713
    check-cast v5, Lxqn;

    .line 1714
    .line 1715
    invoke-virtual {v11}, Laaxb;->O()V

    .line 1716
    .line 1717
    .line 1718
    iget-object v8, v11, Laaxb;->b:Laaxg;

    .line 1719
    .line 1720
    check-cast v8, Lxqr;

    .line 1721
    .line 1722
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    iput-object v5, v8, Lxqr;->f:Lxqn;

    .line 1726
    .line 1727
    iget v5, v8, Lxqr;->b:I

    .line 1728
    .line 1729
    or-int/lit8 v5, v5, 0x8

    .line 1730
    .line 1731
    iput v5, v8, Lxqr;->b:I

    .line 1732
    .line 1733
    sget-object v5, Lxuk;->a:Lxuk;

    .line 1734
    .line 1735
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v5

    .line 1739
    invoke-virtual {v5}, Laaxb;->O()V

    .line 1740
    .line 1741
    .line 1742
    iget-object v8, v5, Laaxb;->b:Laaxg;

    .line 1743
    .line 1744
    check-cast v8, Lxuk;

    .line 1745
    .line 1746
    const/4 v9, 0x2

    .line 1747
    iput v9, v8, Lxuk;->c:I

    .line 1748
    .line 1749
    iget v9, v8, Lxuk;->b:I

    .line 1750
    .line 1751
    or-int/2addr v9, v14

    .line 1752
    iput v9, v8, Lxuk;->b:I

    .line 1753
    .line 1754
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v5

    .line 1758
    check-cast v5, Lxuk;

    .line 1759
    .line 1760
    invoke-virtual {v11}, Laaxb;->O()V

    .line 1761
    .line 1762
    .line 1763
    iget-object v8, v11, Laaxb;->b:Laaxg;

    .line 1764
    .line 1765
    check-cast v8, Lxqr;

    .line 1766
    .line 1767
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    iput-object v5, v8, Lxqr;->m:Lxuk;

    .line 1771
    .line 1772
    iget v5, v8, Lxqr;->b:I

    .line 1773
    .line 1774
    or-int/lit16 v5, v5, 0x800

    .line 1775
    .line 1776
    iput v5, v8, Lxqr;->b:I

    .line 1777
    .line 1778
    invoke-virtual {v11}, Laaxb;->J()Laaxg;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v5

    .line 1782
    const/4 v8, 0x2

    .line 1783
    new-array v8, v8, [Ljava/lang/Object;

    .line 1784
    .line 1785
    aput-object v6, v8, v13

    .line 1786
    .line 1787
    aput-object v5, v8, v14

    .line 1788
    .line 1789
    invoke-interface {v7, v10, v8}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->b:Lgsx;

    .line 1793
    .line 1794
    invoke-virtual {v5, v6}, Lgsx;->b(Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    new-instance v5, Lqfb;

    .line 1798
    .line 1799
    sget-object v6, Lqfa;->c:Lqfa;

    .line 1800
    .line 1801
    invoke-direct {v5, v3, v6, v4, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 1802
    .line 1803
    .line 1804
    invoke-static {}, Lojl;->b()Lojl;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    sget-object v3, Lqec;->a:Lqec;

    .line 1809
    .line 1810
    iput-object v3, v2, Lojl;->a:Lqec;

    .line 1811
    .line 1812
    invoke-virtual {v2, v5}, Lojl;->o(Lqfb;)V

    .line 1813
    .line 1814
    .line 1815
    new-instance v6, Lqgv;

    .line 1816
    .line 1817
    invoke-direct {v6}, Lqgv;-><init>()V

    .line 1818
    .line 1819
    .line 1820
    new-instance v7, Lqed;

    .line 1821
    .line 1822
    invoke-direct {v7}, Lqed;-><init>()V

    .line 1823
    .line 1824
    .line 1825
    iput-object v3, v7, Lqed;->a:Lqec;

    .line 1826
    .line 1827
    new-array v3, v14, [Lqfb;

    .line 1828
    .line 1829
    aput-object v5, v3, v13

    .line 1830
    .line 1831
    invoke-virtual {v7, v3}, Lqed;->q([Lqfb;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v7}, Lqed;->b()Lcom/google/android/libraries/inputmethod/metadata/ActionDef;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    invoke-virtual {v6, v3}, Lqgv;->v(Lcom/google/android/libraries/inputmethod/metadata/ActionDef;)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v6}, Lqgv;->b()Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    iput-object v3, v2, Lojl;->c:Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 1846
    .line 1847
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1848
    .line 1849
    .line 1850
    move-result-wide v5

    .line 1851
    iput-wide v5, v2, Lojl;->j:J

    .line 1852
    .line 1853
    sget-object v3, Ljit;->a:Lomj;

    .line 1854
    .line 1855
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    check-cast v3, Ljava/lang/Boolean;

    .line 1860
    .line 1861
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v3

    .line 1865
    if-eqz v3, :cond_1d

    .line 1866
    .line 1867
    invoke-static {v4}, Lkvo;->af(Ljava/lang/String;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v3

    .line 1871
    if-nez v3, :cond_1d

    .line 1872
    .line 1873
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->h:Landroid/icu/text/BreakIterator;

    .line 1874
    .line 1875
    invoke-static {v0, v2}, Lkvo;->ad(Landroid/icu/text/BreakIterator;Lojl;)Lojl;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    if-eqz v0, :cond_1d

    .line 1880
    .line 1881
    move-object v2, v0

    .line 1882
    :cond_1d
    invoke-interface {v1, v2}, Lpnt;->O(Lojl;)V

    .line 1883
    .line 1884
    .line 1885
    goto :goto_9

    .line 1886
    :pswitch_11
    move-object/from16 v1, p1

    .line 1887
    .line 1888
    check-cast v1, Lojl;

    .line 1889
    .line 1890
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 1891
    .line 1892
    invoke-interface {v0, v1}, Lpnt;->O(Lojl;)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_9

    .line 1896
    :pswitch_12
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseSearchKeyboard;->a:Lxhi;

    .line 1897
    .line 1898
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    const/16 v6, 0x1a2

    .line 1903
    .line 1904
    const-string v7, "EmojiKitchenBrowseSearchKeyboard.java"

    .line 1905
    .line 1906
    const-string v3, "Failed to fetch recent emojis"

    .line 1907
    .line 1908
    const-string v4, "com/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseSearchKeyboard"

    .line 1909
    .line 1910
    const-string v5, "showRecentlyPickedEmojis"

    .line 1911
    .line 1912
    move-object/from16 v2, p1

    .line 1913
    .line 1914
    invoke-static/range {v1 .. v7}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 1918
    .line 1919
    sget-object v1, Lxef;->a:Lwyz;

    .line 1920
    .line 1921
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseSearchKeyboard;

    .line 1922
    .line 1923
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseSearchKeyboard;->k(Lwyz;)V

    .line 1924
    .line 1925
    .line 1926
    goto :goto_9

    .line 1927
    :pswitch_13
    move-object/from16 v1, p1

    .line 1928
    .line 1929
    check-cast v1, Ljava/lang/Boolean;

    .line 1930
    .line 1931
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1932
    .line 1933
    .line 1934
    move-result v1

    .line 1935
    if-eqz v1, :cond_1e

    .line 1936
    .line 1937
    iget-object v0, v0, Ljhq;->a:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v0, Ljht;

    .line 1940
    .line 1941
    iget-object v0, v0, Ljht;->h:Lnre;

    .line 1942
    .line 1943
    if-eqz v0, :cond_1e

    .line 1944
    .line 1945
    invoke-virtual {v0}, Lnre;->e()V

    .line 1946
    .line 1947
    .line 1948
    :cond_1e
    :goto_9
    return-void

    .line 1949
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Ljhq;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
