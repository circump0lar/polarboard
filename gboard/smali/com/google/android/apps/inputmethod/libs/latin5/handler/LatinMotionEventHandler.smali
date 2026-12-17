.class public Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;
.super Lcom/google/android/libraries/inputmethod/motioneventhandler/BasicMotionEventHandler;
.source "PG"

# interfaces
.implements Lojn;


# instance fields
.field private a:F

.field private b:F

.field public final c:Lijc;

.field private g:I

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqmo;)V
    .locals 2

    .line 1
    new-instance v0, Lijc;

    .line 2
    .line 3
    invoke-interface {p2}, Lqmo;->k()Lqhz;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lijc;-><init>(Lqhz;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/inputmethod/motioneventhandler/BasicMotionEventHandler;-><init>(Landroid/content/Context;Lqmo;)V

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->a:F

    .line 16
    .line 17
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->b:F

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->g:I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->c:Lijc;

    .line 23
    .line 24
    return-void
.end method

.method private final u()V
    .locals 1

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->a:F

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->b:F

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->g:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->h:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)Landroid/view/View;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 6
    .line 7
    const-string v3, "maybeSetKeyCorrectionRequestForSmartKeys"

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, v1, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->g:I

    .line 18
    .line 19
    if-ne v6, v0, :cond_0

    .line 20
    .line 21
    iget v6, v1, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->a:F

    .line 22
    .line 23
    cmpl-float v6, v6, v4

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    iget v6, v1, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->b:F

    .line 28
    .line 29
    cmpl-float v6, v6, v5

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->h:Landroid/view/View;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    iput v0, v1, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->g:I

    .line 37
    .line 38
    iput v4, v1, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->a:F

    .line 39
    .line 40
    iput v5, v1, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->b:F

    .line 41
    .line 42
    invoke-super/range {p0 .. p2}, Lcom/google/android/libraries/inputmethod/motioneventhandler/BasicMotionEventHandler;->a(Landroid/view/MotionEvent;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v1, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->h:Landroid/view/View;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :cond_1
    :try_start_0
    iget-object v6, v1, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->c:Lijc;

    .line 53
    .line 54
    const-string v7, "KeyPredictionManager.findCorrectedView"

    .line 55
    .line 56
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object v7, v6, Lijc;->a:Liia;

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {v7, v9, v8, v9}, Liia;->a(ZIZ)V

    .line 66
    .line 67
    .line 68
    :cond_2
    instance-of v7, v4, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;

    .line 69
    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    move-object v7, v4

    .line 73
    check-cast v7, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v7, 0x0

    .line 77
    :goto_0
    const/4 v10, 0x1

    .line 78
    if-eqz v7, :cond_1c

    .line 79
    .line 80
    iget-object v11, v6, Lijc;->b:Llun;

    .line 81
    .line 82
    if-eqz v11, :cond_1c

    .line 83
    .line 84
    iget-object v11, v6, Lijc;->a:Liia;

    .line 85
    .line 86
    if-eqz v11, :cond_1c

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    sget-object v13, Lqec;->a:Lqec;

    .line 93
    .line 94
    invoke-virtual {v7, v13}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;->f(Lqec;)Lcom/google/android/libraries/inputmethod/metadata/ActionDef;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    if-eqz v14, :cond_4

    .line 99
    .line 100
    iget-object v15, v14, Lcom/google/android/libraries/inputmethod/metadata/ActionDef;->d:Lwyz;

    .line 101
    .line 102
    invoke-virtual {v15}, Lwyz;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-nez v15, :cond_4

    .line 107
    .line 108
    invoke-virtual {v14}, Lcom/google/android/libraries/inputmethod/metadata/ActionDef;->b()Lqfb;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-static {v14}, Lgdk;->a(Lqfb;)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    invoke-static {v14}, Ljava/lang/Character;->toLowerCase(I)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-virtual {v14, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    check-cast v14, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/4 v5, 0x2

    .line 154
    if-ne v15, v10, :cond_5

    .line 155
    .line 156
    move v15, v5

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-ne v15, v5, :cond_6

    .line 163
    .line 164
    const/4 v15, 0x3

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    move v15, v10

    .line 167
    :goto_2
    invoke-virtual {v7, v13}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;->f(Lqec;)Lcom/google/android/libraries/inputmethod/metadata/ActionDef;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const/16 v17, 0x8

    .line 172
    .line 173
    if-eqz v13, :cond_d

    .line 174
    .line 175
    move/from16 v18, v5

    .line 176
    .line 177
    iget-object v5, v13, Lcom/google/android/libraries/inputmethod/metadata/ActionDef;->d:Lwyz;

    .line 178
    .line 179
    invoke-virtual {v5}, Lwyz;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_e

    .line 184
    .line 185
    invoke-virtual {v13}, Lcom/google/android/libraries/inputmethod/metadata/ActionDef;->b()Lqfb;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-object v13, v5, Lqfb;->e:Ljava/lang/Object;

    .line 190
    .line 191
    if-nez v13, :cond_7

    .line 192
    .line 193
    move/from16 v19, v8

    .line 194
    .line 195
    iget v8, v5, Lqfb;->c:I

    .line 196
    .line 197
    const/16 v10, 0x3b

    .line 198
    .line 199
    if-ne v8, v10, :cond_8

    .line 200
    .line 201
    const/16 v5, -0x2730

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move/from16 v19, v8

    .line 205
    .line 206
    :cond_8
    iget v5, v5, Lqfb;->c:I

    .line 207
    .line 208
    const/16 v8, -0x271b

    .line 209
    .line 210
    if-eq v5, v8, :cond_10

    .line 211
    .line 212
    const/16 v8, -0x272e

    .line 213
    .line 214
    if-eq v5, v8, :cond_10

    .line 215
    .line 216
    const/16 v8, -0x274a

    .line 217
    .line 218
    if-eq v5, v8, :cond_10

    .line 219
    .line 220
    const/16 v8, 0x43

    .line 221
    .line 222
    if-ne v5, v8, :cond_9

    .line 223
    .line 224
    move/from16 v5, v17

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_9
    const/16 v8, 0x42

    .line 228
    .line 229
    const/16 v10, 0xa

    .line 230
    .line 231
    if-eq v5, v8, :cond_c

    .line 232
    .line 233
    const/16 v8, -0x2722

    .line 234
    .line 235
    if-eq v5, v8, :cond_c

    .line 236
    .line 237
    const/16 v8, 0x73

    .line 238
    .line 239
    if-ne v5, v8, :cond_a

    .line 240
    .line 241
    const/16 v5, -0x27bc

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_a
    instance-of v8, v13, Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v8, :cond_f

    .line 247
    .line 248
    check-cast v13, Ljava/lang/String;

    .line 249
    .line 250
    if-gtz v5, :cond_b

    .line 251
    .line 252
    sget-object v8, Lqfd;->a:Lqfc;

    .line 253
    .line 254
    invoke-static {v5}, Lqfc;->e(I)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_f

    .line 259
    .line 260
    :cond_b
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-virtual {v13, v9, v5}, Ljava/lang/String;->codePointCount(II)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    const/4 v8, 0x1

    .line 269
    if-ne v5, v8, :cond_f

    .line 270
    .line 271
    invoke-virtual {v13, v9}, Ljava/lang/String;->codePointAt(I)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    goto :goto_3

    .line 276
    :cond_c
    move v5, v10

    .line 277
    goto :goto_3

    .line 278
    :cond_d
    move/from16 v18, v5

    .line 279
    .line 280
    :cond_e
    move/from16 v19, v8

    .line 281
    .line 282
    :cond_f
    move v5, v9

    .line 283
    :cond_10
    :goto_3
    iget-object v8, v6, Lijc;->a:Liia;

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iget-object v8, v8, Liia;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v8, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 296
    .line 297
    iget-object v8, v8, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 298
    .line 299
    sget-object v13, Lzfl;->a:Lzfl;

    .line 300
    .line 301
    invoke-virtual {v13}, Laaxg;->n()Laaxb;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v13}, Laaxb;->O()V

    .line 306
    .line 307
    .line 308
    move/from16 v21, v9

    .line 309
    .line 310
    iget-object v9, v13, Laaxb;->b:Laaxg;

    .line 311
    .line 312
    check-cast v9, Lzfl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 313
    .line 314
    move-object/from16 v22, v4

    .line 315
    .line 316
    :try_start_2
    iget v4, v9, Lzfl;->b:I

    .line 317
    .line 318
    const/16 v20, 0x1

    .line 319
    .line 320
    or-int/lit8 v4, v4, 0x1

    .line 321
    .line 322
    iput v4, v9, Lzfl;->b:I

    .line 323
    .line 324
    iput v10, v9, Lzfl;->c:F

    .line 325
    .line 326
    invoke-virtual {v13}, Laaxb;->O()V

    .line 327
    .line 328
    .line 329
    iget-object v4, v13, Laaxb;->b:Laaxg;

    .line 330
    .line 331
    check-cast v4, Lzfl;

    .line 332
    .line 333
    iget v9, v4, Lzfl;->b:I

    .line 334
    .line 335
    or-int/lit8 v9, v9, 0x2

    .line 336
    .line 337
    iput v9, v4, Lzfl;->b:I

    .line 338
    .line 339
    iput v0, v4, Lzfl;->d:F

    .line 340
    .line 341
    invoke-virtual {v13}, Laaxb;->O()V

    .line 342
    .line 343
    .line 344
    iget-object v0, v13, Laaxb;->b:Laaxg;

    .line 345
    .line 346
    check-cast v0, Lzfl;

    .line 347
    .line 348
    iget v4, v0, Lzfl;->b:I

    .line 349
    .line 350
    or-int/lit8 v4, v4, 0x4

    .line 351
    .line 352
    iput v4, v0, Lzfl;->b:I

    .line 353
    .line 354
    iput-wide v11, v0, Lzfl;->e:J

    .line 355
    .line 356
    invoke-virtual {v13}, Laaxb;->O()V

    .line 357
    .line 358
    .line 359
    iget-object v0, v13, Laaxb;->b:Laaxg;

    .line 360
    .line 361
    check-cast v0, Lzfl;

    .line 362
    .line 363
    add-int/lit8 v15, v15, -0x1

    .line 364
    .line 365
    iput v15, v0, Lzfl;->g:I

    .line 366
    .line 367
    iget v4, v0, Lzfl;->b:I

    .line 368
    .line 369
    or-int/lit8 v4, v4, 0x10

    .line 370
    .line 371
    iput v4, v0, Lzfl;->b:I

    .line 372
    .line 373
    if-eqz v5, :cond_11

    .line 374
    .line 375
    invoke-virtual {v13}, Laaxb;->O()V

    .line 376
    .line 377
    .line 378
    iget-object v0, v13, Laaxb;->b:Laaxg;

    .line 379
    .line 380
    check-cast v0, Lzfl;

    .line 381
    .line 382
    iget v4, v0, Lzfl;->b:I

    .line 383
    .line 384
    or-int/lit16 v4, v4, 0x200

    .line 385
    .line 386
    iput v4, v0, Lzfl;->b:I

    .line 387
    .line 388
    iput v5, v0, Lzfl;->h:I

    .line 389
    .line 390
    :cond_11
    const-string v4, "Delight5DecoderWrapper.java"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 391
    .line 392
    :try_start_3
    iget-object v0, v13, Laaxb;->b:Laaxg;

    .line 393
    .line 394
    check-cast v0, Lzfl;

    .line 395
    .line 396
    iget-wide v9, v0, Lzfl;->e:J

    .line 397
    .line 398
    iget-object v5, v8, Lgbc;->u:Lhjv;

    .line 399
    .line 400
    if-eqz v5, :cond_13

    .line 401
    .line 402
    iget v11, v0, Lzfl;->d:F

    .line 403
    .line 404
    iget v0, v0, Lzfl;->c:F

    .line 405
    .line 406
    invoke-interface {v5}, Lhjv;->a()Lycd;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v0}, Lycd;->get()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lhju;

    .line 415
    .line 416
    if-nez v0, :cond_12

    .line 417
    .line 418
    sget-object v0, Lgbc;->a:Lxip;

    .line 419
    .line 420
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lxil;

    .line 425
    .line 426
    const/16 v5, 0x910

    .line 427
    .line 428
    invoke-interface {v0, v2, v3, v5, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lxil;

    .line 433
    .line 434
    const-string v5, "SmartKeys: failed to get heatmap at timestamp %d"

    .line 435
    .line 436
    invoke-interface {v0, v5, v9, v10}, Lxil;->v(Ljava/lang/String;J)V

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_12
    sget-object v0, Labec;->a:Labec;

    .line 441
    .line 442
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 443
    .line 444
    .line 445
    throw v16
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 446
    :catch_0
    move-exception v0

    .line 447
    :try_start_4
    sget-object v5, Lgbc;->a:Lxip;

    .line 448
    .line 449
    invoke-virtual {v5}, Lxgy;->c()Lxhw;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    check-cast v5, Lxil;

    .line 454
    .line 455
    invoke-interface {v5, v0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lxil;

    .line 460
    .line 461
    const/16 v5, 0x91b

    .line 462
    .line 463
    invoke-interface {v0, v2, v3, v5, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lxil;

    .line 468
    .line 469
    const-string v2, "SmartKeys: failed to get heatmap due to interruption"

    .line 470
    .line 471
    invoke-interface {v0, v2}, Lxil;->t(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :catch_1
    move-exception v0

    .line 476
    sget-object v5, Lgbc;->a:Lxip;

    .line 477
    .line 478
    invoke-virtual {v5}, Lxgy;->c()Lxhw;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Lxil;

    .line 483
    .line 484
    invoke-interface {v5, v0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lxil;

    .line 489
    .line 490
    const/16 v5, 0x918

    .line 491
    .line 492
    invoke-interface {v0, v2, v3, v5, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lxil;

    .line 497
    .line 498
    const-string v2, "SmartKeys: failed to get heatmap due to execution exception"

    .line 499
    .line 500
    invoke-interface {v0, v2}, Lxil;->t(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_13
    :goto_4
    iget-object v0, v8, Lgbc;->g:Lgcv;

    .line 504
    .line 505
    iget-object v2, v0, Lgcv;->d:Llhf;

    .line 506
    .line 507
    invoke-virtual {v2}, Llhf;->m()J

    .line 508
    .line 509
    .line 510
    move-result-wide v2

    .line 511
    invoke-virtual {v13}, Laaxb;->O()V

    .line 512
    .line 513
    .line 514
    iget-object v4, v13, Laaxb;->b:Laaxg;

    .line 515
    .line 516
    check-cast v4, Lzfl;

    .line 517
    .line 518
    iget v5, v4, Lzfl;->b:I

    .line 519
    .line 520
    or-int/lit8 v5, v5, 0x8

    .line 521
    .line 522
    iput v5, v4, Lzfl;->b:I

    .line 523
    .line 524
    iput-wide v2, v4, Lzfl;->f:J

    .line 525
    .line 526
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 527
    .line 528
    .line 529
    move-result-wide v2

    .line 530
    sget-object v4, Lzfz;->T:Lzfz;

    .line 531
    .line 532
    invoke-virtual {v0, v4}, Lgcv;->e(Lzfz;)V

    .line 533
    .line 534
    .line 535
    iget-object v5, v0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 536
    .line 537
    invoke-virtual {v13}, Laaxb;->J()Laaxg;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Lzfl;

    .line 542
    .line 543
    invoke-virtual {v5, v8}, Lcom/google/android/keyboard/client/delight5/Decoder;->performKeyCorrection(Lzfl;)Lzfm;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v0, v4}, Lgcv;->f(Lzfz;)V

    .line 548
    .line 549
    .line 550
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 551
    .line 552
    .line 553
    move-result-wide v8

    .line 554
    sub-long/2addr v8, v2

    .line 555
    iget-object v0, v0, Lgcv;->b:Lqhz;

    .line 556
    .line 557
    sget-object v2, Lgbn;->s:Lgbn;

    .line 558
    .line 559
    invoke-interface {v0, v2, v8, v9}, Lqhz;->p(Lqii;J)V

    .line 560
    .line 561
    .line 562
    sget-object v2, Lgbk;->I:Lgbk;

    .line 563
    .line 564
    iget-object v3, v13, Laaxb;->b:Laaxg;

    .line 565
    .line 566
    check-cast v3, Lzfl;

    .line 567
    .line 568
    iget-wide v3, v3, Lzfl;->f:J

    .line 569
    .line 570
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const/4 v8, 0x1

    .line 575
    new-array v4, v8, [Ljava/lang/Object;

    .line 576
    .line 577
    aput-object v3, v4, v21

    .line 578
    .line 579
    invoke-interface {v0, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iget-boolean v0, v5, Lzfm;->e:Z

    .line 583
    .line 584
    if-eqz v0, :cond_14

    .line 585
    .line 586
    move v2, v8

    .line 587
    move-object/from16 v0, v16

    .line 588
    .line 589
    goto/16 :goto_9

    .line 590
    .line 591
    :cond_14
    iget-boolean v0, v5, Lzfm;->b:Z

    .line 592
    .line 593
    if-eqz v0, :cond_1b

    .line 594
    .line 595
    iget-object v0, v6, Lijc;->b:Llun;

    .line 596
    .line 597
    iget v2, v5, Lzfm;->c:I

    .line 598
    .line 599
    iget-object v3, v5, Lzfm;->d:Ljava/lang/String;

    .line 600
    .line 601
    iget-object v4, v0, Llun;->a:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(I)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    move-object v9, v4

    .line 608
    check-cast v9, Landroid/util/SparseIntArray;

    .line 609
    .line 610
    invoke-virtual {v9, v2}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-gez v2, :cond_15

    .line 615
    .line 616
    move/from16 v2, v19

    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_15
    check-cast v4, Landroid/util/SparseIntArray;

    .line 620
    .line 621
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    :goto_5
    if-gez v2, :cond_1a

    .line 626
    .line 627
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-nez v2, :cond_18

    .line 632
    .line 633
    iget-object v2, v0, Llun;->c:Ljava/lang/Object;

    .line 634
    .line 635
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 636
    .line 637
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    move-object v4, v2

    .line 642
    check-cast v4, Landroid/util/SparseArray;

    .line 643
    .line 644
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    move/from16 v9, v21

    .line 649
    .line 650
    :goto_6
    if-ge v9, v4, :cond_16

    .line 651
    .line 652
    move-object v10, v2

    .line 653
    check-cast v10, Landroid/util/SparseArray;

    .line 654
    .line 655
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    check-cast v10, Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v10

    .line 665
    if-nez v10, :cond_17

    .line 666
    .line 667
    add-int/lit8 v9, v9, 0x1

    .line 668
    .line 669
    goto :goto_6

    .line 670
    :cond_16
    move/from16 v9, v19

    .line 671
    .line 672
    :cond_17
    if-gez v9, :cond_19

    .line 673
    .line 674
    :cond_18
    move/from16 v2, v19

    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_19
    check-cast v2, Landroid/util/SparseArray;

    .line 678
    .line 679
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    :cond_1a
    :goto_7
    if-ltz v2, :cond_1b

    .line 684
    .line 685
    iget-object v0, v0, Llun;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Ltpm;

    .line 688
    .line 689
    iget-object v0, v0, Ltpm;->a:Landroid/util/SparseArray;

    .line 690
    .line 691
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-ge v2, v3, :cond_1b

    .line 696
    .line 697
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;

    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_1b
    move-object/from16 v0, v16

    .line 705
    .line 706
    :goto_8
    move/from16 v2, v21

    .line 707
    .line 708
    :goto_9
    iget-boolean v3, v5, Lzfm;->f:Z

    .line 709
    .line 710
    goto :goto_a

    .line 711
    :cond_1c
    move-object/from16 v22, v4

    .line 712
    .line 713
    move/from16 v19, v8

    .line 714
    .line 715
    move/from16 v21, v9

    .line 716
    .line 717
    move v8, v10

    .line 718
    const/16 v16, 0x0

    .line 719
    .line 720
    move-object/from16 v0, v16

    .line 721
    .line 722
    move/from16 v14, v19

    .line 723
    .line 724
    move/from16 v2, v21

    .line 725
    .line 726
    move v3, v2

    .line 727
    :goto_a
    if-eqz v2, :cond_1d

    .line 728
    .line 729
    move-object/from16 v5, v16

    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_1d
    if-eqz v7, :cond_21

    .line 733
    .line 734
    if-eqz v0, :cond_1e

    .line 735
    .line 736
    move v9, v8

    .line 737
    goto :goto_b

    .line 738
    :cond_1e
    move/from16 v9, v21

    .line 739
    .line 740
    :goto_b
    iget-object v2, v6, Lijc;->a:Liia;

    .line 741
    .line 742
    if-eqz v2, :cond_20

    .line 743
    .line 744
    if-nez v0, :cond_1f

    .line 745
    .line 746
    move/from16 v8, v19

    .line 747
    .line 748
    goto :goto_c

    .line 749
    :cond_1f
    move v8, v14

    .line 750
    :goto_c
    invoke-virtual {v2, v9, v8, v3}, Liia;->a(ZIZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 751
    .line 752
    .line 753
    :cond_20
    if-eqz v9, :cond_21

    .line 754
    .line 755
    move-object v5, v0

    .line 756
    goto :goto_d

    .line 757
    :catchall_0
    move-exception v0

    .line 758
    goto :goto_e

    .line 759
    :cond_21
    move-object/from16 v5, v22

    .line 760
    .line 761
    :goto_d
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 762
    .line 763
    .line 764
    move-object v0, v5

    .line 765
    goto :goto_f

    .line 766
    :catchall_1
    move-exception v0

    .line 767
    move-object/from16 v22, v4

    .line 768
    .line 769
    :goto_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 770
    .line 771
    .line 772
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    .line 773
    :catch_2
    move-object/from16 v22, v4

    .line 774
    .line 775
    :catch_3
    move-object/from16 v0, v22

    .line 776
    .line 777
    :goto_f
    iput-object v0, v1, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->h:Landroid/view/View;

    .line 778
    .line 779
    return-object v0
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/motioneventhandler/BasicMotionEventHandler;->g(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->c:Lijc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lijc;->a(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->p:Lqmo;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lqmo;->m(Lojn;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/motioneventhandler/BasicMotionEventHandler;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->c:Lijc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lijc;->b:Llun;

    .line 5
    .line 6
    iput-object v1, v0, Lijc;->a:Liia;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->p:Lqmo;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lqmo;->p(Lojn;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/motioneventhandler/BasicMotionEventHandler;->f()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->u()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->u()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/motioneventhandler/BasicMotionEventHandler;->g(Landroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/google/android/libraries/inputmethod/motioneventhandler/BasicMotionEventHandler;->k(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->u()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->c:Lijc;

    .line 8
    .line 9
    iget-object p0, p0, Lijc;->b:Llun;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Llun;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget v1, p1, Lqfb;->c:I

    .line 9
    .line 10
    const/16 v2, -0x2789

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lqfb;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->c:Lijc;

    .line 17
    .line 18
    check-cast p1, Liia;

    .line 19
    .line 20
    iput-object p1, p0, Lijc;->a:Liia;

    .line 21
    .line 22
    :cond_0
    return v0
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/motioneventhandler/BasicMotionEventHandler;->n()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->u()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final o(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->u()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->c:Lijc;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lijc;->a(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/motioneventhandler/BasicMotionEventHandler;->o(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
