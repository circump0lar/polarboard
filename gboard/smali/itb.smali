.class public final synthetic Litb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Litc;

.field public final synthetic b:Lkxn;


# direct methods
.method public synthetic constructor <init>(Litc;Lkxn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Litb;->a:Litc;

    .line 5
    .line 6
    iput-object p2, p0, Litb;->b:Lkxn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Litb;->b:Lkxn;

    .line 4
    .line 5
    iget v2, v1, Lkxn;->b:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Lkxn;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lkya;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lkya;->a:Lkya;

    .line 16
    .line 17
    :goto_0
    iget-boolean v2, v2, Lkya;->b:Z

    .line 18
    .line 19
    iget v4, v1, Lkxn;->b:I

    .line 20
    .line 21
    if-ne v4, v3, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lkxn;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lkya;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v1, Lkya;->a:Lkya;

    .line 29
    .line 30
    :goto_1
    iget v1, v1, Lkya;->c:I

    .line 31
    .line 32
    invoke-static {v1}, Labav;->b(I)Labav;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    sget-object v1, Labav;->Y:Labav;

    .line 39
    .line 40
    :cond_2
    iget-object v0, v0, Litb;->a:Litc;

    .line 41
    .line 42
    iget-object v0, v0, Litc;->a:Litd;

    .line 43
    .line 44
    iget-object v0, v0, Litd;->e:Liqi;

    .line 45
    .line 46
    iput-object v1, v0, Liqi;->B:Labav;

    .line 47
    .line 48
    sget-object v3, Liqi;->a:Lxhi;

    .line 49
    .line 50
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lxhf;

    .line 55
    .line 56
    const/16 v5, 0x41b

    .line 57
    .line 58
    const-string v6, "com/google/android/apps/inputmethod/libs/nga/impl/NgaExtension"

    .line 59
    .line 60
    const-string v7, "onDictatingStateChanged"

    .line 61
    .line 62
    const-string v8, "NgaExtension.java"

    .line 63
    .line 64
    invoke-interface {v4, v6, v7, v5, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lxhf;

    .line 69
    .line 70
    const-string v5, "Dictating state changed: dictating=%s, status=%s [SDG]"

    .line 71
    .line 72
    invoke-interface {v4, v5, v2, v1}, Lxhf;->M(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v4, v0, Liqi;->d:Liqr;

    .line 78
    .line 79
    iget-object v4, v4, Liqr;->l:Lipo;

    .line 80
    .line 81
    iget-boolean v4, v4, Lipo;->b:Z

    .line 82
    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lxhf;

    .line 90
    .line 91
    const/16 v1, 0x41f

    .line 92
    .line 93
    invoke-interface {v0, v6, v7, v1, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lxhf;

    .line 98
    .line 99
    const-string v1, "Ignoring onDictatingStateChanged(true) because NGA is disconnected. [SDG]"

    .line 100
    .line 101
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    sget-object v4, Lkxh;->a:Lkxh;

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    const/4 v9, 0x1

    .line 109
    const/4 v10, 0x0

    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    iget-object v11, v0, Liqi;->y:Ltlo;

    .line 113
    .line 114
    iget-object v12, v0, Liqi;->f:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v13, v0, Liqi;->m:Landroid/view/inputmethod/EditorInfo;

    .line 117
    .line 118
    iget-object v14, v0, Liqi;->d:Liqr;

    .line 119
    .line 120
    iget-object v15, v14, Liqr;->l:Lipo;

    .line 121
    .line 122
    iget-object v15, v15, Lipo;->j:Lkyg;

    .line 123
    .line 124
    invoke-virtual {v15}, Lkyg;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eq v15, v9, :cond_5

    .line 129
    .line 130
    if-eq v15, v5, :cond_4

    .line 131
    .line 132
    sget-object v15, Ltll;->a:Ltll;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    sget-object v15, Ltll;->c:Ltll;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    sget-object v15, Ltll;->b:Ltll;

    .line 139
    .line 140
    :goto_2
    invoke-virtual {v11, v12, v13, v15}, Ltlo;->a(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Ltll;)V

    .line 141
    .line 142
    .line 143
    iget-object v11, v0, Liqi;->e:Liqp;

    .line 144
    .line 145
    iget-wide v12, v11, Liqp;->b:J

    .line 146
    .line 147
    const-wide/16 v15, 0x1

    .line 148
    .line 149
    add-long/2addr v12, v15

    .line 150
    iput-wide v12, v11, Liqp;->b:J

    .line 151
    .line 152
    sget-object v11, Lipl;->i:Lomj;

    .line 153
    .line 154
    invoke-interface {v11}, Lomj;->g()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_e

    .line 165
    .line 166
    iget-object v11, v14, Liqr;->l:Lipo;

    .line 167
    .line 168
    iget-object v11, v11, Lipo;->j:Lkyg;

    .line 169
    .line 170
    if-nez v11, :cond_6

    .line 171
    .line 172
    const-string v12, "clientType"

    .line 173
    .line 174
    invoke-static {v12}, Lacyr;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    invoke-static {v11}, Lvkl;->be(Lkyg;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_e

    .line 182
    .line 183
    invoke-virtual {v0}, Liqi;->b()Lisp;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    iget-object v12, v0, Liqi;->m:Landroid/view/inputmethod/EditorInfo;

    .line 188
    .line 189
    if-nez v12, :cond_7

    .line 190
    .line 191
    const-string v12, ""

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    iget-object v12, v12, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 195
    .line 196
    :goto_3
    iget-object v13, v0, Liqi;->o:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v14, v14, Liqr;->l:Lipo;

    .line 199
    .line 200
    iget-object v14, v14, Lipo;->j:Lkyg;

    .line 201
    .line 202
    invoke-interface {v11, v12, v13, v14}, Lisp;->a(Ljava/lang/String;Ljava/lang/String;Lkyg;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_7

    .line 206
    .line 207
    :cond_8
    sget-object v11, Labav;->o:Labav;

    .line 208
    .line 209
    if-ne v1, v11, :cond_9

    .line 210
    .line 211
    sget-object v11, Ltln;->c:Ltln;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    sget-object v11, Ltln;->b:Ltln;

    .line 215
    .line 216
    :goto_4
    iget-object v12, v0, Liqi;->y:Ltlo;

    .line 217
    .line 218
    iget-object v13, v0, Liqi;->f:Landroid/content/Context;

    .line 219
    .line 220
    iget-object v14, v0, Liqi;->m:Landroid/view/inputmethod/EditorInfo;

    .line 221
    .line 222
    invoke-virtual {v12, v13, v14, v11}, Ltlo;->b(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Ltln;)V

    .line 223
    .line 224
    .line 225
    sget-object v11, Labnd;->f:Labnd;

    .line 226
    .line 227
    iget-object v12, v0, Liqi;->o:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0, v11, v12}, Liqi;->i(Labnd;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v11, Lsnm;->Q:Lomj;

    .line 233
    .line 234
    invoke-interface {v11}, Lomj;->g()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_e

    .line 245
    .line 246
    iget-object v4, v0, Liqi;->j:Ltje;

    .line 247
    .line 248
    iget-object v11, v0, Liqi;->d:Liqr;

    .line 249
    .line 250
    iget-object v12, v11, Liqr;->l:Lipo;

    .line 251
    .line 252
    iget-object v12, v12, Lipo;->j:Lkyg;

    .line 253
    .line 254
    invoke-virtual {v4, v12}, Ltje;->a(Lkyg;)Lkxh;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    iget-boolean v13, v11, Liqr;->o:Z

    .line 259
    .line 260
    sget-object v14, Labav;->B:Labav;

    .line 261
    .line 262
    if-eq v1, v14, :cond_b

    .line 263
    .line 264
    sget-object v14, Labav;->A:Labav;

    .line 265
    .line 266
    if-ne v1, v14, :cond_a

    .line 267
    .line 268
    iget-object v14, v11, Liqr;->l:Lipo;

    .line 269
    .line 270
    iget-object v14, v14, Lipo;->j:Lkyg;

    .line 271
    .line 272
    invoke-static {v14}, Lvkl;->bf(Lkyg;)Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-nez v14, :cond_a

    .line 277
    .line 278
    invoke-virtual {v4}, Ltje;->c()Lkxh;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    sget-object v15, Lkxh;->f:Lkxh;

    .line 283
    .line 284
    if-ne v14, v15, :cond_a

    .line 285
    .line 286
    invoke-virtual {v4}, Ltje;->f()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_b

    .line 291
    .line 292
    :cond_a
    move v4, v10

    .line 293
    goto :goto_5

    .line 294
    :cond_b
    move v4, v9

    .line 295
    :goto_5
    iget-object v14, v0, Liqi;->e:Liqp;

    .line 296
    .line 297
    iget-boolean v15, v14, Liqp;->d:Z

    .line 298
    .line 299
    if-eqz v15, :cond_c

    .line 300
    .line 301
    iput-boolean v10, v14, Liqp;->d:Z

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_c
    invoke-virtual {v11}, Liqr;->e()Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_d

    .line 309
    .line 310
    if-eqz v4, :cond_d

    .line 311
    .line 312
    :goto_6
    move v11, v9

    .line 313
    goto :goto_8

    .line 314
    :cond_d
    move v11, v10

    .line 315
    goto :goto_8

    .line 316
    :cond_e
    :goto_7
    move-object v12, v4

    .line 317
    move v4, v10

    .line 318
    move v11, v4

    .line 319
    move v13, v11

    .line 320
    :goto_8
    iget-object v14, v0, Liqi;->d:Liqr;

    .line 321
    .line 322
    iget-boolean v15, v14, Liqr;->i:Z

    .line 323
    .line 324
    const-string v9, "setDictating"

    .line 325
    .line 326
    const-string v5, "NgaStateManager.java"

    .line 327
    .line 328
    const-string v10, "com/google/android/apps/inputmethod/libs/nga/impl/NgaStateManager"

    .line 329
    .line 330
    if-eq v2, v15, :cond_f

    .line 331
    .line 332
    sget-object v15, Liqr;->a:Lxhi;

    .line 333
    .line 334
    invoke-virtual {v15}, Lxgy;->b()Lxhw;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    check-cast v15, Lxhf;

    .line 339
    .line 340
    move-object/from16 v17, v3

    .line 341
    .line 342
    const/16 v3, 0x90

    .line 343
    .line 344
    invoke-interface {v15, v10, v9, v3, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lxhf;

    .line 349
    .line 350
    iget-boolean v15, v14, Liqr;->i:Z

    .line 351
    .line 352
    move/from16 v18, v4

    .line 353
    .line 354
    const-string v4, "Dictating %s -> %s [SDG]"

    .line 355
    .line 356
    invoke-interface {v3, v4, v15, v2}, Lxhf;->N(Ljava/lang/String;ZZ)V

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_f
    move-object/from16 v17, v3

    .line 361
    .line 362
    move/from16 v18, v4

    .line 363
    .line 364
    :goto_9
    iput-boolean v2, v14, Liqr;->i:Z

    .line 365
    .line 366
    if-eqz v2, :cond_10

    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    iput-boolean v3, v14, Liqr;->o:Z

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_10
    if-nez v11, :cond_12

    .line 373
    .line 374
    iget-boolean v3, v14, Liqr;->o:Z

    .line 375
    .line 376
    if-eqz v3, :cond_11

    .line 377
    .line 378
    sget-object v3, Liqr;->a:Lxhi;

    .line 379
    .line 380
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lxhf;

    .line 385
    .line 386
    const/16 v4, 0x97

    .line 387
    .line 388
    invoke-interface {v3, v10, v9, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lxhf;

    .line 393
    .line 394
    const-string v4, "Fallback failed to start, resetting waitingForFallback [SDG]"

    .line 395
    .line 396
    invoke-interface {v3, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    iput-boolean v3, v14, Liqr;->o:Z

    .line 401
    .line 402
    :cond_11
    invoke-virtual {v14}, Liqr;->b()V

    .line 403
    .line 404
    .line 405
    :cond_12
    :goto_a
    invoke-virtual {v14}, Liqr;->d()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_13

    .line 410
    .line 411
    invoke-virtual {v0}, Liqi;->e()V

    .line 412
    .line 413
    .line 414
    :cond_13
    if-nez v2, :cond_1a

    .line 415
    .line 416
    sget-object v2, Lsnm;->Q:Lomj;

    .line 417
    .line 418
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    const v3, 0x7fffffff

    .line 429
    .line 430
    .line 431
    const/16 v4, -0x273a

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    if-eqz v2, :cond_18

    .line 435
    .line 436
    if-eqz v11, :cond_16

    .line 437
    .line 438
    invoke-virtual/range {v17 .. v17}, Lxgy;->b()Lxhw;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lxhf;

    .line 443
    .line 444
    const/16 v11, 0x452

    .line 445
    .line 446
    invoke-interface {v2, v6, v7, v11, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Lxhf;

    .line 451
    .line 452
    const-string v6, "Triggering fallback dictation after old session stopped. [SDG]"

    .line 453
    .line 454
    invoke-interface {v2, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v0, Liqi;->j:Ltje;

    .line 458
    .line 459
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    new-instance v6, Lhzg;

    .line 463
    .line 464
    const/4 v7, 0x2

    .line 465
    invoke-direct {v6, v2, v7}, Lhzg;-><init>(Ljava/lang/Object;I)V

    .line 466
    .line 467
    .line 468
    iget-object v7, v14, Liqr;->p:Lkxm;

    .line 469
    .line 470
    const-string v8, "switchToFallback"

    .line 471
    .line 472
    if-eqz v7, :cond_15

    .line 473
    .line 474
    invoke-virtual {v14}, Liqr;->e()Z

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    if-eqz v11, :cond_15

    .line 479
    .line 480
    iget-object v11, v14, Liqr;->q:Lkyg;

    .line 481
    .line 482
    invoke-static {v11}, Lvkl;->bf(Lkyg;)Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-nez v11, :cond_14

    .line 487
    .line 488
    invoke-static {v6}, Lk$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/BooleanSupplier;)Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-nez v6, :cond_14

    .line 493
    .line 494
    sget-object v2, Liqr;->a:Lxhi;

    .line 495
    .line 496
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lxhf;

    .line 501
    .line 502
    const/16 v3, 0x10e

    .line 503
    .line 504
    invoke-interface {v2, v10, v8, v3, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lxhf;

    .line 509
    .line 510
    const-string v3, "Failed to fallback to next provider. [SDG]"

    .line 511
    .line 512
    invoke-interface {v2, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_14
    sget-object v1, Liqr;->a:Lxhi;

    .line 517
    .line 518
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Lxhf;

    .line 523
    .line 524
    const/16 v6, 0x111

    .line 525
    .line 526
    invoke-interface {v1, v10, v8, v6, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Lxhf;

    .line 531
    .line 532
    const-string v5, "Switching to fallback state. [SDG]"

    .line 533
    .line 534
    invoke-interface {v1, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14, v7}, Liqr;->c(Lkxm;)V

    .line 538
    .line 539
    .line 540
    const/4 v1, 0x1

    .line 541
    iput-boolean v1, v14, Liqr;->e:Z

    .line 542
    .line 543
    iput-boolean v1, v14, Liqr;->o:Z

    .line 544
    .line 545
    invoke-virtual {v14}, Liqr;->d()Z

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Liqi;->e()V

    .line 549
    .line 550
    .line 551
    iget-object v2, v2, Ltje;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 552
    .line 553
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, Liqi;->D:Lokk;

    .line 557
    .line 558
    new-instance v1, Lqfb;

    .line 559
    .line 560
    invoke-direct {v1, v4, v9, v9, v3}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Lojl;

    .line 564
    .line 565
    invoke-direct {v2}, Lojl;-><init>()V

    .line 566
    .line 567
    .line 568
    sget-object v3, Lqec;->a:Lqec;

    .line 569
    .line 570
    iput-object v3, v2, Lojl;->a:Lqec;

    .line 571
    .line 572
    invoke-virtual {v2}, Lojl;->r()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v1}, Lojl;->o(Lqfb;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v2}, Lokk;->O(Lojl;)V

    .line 579
    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_15
    sget-object v2, Liqr;->a:Lxhi;

    .line 583
    .line 584
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Lxhf;

    .line 589
    .line 590
    const/16 v3, 0x109

    .line 591
    .line 592
    invoke-interface {v2, v10, v8, v3, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lxhf;

    .line 597
    .line 598
    const-string v3, "Fallback is not eligible. [SDG]"

    .line 599
    .line 600
    invoke-interface {v2, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :goto_b
    const-string v2, "Fallback not eligible or exhausted when triggering. Failing."

    .line 604
    .line 605
    invoke-virtual {v0, v2, v12, v1}, Liqi;->d(Ljava/lang/String;Lkxh;Labav;)V

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_16
    if-nez v13, :cond_17

    .line 610
    .line 611
    if-nez v18, :cond_17

    .line 612
    .line 613
    invoke-virtual {v0}, Liqi;->k()V

    .line 614
    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_17
    const-string v2, "Fallback failed to start or not eligible."

    .line 618
    .line 619
    invoke-virtual {v0, v2, v12, v1}, Liqi;->d(Ljava/lang/String;Lkxh;Labav;)V

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_18
    sget-object v2, Labav;->B:Labav;

    .line 624
    .line 625
    if-ne v1, v2, :cond_1a

    .line 626
    .line 627
    invoke-virtual/range {v17 .. v17}, Lxgy;->d()Lxhw;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lxhf;

    .line 632
    .line 633
    const/16 v2, 0x469

    .line 634
    .line 635
    invoke-interface {v1, v6, v7, v2, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lxhf;

    .line 640
    .line 641
    const-string v2, "ASR start timed out in legacy stack, triggering fallback to Voice IME [SDG]"

    .line 642
    .line 643
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    iget-object v1, v0, Liqi;->k:Liqo;

    .line 647
    .line 648
    if-eqz v1, :cond_19

    .line 649
    .line 650
    invoke-virtual {v1}, Liqo;->b()V

    .line 651
    .line 652
    .line 653
    :cond_19
    iget-object v1, v0, Liqi;->D:Lokk;

    .line 654
    .line 655
    new-instance v2, Lqfb;

    .line 656
    .line 657
    invoke-direct {v2, v4, v9, v9, v3}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 658
    .line 659
    .line 660
    new-instance v3, Lojl;

    .line 661
    .line 662
    invoke-direct {v3}, Lojl;-><init>()V

    .line 663
    .line 664
    .line 665
    sget-object v4, Lqec;->a:Lqec;

    .line 666
    .line 667
    iput-object v4, v3, Lojl;->a:Lqec;

    .line 668
    .line 669
    invoke-virtual {v3}, Lojl;->r()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v2}, Lojl;->o(Lqfb;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v3}, Lokk;->O(Lojl;)V

    .line 676
    .line 677
    .line 678
    iget-object v1, v0, Liqi;->h:Lite;

    .line 679
    .line 680
    invoke-interface {v1}, Lite;->g()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v1}, Lite;->a()V

    .line 684
    .line 685
    .line 686
    iget-object v0, v0, Liqi;->z:Lqhz;

    .line 687
    .line 688
    sget-object v1, Lsnk;->h:Lsnk;

    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    new-array v2, v3, [Ljava/lang/Object;

    .line 692
    .line 693
    invoke-interface {v0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :cond_1a
    :goto_c
    return-void
.end method
