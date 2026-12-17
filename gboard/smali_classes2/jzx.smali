.class public final synthetic Ljzx;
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
    iput p2, p0, Ljzx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljzx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Ljzx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_12

    .line 16
    .line 17
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object p1, Lsnc;->P:Lsnc;

    .line 20
    .line 21
    check-cast p0, Lkrz;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lkrz;->r(Lsnc;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p1, Loyt;

    .line 28
    .line 29
    sget-object p1, Lkrf;->a:Lxhi;

    .line 30
    .line 31
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lxhf;

    .line 36
    .line 37
    const/16 v0, 0xe9

    .line 38
    .line 39
    const-string v1, "VoiceDonationPromoManager.java"

    .line 40
    .line 41
    const-string v3, "com/google/android/apps/inputmethod/libs/voiceime/VoiceDonationPromoManager"

    .line 42
    .line 43
    const-string v4, "createBasicTooltipBuilder"

    .line 44
    .line 45
    invoke-interface {p1, v3, v4, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lxhf;

    .line 50
    .line 51
    const-string v0, "voice donation banner dismissed"

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lkrf;

    .line 59
    .line 60
    iget-boolean p1, p0, Lkrf;->h:Z

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lkrf;->g:Lqie;

    .line 65
    .line 66
    invoke-interface {p1}, Lqie;->b()V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Lkrf;->h:Z

    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0}, Lkrf;->c()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    check-cast p1, Lfyx;

    .line 76
    .line 77
    if-eqz p1, :cond_12

    .line 78
    .line 79
    invoke-virtual {p1}, Lfyx;->i()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_12

    .line 84
    .line 85
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lkpx;

    .line 88
    .line 89
    iget-object p0, p0, Lkpx;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lfyx;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lfyx;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    sput-boolean v3, Lkpx;->d:Z

    .line 104
    .line 105
    :cond_1
    if-eqz p0, :cond_2

    .line 106
    .line 107
    if-eq p0, p1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0}, Lfyx;->close()V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {p1}, Lfyx;->h()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_12

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lfyx;->f(Ljava/lang/String;)Ljava/io/File;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const-string v4, ".txt"

    .line 143
    .line 144
    const-string v5, ".smfb"

    .line 145
    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v3, 0x0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    move v6, v2

    .line 156
    :goto_1
    array-length v7, v0

    .line 157
    if-ge v6, v7, :cond_5

    .line 158
    .line 159
    aget-object v7, v0, v6

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_3

    .line 170
    .line 171
    invoke-virtual {v7, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_3

    .line 176
    .line 177
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    move-object v3, v7

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_5
    :goto_2
    if-eqz v3, :cond_a

    .line 187
    .line 188
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/4 v5, -0x1

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    const-string v0, "postags"

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    const-string v0, "postags-"

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eq v0, v5, :cond_a

    .line 210
    .line 211
    add-int/lit8 v0, v0, 0x8

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    add-int/lit8 v4, v4, -0x5

    .line 218
    .line 219
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-le v4, v1, :cond_6

    .line 228
    .line 229
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :cond_6
    const-string v4, "postags_"

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0, v3}, Lcom/google/android/libraries/inputmethod/userfeaturecache/metrics/InputActionsUserFeatureProcessor;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    const-string v0, "_biasing_dict"

    .line 254
    .line 255
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_a

    .line 260
    .line 261
    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-ne v4, v5, :cond_8

    .line 272
    .line 273
    move v4, v2

    .line 274
    goto :goto_3

    .line 275
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 276
    .line 277
    :goto_3
    if-eq v0, v5, :cond_a

    .line 278
    .line 279
    if-le v0, v4, :cond_a

    .line 280
    .line 281
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-le v4, v1, :cond_9

    .line 290
    .line 291
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v4, "_dict"

    .line 300
    .line 301
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0, v3}, Lcom/google/android/libraries/inputmethod/userfeaturecache/metrics/InputActionsUserFeatureProcessor;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    :goto_4
    goto/16 :goto_0

    .line 309
    .line 310
    :pswitch_2
    check-cast p1, Loyt;

    .line 311
    .line 312
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lkpl;

    .line 315
    .line 316
    invoke-virtual {p0}, Lkpl;->a()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_3
    check-cast p1, Loyt;

    .line 321
    .line 322
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lrri;

    .line 325
    .line 326
    iget-object p0, p0, Lrri;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lpgo;

    .line 329
    .line 330
    invoke-virtual {p0}, Lpgo;->j()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_4
    check-cast p1, Loyt;

    .line 335
    .line 336
    const-string v0, "it"

    .line 337
    .line 338
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string p1, "access_points_menu_hint_ripple"

    .line 342
    .line 343
    invoke-static {p1, v3, v3}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 344
    .line 345
    .line 346
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Lkmj;

    .line 349
    .line 350
    iget-object p0, p0, Lkmj;->b:Lkmh;

    .line 351
    .line 352
    invoke-virtual {p0}, Lmvn;->i()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_5
    check-cast p1, Landroid/text/Editable;

    .line 357
    .line 358
    if-eqz p1, :cond_12

    .line 359
    .line 360
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v0, p0

    .line 363
    check-cast v0, Lkmd;

    .line 364
    .line 365
    iget v4, v0, Lkmd;->o:I

    .line 366
    .line 367
    invoke-static {v4}, Lkmd;->aq(I)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_12

    .line 372
    .line 373
    iput-boolean v3, v0, Lkmd;->z:Z

    .line 374
    .line 375
    move-object v4, p0

    .line 376
    check-cast v4, Lhea;

    .line 377
    .line 378
    iget-object v5, v4, Lhea;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    iput-object p1, v4, Lhea;->a:Ljava/lang/String;

    .line 385
    .line 386
    iget-object p1, v4, Lhea;->a:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_b

    .line 393
    .line 394
    iget p0, v0, Lkmd;->o:I

    .line 395
    .line 396
    if-ne p0, v1, :cond_12

    .line 397
    .line 398
    invoke-virtual {v0}, Lkmd;->H()V

    .line 399
    .line 400
    .line 401
    iput v3, v0, Lkmd;->o:I

    .line 402
    .line 403
    return-void

    .line 404
    :cond_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-eqz p1, :cond_c

    .line 409
    .line 410
    iget-object p1, v4, Lhea;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_c

    .line 417
    .line 418
    iget-object v5, v0, Lkmd;->q:Lkls;

    .line 419
    .line 420
    iget-object v5, v5, Lkls;->c:Lklr;

    .line 421
    .line 422
    iget-object v5, v5, Lklp;->d:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v5}, Lslb;->c(Ljava/lang/String;)Ljava/util/Locale;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 433
    .line 434
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    const-string v6, "zh"

    .line 439
    .line 440
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-nez v6, :cond_c

    .line 445
    .line 446
    const-string v6, "ja"

    .line 447
    .line 448
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-nez v6, :cond_c

    .line 453
    .line 454
    const-string v6, "ko"

    .line 455
    .line 456
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-nez v6, :cond_c

    .line 461
    .line 462
    const-string v6, "th"

    .line 463
    .line 464
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-nez v5, :cond_c

    .line 469
    .line 470
    check-cast p0, Lhee;

    .line 471
    .line 472
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-static {p0}, Lpjk;->G(Lokk;)Lpfj;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-interface {p0, v3}, Lpfj;->L(I)Ljava/lang/CharSequence;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-nez v5, :cond_c

    .line 489
    .line 490
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    invoke-static {p0}, Ljava/lang/Character;->isAlphabetic(I)Z

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    if-eqz p0, :cond_c

    .line 503
    .line 504
    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    invoke-static {p0}, Ljava/lang/Character;->isAlphabetic(I)Z

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    if-eqz p0, :cond_c

    .line 513
    .line 514
    invoke-virtual {v0, v3}, Lkmd;->ah(Z)V

    .line 515
    .line 516
    .line 517
    const-string p0, " "

    .line 518
    .line 519
    invoke-virtual {v0, p0}, Lkmd;->K(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    :cond_c
    iget p0, v0, Lkmd;->o:I

    .line 523
    .line 524
    if-eq p0, v1, :cond_d

    .line 525
    .line 526
    iput v1, v0, Lkmd;->o:I

    .line 527
    .line 528
    :cond_d
    iget-object p0, v4, Lhea;->a:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v0, p0}, Lkmd;->an(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_6
    invoke-static {p1}, Lht$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/translation/TranslationResponse;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 539
    .line 540
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->a:Lxhi;

    .line 541
    .line 542
    if-nez p1, :cond_e

    .line 543
    .line 544
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->f:Lacoa;

    .line 545
    .line 546
    invoke-static {p0, p1}, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->e(Lkkr;Lacoa;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_e
    invoke-static {p1}, Lht$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/translation/TranslationResponse;)Landroid/util/SparseArray;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {p1}, Lht$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/translation/TranslationResponse;)I

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    if-nez p1, :cond_10

    .line 559
    .line 560
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    if-eqz p1, :cond_10

    .line 565
    .line 566
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-static {p1}, Lht$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/translation/TranslationResponseValue;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-static {p1}, Lht$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    if-nez p1, :cond_f

    .line 579
    .line 580
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->g:Lacoa;

    .line 581
    .line 582
    invoke-static {p0, p1}, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->e(Lkkr;Lacoa;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_f
    new-instance v0, Lacoa;

    .line 587
    .line 588
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    invoke-direct {v0, p1}, Lacoa;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {p0, v0}, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->e(Lkkr;Lacoa;)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :cond_10
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->g:Lacoa;

    .line 600
    .line 601
    invoke-static {p0, p1}, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->e(Lkkr;Lacoa;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_7
    invoke-static {p1}, Lht$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/translation/Translator;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Lbdi;

    .line 612
    .line 613
    invoke-virtual {p0, p1}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 618
    .line 619
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_9
    check-cast p1, Loyt;

    .line 628
    .line 629
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Lkfd;

    .line 632
    .line 633
    iput-boolean v2, p0, Lkfd;->f:Z

    .line 634
    .line 635
    iget-object p0, p0, Lkfd;->e:Lifo;

    .line 636
    .line 637
    if-eqz p0, :cond_12

    .line 638
    .line 639
    invoke-virtual {p0}, Lifo;->e()V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_a
    check-cast p1, Lkel;

    .line 644
    .line 645
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/QualityBugReportActivity;

    .line 648
    .line 649
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/QualityBugReportActivity;->finishAndRemoveTask()V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 654
    .line 655
    sget-object p1, Lnqk;->a:Lnqk;

    .line 656
    .line 657
    new-instance v0, Lkal;

    .line 658
    .line 659
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 660
    .line 661
    const/16 v1, 0x11

    .line 662
    .line 663
    invoke-direct {v0, p0, v1}, Lkal;-><init>(Ljava/lang/Object;I)V

    .line 664
    .line 665
    .line 666
    invoke-interface {p1, v0}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_c
    check-cast p1, Lwyz;

    .line 671
    .line 672
    sget-object v0, Lnqk;->a:Lnqk;

    .line 673
    .line 674
    new-instance v1, Ljxj;

    .line 675
    .line 676
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 677
    .line 678
    const/4 v2, 0x5

    .line 679
    invoke-direct {v1, p0, p1, v2}, Ljxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v0, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :pswitch_d
    check-cast p1, Lkbn;

    .line 687
    .line 688
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p0, Lkda;

    .line 691
    .line 692
    invoke-virtual {p0, p1}, Lkda;->f(Lkbn;)V

    .line 693
    .line 694
    .line 695
    goto :goto_5

    .line 696
    :pswitch_e
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Lkcd;

    .line 699
    .line 700
    iget-object p0, p0, Lkcd;->m:Lkda;

    .line 701
    .line 702
    check-cast p1, Ljava/lang/String;

    .line 703
    .line 704
    iget-object v0, p0, Lkda;->c:Lkbn;

    .line 705
    .line 706
    if-eqz v0, :cond_11

    .line 707
    .line 708
    invoke-interface {v0}, Lkbn;->n()Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-nez v0, :cond_11

    .line 713
    .line 714
    invoke-virtual {p0}, Lkda;->e()V

    .line 715
    .line 716
    .line 717
    :cond_11
    invoke-virtual {p0, p1}, Lkda;->d(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    goto :goto_5

    .line 721
    :pswitch_f
    check-cast p1, Lojl;

    .line 722
    .line 723
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p0, Lhee;

    .line 726
    .line 727
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 732
    .line 733
    .line 734
    goto :goto_5

    .line 735
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast p0, Lkbr;

    .line 744
    .line 745
    iget-object p0, p0, Lkbr;->d:Lqzo;

    .line 746
    .line 747
    const-string v0, "permission_requested_"

    .line 748
    .line 749
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    invoke-virtual {p0, p1, v3}, Lcgm;->f(Ljava/lang/String;Z)V

    .line 754
    .line 755
    .line 756
    goto :goto_5

    .line 757
    :pswitch_11
    check-cast p1, Lojl;

    .line 758
    .line 759
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p0, Lacjy;

    .line 762
    .line 763
    invoke-virtual {p0, p1}, Lacjy;->W(Lojl;)V

    .line 764
    .line 765
    .line 766
    goto :goto_5

    .line 767
    :pswitch_12
    check-cast p1, Loyt;

    .line 768
    .line 769
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 774
    .line 775
    .line 776
    move-result-wide v0

    .line 777
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast p0, Ljzw;

    .line 780
    .line 781
    iget-wide v4, p0, Ljzw;->d:J

    .line 782
    .line 783
    sub-long v4, v0, v4

    .line 784
    .line 785
    const-wide/16 v6, 0x3e8

    .line 786
    .line 787
    cmp-long p1, v4, v6

    .line 788
    .line 789
    if-ltz p1, :cond_12

    .line 790
    .line 791
    iget-object p0, p0, Ljzw;->c:Lqzo;

    .line 792
    .line 793
    const p1, 0x7f140a24

    .line 794
    .line 795
    .line 796
    invoke-virtual {p0, p1, v0, v1}, Lcgm;->s(IJ)V

    .line 797
    .line 798
    .line 799
    const p1, 0x7f140a23

    .line 800
    .line 801
    .line 802
    invoke-virtual {p0, p1, v2}, Lcgm;->l(II)I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    add-int/2addr v0, v3

    .line 807
    invoke-virtual {p0, p1, v0}, Lcgm;->r(II)V

    .line 808
    .line 809
    .line 810
    goto :goto_5

    .line 811
    :pswitch_13
    check-cast p1, Loyt;

    .line 812
    .line 813
    iget-object p0, p0, Ljzx;->a:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast p0, Ljzy;

    .line 816
    .line 817
    iget-object p0, p0, Ljzy;->b:Landroid/content/Context;

    .line 818
    .line 819
    invoke-static {p0}, Lkab;->b(Landroid/content/Context;)V

    .line 820
    .line 821
    .line 822
    :cond_12
    :goto_5
    return-void

    .line 823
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
    iget v0, p0, Ljzx;->$cid:I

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
