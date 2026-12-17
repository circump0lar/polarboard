.class public final synthetic Lfqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacxk;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lwyz;

.field public final synthetic b:Lwyz;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfqz;Lwyz;Lqgl;Lwyz;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p6, p0, Lfqu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfqu;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lfqu;->a:Lwyz;

    .line 9
    .line 10
    iput-object p3, p0, Lfqu;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lfqu;->b:Lwyz;

    .line 13
    .line 14
    iput-object p5, p0, Lfqu;->c:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lfqz;Lwyz;Lwyz;Landroid/content/Context;Lqgl;I)V
    .locals 0

    .line 17
    iput p6, p0, Lfqu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqu;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfqu;->a:Lwyz;

    iput-object p3, p0, Lfqu;->b:Lwyz;

    iput-object p4, p0, Lfqu;->c:Landroid/content/Context;

    iput-object p5, p0, Lfqu;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lknv;Landroid/view/View;Lwyz;Landroid/content/Context;Lwyz;I)V
    .locals 0

    .line 18
    iput p6, p0, Lfqu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqu;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfqu;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfqu;->a:Lwyz;

    iput-object p4, p0, Lfqu;->c:Landroid/content/Context;

    iput-object p5, p0, Lfqu;->b:Lwyz;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfqu;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_14

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eq v1, v2, :cond_5

    .line 10
    .line 11
    iget-object v1, v0, Lfqu;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lfqu;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lfqu;->a:Lwyz;

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    iget-object v8, v0, Lfqu;->c:Landroid/content/Context;

    .line 20
    .line 21
    move-object v9, v1

    .line 22
    check-cast v9, Lknv;

    .line 23
    .line 24
    iget-object v9, v9, Lknv;->d:Lkae;

    .line 25
    .line 26
    const v10, 0x7f04028b

    .line 27
    .line 28
    .line 29
    invoke-static {v8, v10, v5}, Lsly;->g(Landroid/content/Context;II)I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const v11, 0x7f07085c

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    shl-int/2addr v10, v2

    .line 45
    invoke-virtual {v9}, Lkae;->a()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    sub-int/2addr v11, v10

    .line 50
    shl-int/2addr v8, v2

    .line 51
    sub-int/2addr v11, v8

    .line 52
    check-cast v6, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v9, v7, v11, v6}, Lkae;->d(Lwyz;ILandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    iget-object v2, v0, Lfqu;->b:Lwyz;

    .line 58
    .line 59
    move-object v6, v2

    .line 60
    check-cast v6, Lxef;

    .line 61
    .line 62
    iget v6, v6, Lxef;->d:I

    .line 63
    .line 64
    if-ge v5, v6, :cond_4

    .line 65
    .line 66
    invoke-virtual {v7, v5}, Lwyz;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move-object v10, v6

    .line 71
    check-cast v10, Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Lwyz;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v12, v2

    .line 78
    check-cast v12, Lkpe;

    .line 79
    .line 80
    move-object v9, v1

    .line 81
    check-cast v9, Lknv;

    .line 82
    .line 83
    iget-object v2, v9, Lknv;->b:Lkpc;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    iget-object v11, v12, Lkpe;->l:Letf;

    .line 88
    .line 89
    if-eqz v11, :cond_3

    .line 90
    .line 91
    iget-object v6, v12, Lkpe;->a:Lkxu;

    .line 92
    .line 93
    sget-object v8, Lkpc;->a:Lxhi;

    .line 94
    .line 95
    invoke-virtual {v8}, Lxgy;->b()Lxhw;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Lxhf;

    .line 100
    .line 101
    const/16 v14, 0x2e

    .line 102
    .line 103
    const-string v15, "com/google/android/apps/inputmethod/libs/universaldictation/ui/suggestions/VoiceChipTooltipManager"

    .line 104
    .line 105
    const-string v3, "canShowTooltip"

    .line 106
    .line 107
    const-string v4, "VoiceChipTooltipManager.java"

    .line 108
    .line 109
    invoke-interface {v13, v15, v3, v14, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Lxhf;

    .line 114
    .line 115
    const-string v14, "canShowTooltip: %s"

    .line 116
    .line 117
    invoke-interface {v13, v14, v6}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v13, Lovz;->L:Lomj;

    .line 121
    .line 122
    invoke-interface {v13}, Lomj;->g()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_2

    .line 133
    .line 134
    sget-object v13, Lkxu;->a:Lkxu;

    .line 135
    .line 136
    invoke-virtual {v6, v13}, Lkxu;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-nez v14, :cond_2

    .line 141
    .line 142
    sget-object v3, Lhgh;->a:Lxhi;

    .line 143
    .line 144
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lxhf;

    .line 149
    .line 150
    const/16 v4, 0xe2

    .line 151
    .line 152
    const-string v8, "PromoInfoProtoStore.java"

    .line 153
    .line 154
    const-string v14, "com/google/android/apps/inputmethod/libs/genaivoice/smartedit/PromoInfoProtoStore"

    .line 155
    .line 156
    const-string v15, "getVoiceChipPromoInfoByChipId"

    .line 157
    .line 158
    invoke-interface {v3, v14, v15, v4, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lxhf;

    .line 163
    .line 164
    const-string v4, "getVoiceChipPromoInfoByChipId: %s"

    .line 165
    .line 166
    invoke-interface {v3, v4, v6}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v13}, Lkxu;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_1

    .line 174
    .line 175
    sget-object v3, Lhgf;->a:Lhgf;

    .line 176
    .line 177
    invoke-static {v3}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_1

    .line 182
    :cond_1
    iget-object v3, v2, Lkpc;->b:Lhgh;

    .line 183
    .line 184
    iget-object v4, v3, Lhgh;->c:Llun;

    .line 185
    .line 186
    invoke-virtual {v4}, Llun;->h()Lycd;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    new-instance v8, Lgtp;

    .line 191
    .line 192
    const/4 v14, 0x4

    .line 193
    invoke-direct {v8, v6, v14}, Lgtp;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v3, Lhgh;->b:Ljava/util/concurrent/Executor;

    .line 197
    .line 198
    invoke-static {v4, v8, v3}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :goto_1
    new-instance v4, Lkkc;

    .line 203
    .line 204
    const/4 v6, 0x2

    .line 205
    invoke-direct {v4, v6}, Lkkc;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v2, Lkpc;->c:Ljava/util/concurrent/Executor;

    .line 209
    .line 210
    invoke-static {v3, v4, v2}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_2

    .line 215
    :cond_2
    invoke-virtual {v8}, Lxgy;->b()Lxhw;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lxhf;

    .line 220
    .line 221
    const/16 v6, 0x30

    .line 222
    .line 223
    invoke-interface {v2, v15, v3, v6, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lxhf;

    .line 228
    .line 229
    const-string v3, "canShowTooltip: not enabled."

    .line 230
    .line 231
    invoke-interface {v2, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v2}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :goto_2
    new-instance v8, Lezi;

    .line 241
    .line 242
    const/16 v13, 0x8

    .line 243
    .line 244
    invoke-direct/range {v8 .. v13}, Lezi;-><init>(Lknv;Landroid/view/View;Letf;Lkpe;I)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v9, Lknv;->c:Ljava/util/concurrent/Executor;

    .line 248
    .line 249
    invoke-static {v2, v8, v3}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_4
    sget-object v0, Lacua;->a:Lacua;

    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_5
    const/4 v14, 0x4

    .line 260
    iget-object v1, v0, Lfqu;->a:Lwyz;

    .line 261
    .line 262
    invoke-virtual {v1, v5}, Lwyz;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lfrb;

    .line 267
    .line 268
    iget-object v3, v3, Lfrb;->e:Lj$/time/Instant;

    .line 269
    .line 270
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 271
    .line 272
    .line 273
    iget-object v3, v0, Lfqu;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Lfqz;

    .line 276
    .line 277
    iget-object v4, v3, Lfqz;->k:Lwyz;

    .line 278
    .line 279
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_6

    .line 284
    .line 285
    sget-object v0, Lacua;->a:Lacua;

    .line 286
    .line 287
    return-object v0

    .line 288
    :cond_6
    iget-object v4, v0, Lfqu;->b:Lwyz;

    .line 289
    .line 290
    move v6, v5

    .line 291
    :goto_3
    move-object v7, v4

    .line 292
    check-cast v7, Lxef;

    .line 293
    .line 294
    iget v7, v7, Lxef;->d:I

    .line 295
    .line 296
    if-ge v6, v7, :cond_8

    .line 297
    .line 298
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Landroid/view/View;

    .line 303
    .line 304
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_7

    .line 309
    .line 310
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_8
    iget-boolean v6, v3, Lfqz;->q:Z

    .line 317
    .line 318
    if-eqz v6, :cond_9

    .line 319
    .line 320
    sget-object v0, Lacua;->a:Lacua;

    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_9
    iput-boolean v2, v3, Lfqz;->q:Z

    .line 324
    .line 325
    sget-boolean v6, Lmqu;->a:Z

    .line 326
    .line 327
    if-nez v6, :cond_a

    .line 328
    .line 329
    iget-object v6, v3, Lfqz;->w:Lokk;

    .line 330
    .line 331
    if-eqz v6, :cond_a

    .line 332
    .line 333
    invoke-virtual {v6}, Lokk;->dB()Lmrf;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    const v8, 0x7f140d03

    .line 338
    .line 339
    .line 340
    invoke-interface {v6, v8}, Lmrf;->a(I)Lycd;

    .line 341
    .line 342
    .line 343
    :cond_a
    iget-object v6, v0, Lfqu;->c:Landroid/content/Context;

    .line 344
    .line 345
    iget-object v0, v0, Lfqu;->e:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v8, v0

    .line 348
    check-cast v8, Lqgl;

    .line 349
    .line 350
    invoke-virtual {v3, v4, v6, v8}, Lfqz;->m(Lwyz;Landroid/content/Context;Lqgl;)V

    .line 351
    .line 352
    .line 353
    iget-boolean v8, v3, Lfqz;->n:Z

    .line 354
    .line 355
    if-nez v8, :cond_d

    .line 356
    .line 357
    move v8, v5

    .line 358
    :goto_4
    if-ge v8, v7, :cond_b

    .line 359
    .line 360
    const v9, 0x7f02000e

    .line 361
    .line 362
    .line 363
    invoke-static {v6, v9}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    int-to-long v10, v8

    .line 368
    const-wide/16 v12, 0x32

    .line 369
    .line 370
    mul-long/2addr v10, v12

    .line 371
    invoke-virtual {v9, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9}, Landroid/animation/Animator;->start()V

    .line 382
    .line 383
    .line 384
    add-int/lit8 v8, v8, 0x1

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_b
    sget-object v7, Lqgl;->a:Lqgl;

    .line 388
    .line 389
    if-ne v0, v7, :cond_d

    .line 390
    .line 391
    invoke-virtual {v4, v5}, Lwyz;->E(I)Lxfr;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_d

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Landroid/view/View;

    .line 406
    .line 407
    iget-object v7, v3, Lfqz;->v:Ljava/util/Set;

    .line 408
    .line 409
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_c

    .line 414
    .line 415
    iget-object v0, v3, Lfqz;->f:Lftu;

    .line 416
    .line 417
    iget-boolean v4, v0, Lftu;->g:Z

    .line 418
    .line 419
    if-nez v4, :cond_d

    .line 420
    .line 421
    iget-boolean v4, v0, Lftu;->e:Z

    .line 422
    .line 423
    if-nez v4, :cond_d

    .line 424
    .line 425
    iget-boolean v4, v0, Lftu;->f:Z

    .line 426
    .line 427
    if-nez v4, :cond_d

    .line 428
    .line 429
    iput-boolean v2, v0, Lftu;->e:Z

    .line 430
    .line 431
    iget-object v4, v0, Lftu;->b:Lwsm;

    .line 432
    .line 433
    invoke-interface {v4}, Lwsm;->get()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lsgh;

    .line 438
    .line 439
    const-string v7, "quick_paste_plain_text_chip_banner_shown"

    .line 440
    .line 441
    invoke-virtual {v4, v7}, Lsgh;->b(Ljava/lang/String;)Lycd;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    const-string v8, "quick_paste_plain_text_chip_banner_acknowledged"

    .line 446
    .line 447
    invoke-virtual {v4, v8}, Lsgh;->b(Ljava/lang/String;)Lycd;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    const/4 v8, 0x2

    .line 452
    new-array v8, v8, [Lycd;

    .line 453
    .line 454
    aput-object v7, v8, v5

    .line 455
    .line 456
    aput-object v4, v8, v2

    .line 457
    .line 458
    invoke-static {v8}, Lxkw;->aK([Lycd;)Laccs;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    new-instance v9, Lftt;

    .line 463
    .line 464
    invoke-direct {v9, v0, v7, v4, v5}, Lftt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v0, Lftu;->c:Ljava/util/concurrent/Executor;

    .line 468
    .line 469
    invoke-virtual {v8, v9, v0}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_c
    goto :goto_5

    .line 474
    :cond_d
    :goto_6
    iget-boolean v0, v3, Lfqz;->n:Z

    .line 475
    .line 476
    invoke-virtual {v1, v5}, Lwyz;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Lfrb;

    .line 481
    .line 482
    invoke-virtual {v4}, Lfrb;->i()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-nez v7, :cond_10

    .line 491
    .line 492
    iget-object v4, v3, Lfqz;->e:Lqhz;

    .line 493
    .line 494
    sget-object v6, Lfua;->n:Lfua;

    .line 495
    .line 496
    const/4 v7, 0x3

    .line 497
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    new-array v8, v2, [Ljava/lang/Object;

    .line 502
    .line 503
    aput-object v7, v8, v5

    .line 504
    .line 505
    invoke-interface {v4, v6, v8}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    if-nez v0, :cond_e

    .line 509
    .line 510
    const/4 v0, 0x5

    .line 511
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-array v7, v2, [Ljava/lang/Object;

    .line 516
    .line 517
    aput-object v0, v7, v5

    .line 518
    .line 519
    invoke-interface {v4, v6, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    move v0, v5

    .line 523
    goto :goto_7

    .line 524
    :cond_e
    move v0, v2

    .line 525
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    move v7, v5

    .line 530
    :goto_8
    if-ge v7, v6, :cond_13

    .line 531
    .line 532
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    check-cast v8, Lfrb;

    .line 537
    .line 538
    if-nez v0, :cond_f

    .line 539
    .line 540
    sget-object v9, Lfua;->o:Lfua;

    .line 541
    .line 542
    invoke-virtual {v8}, Lfrb;->d()I

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    new-array v10, v2, [Ljava/lang/Object;

    .line 551
    .line 552
    aput-object v8, v10, v5

    .line 553
    .line 554
    invoke-interface {v4, v9, v10}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_10
    invoke-virtual {v4}, Lfrb;->j()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-nez v4, :cond_13

    .line 569
    .line 570
    invoke-static {v6, v1}, Lfst;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    iget-object v4, v3, Lfqz;->e:Lqhz;

    .line 575
    .line 576
    sget-object v6, Lfua;->n:Lfua;

    .line 577
    .line 578
    if-eq v2, v1, :cond_11

    .line 579
    .line 580
    const/16 v7, 0xc

    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_11
    move v7, v14

    .line 584
    :goto_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    new-array v8, v2, [Ljava/lang/Object;

    .line 589
    .line 590
    aput-object v7, v8, v5

    .line 591
    .line 592
    invoke-interface {v4, v6, v8}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    if-nez v0, :cond_13

    .line 596
    .line 597
    if-eq v2, v1, :cond_12

    .line 598
    .line 599
    const/16 v0, 0xd

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_12
    const/4 v0, 0x6

    .line 603
    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    new-array v1, v2, [Ljava/lang/Object;

    .line 608
    .line 609
    aput-object v0, v1, v5

    .line 610
    .line 611
    invoke-interface {v4, v6, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_13
    iput-boolean v2, v3, Lfqz;->n:Z

    .line 615
    .line 616
    sget-object v0, Lacua;->a:Lacua;

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_14
    iget-object v1, v0, Lfqu;->a:Lwyz;

    .line 620
    .line 621
    iget-object v3, v0, Lfqu;->d:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v3, Lfqz;

    .line 624
    .line 625
    invoke-virtual {v3, v1}, Lfqz;->r(Lwyz;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-nez v1, :cond_15

    .line 630
    .line 631
    iget-object v4, v0, Lfqu;->e:Ljava/lang/Object;

    .line 632
    .line 633
    iget-object v5, v0, Lfqu;->c:Landroid/content/Context;

    .line 634
    .line 635
    iget-object v0, v0, Lfqu;->b:Lwyz;

    .line 636
    .line 637
    check-cast v4, Lqgl;

    .line 638
    .line 639
    invoke-virtual {v3, v0, v5, v4}, Lfqz;->m(Lwyz;Landroid/content/Context;Lqgl;)V

    .line 640
    .line 641
    .line 642
    :cond_15
    xor-int/2addr v1, v2

    .line 643
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    :goto_b
    return-object v0
.end method
