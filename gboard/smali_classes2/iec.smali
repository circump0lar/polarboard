.class public final Liec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lybp;


# instance fields
.field final synthetic a:Lqgh;

.field final synthetic b:Lbdi;

.field final synthetic c:Lied;


# direct methods
.method public constructor <init>(Lied;Lqgh;Lbdi;)V
    .locals 0

    .line 1
    iput-object p2, p0, Liec;->a:Lqgh;

    .line 2
    .line 3
    iput-object p3, p0, Liec;->b:Lbdi;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liec;->c:Lied;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Liec;->b:Lbdi;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbdi;->d(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liec;->c:Lied;

    .line 7
    .line 8
    invoke-virtual {p0}, Lied;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    iget-object p0, p0, Liec;->c:Lied;

    .line 14
    .line 15
    invoke-virtual {p0}, Lied;->b()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lpns;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v1, Liec;->c:Lied;

    .line 8
    .line 9
    iget-boolean v3, v0, Lied;->e:Z

    .line 10
    .line 11
    if-nez v3, :cond_d

    .line 12
    .line 13
    if-eqz v2, :cond_c

    .line 14
    .line 15
    iget-object v3, v0, Lied;->f:Liee;

    .line 16
    .line 17
    iget-object v4, v1, Liec;->a:Lqgh;

    .line 18
    .line 19
    iget v5, v3, Liee;->e:I

    .line 20
    .line 21
    iget-object v6, v3, Liee;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    new-instance v8, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-direct {v8, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const v6, 0x7f0e066e

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    invoke-virtual {v7, v6, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    :try_start_1
    invoke-interface {v2}, Lpns;->af()V

    .line 41
    .line 42
    .line 43
    iget-object v10, v3, Liee;->k:[Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 44
    .line 45
    sget-object v11, Lqgl;->a:Lqgl;

    .line 46
    .line 47
    invoke-virtual {v11}, Lqgl;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    const v13, 0x7f0b05df

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v13}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    check-cast v13, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 59
    .line 60
    aput-object v13, v10, v12

    .line 61
    .line 62
    sget-object v12, Lqgl;->b:Lqgl;

    .line 63
    .line 64
    invoke-virtual {v12}, Lqgl;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    const v14, 0x7f0b05be

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v14}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    check-cast v14, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 76
    .line 77
    aput-object v14, v10, v13

    .line 78
    .line 79
    const/4 v13, 0x2

    .line 80
    new-array v14, v13, [Lqgl;

    .line 81
    .line 82
    aput-object v11, v14, v7

    .line 83
    .line 84
    aput-object v12, v14, v9

    .line 85
    .line 86
    move v12, v7

    .line 87
    :goto_0
    const/high16 v15, 0x40000000    # 2.0f

    .line 88
    .line 89
    move/from16 p1, v13

    .line 90
    .line 91
    if-ge v12, v13, :cond_1

    .line 92
    .line 93
    aget-object v13, v14, v12

    .line 94
    .line 95
    invoke-virtual {v13}, Lqgl;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    aget-object v9, v10, v16

    .line 100
    .line 101
    invoke-interface {v2, v13}, Lpns;->ey(Lqgl;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    if-eqz v9, :cond_0

    .line 106
    .line 107
    if-eqz v13, :cond_0

    .line 108
    .line 109
    iget v6, v3, Liee;->d:I

    .line 110
    .line 111
    iput v6, v9, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->j:I

    .line 112
    .line 113
    invoke-virtual {v9, v7}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->i(Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v13, v6, v7}, Landroid/view/View;->measure(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    invoke-virtual {v13, v7, v7, v6, v15}, Landroid/view/View;->layout(IIII)V

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-virtual {v9, v6, v6, v13, v6}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->j(Lqgh;Lqgl;Landroid/view/View;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v7}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    move/from16 v13, p1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    iget-object v6, v3, Liee;->l:Landroid/view/inputmethod/EditorInfo;

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-interface {v2, v6, v9}, Lpns;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 150
    .line 151
    .line 152
    :try_start_2
    iget-boolean v6, v3, Liee;->i:Z

    .line 153
    .line 154
    const-wide v12, 0x1000000000L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v12, v13, v6}, Lpns;->eE(JZ)V

    .line 160
    .line 161
    .line 162
    iget-boolean v6, v3, Liee;->j:Z

    .line 163
    .line 164
    const-wide/16 v12, 0x400

    .line 165
    .line 166
    invoke-interface {v2, v12, v13, v6}, Lpns;->eE(JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 167
    .line 168
    .line 169
    const-wide v12, 0x200000000L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    :try_start_3
    invoke-interface {v2, v12, v13, v6}, Lpns;->eE(JZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 176
    .line 177
    .line 178
    :try_start_4
    invoke-virtual {v11}, Lqgl;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    aget-object v6, v10, v6

    .line 183
    .line 184
    if-eqz v6, :cond_6

    .line 185
    .line 186
    iget-object v6, v6, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->b:Landroid/view/View;

    .line 187
    .line 188
    if-eqz v6, :cond_6

    .line 189
    .line 190
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const v10, 0x7f030081

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 202
    .line 203
    .line 204
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 205
    move v10, v7

    .line 206
    :goto_1
    :try_start_5
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->length()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-ge v10, v11, :cond_3

    .line 211
    .line 212
    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    if-eqz v11, :cond_2

    .line 221
    .line 222
    invoke-static {v11}, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;->g(Landroid/view/View;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_2

    .line 227
    .line 228
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    instance-of v13, v12, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;

    .line 233
    .line 234
    if-eqz v13, :cond_2

    .line 235
    .line 236
    check-cast v12, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;

    .line 237
    .line 238
    new-instance v10, Lidu;

    .line 239
    .line 240
    invoke-direct {v10, v7}, Lidu;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v11, v10}, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;->e(Landroid/view/View;Ljava/util/function/Consumer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    :goto_2
    :try_start_6
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 251
    .line 252
    .line 253
    const v9, 0x7f0b04f8

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    instance-of v10, v9, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;

    .line 261
    .line 262
    const v11, 0x7f0b03c6

    .line 263
    .line 264
    .line 265
    if-eqz v10, :cond_4

    .line 266
    .line 267
    check-cast v9, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;

    .line 268
    .line 269
    new-instance v10, Lqgv;

    .line 270
    .line 271
    invoke-direct {v10}, Lqgv;-><init>()V

    .line 272
    .line 273
    .line 274
    const v12, 0x7f0e070d

    .line 275
    .line 276
    .line 277
    iput v12, v10, Lqgv;->h:I

    .line 278
    .line 279
    const v12, 0x7f080567

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v11, v12}, Lqgv;->z(II)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10}, Lqgv;->b()Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;->c(Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v9}, Liee;->e(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    :cond_4
    iget-object v9, v3, Liee;->a:Landroid/content/Context;

    .line 296
    .line 297
    iget-boolean v10, v3, Liee;->h:Z

    .line 298
    .line 299
    xor-int/lit8 v12, v10, 0x1

    .line 300
    .line 301
    const-wide/16 v13, 0x6000

    .line 302
    .line 303
    invoke-interface {v2, v13, v14, v12}, Lpns;->eE(JZ)V

    .line 304
    .line 305
    .line 306
    if-eqz v10, :cond_6

    .line 307
    .line 308
    const v10, 0x7f0b04ff

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    instance-of v10, v6, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;

    .line 316
    .line 317
    if-eqz v10, :cond_6

    .line 318
    .line 319
    check-cast v6, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;

    .line 320
    .line 321
    invoke-static {v9}, Liee;->f(Landroid/content/Context;)Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    const/4 v10, 0x1

    .line 326
    if-eq v10, v9, :cond_5

    .line 327
    .line 328
    const v9, 0x7f0805bf

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_5
    const v9, 0x7f0805ee

    .line 333
    .line 334
    .line 335
    :goto_3
    new-instance v10, Lqgv;

    .line 336
    .line 337
    invoke-direct {v10}, Lqgv;-><init>()V

    .line 338
    .line 339
    .line 340
    const v12, 0x7f0e070e

    .line 341
    .line 342
    .line 343
    iput v12, v10, Lqgv;->h:I

    .line 344
    .line 345
    invoke-virtual {v10, v11, v9}, Lqgv;->z(II)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10}, Lqgv;->b()Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v6, v9}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;->c(Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v6}, Liee;->e(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :catchall_0
    move-exception v0

    .line 360
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_6
    :goto_4
    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-virtual {v8, v5, v7}, Landroid/widget/FrameLayout;->measure(II)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    invoke-virtual {v8, v7, v7, v5, v6}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 380
    .line 381
    .line 382
    if-lez v5, :cond_7

    .line 383
    .line 384
    if-lez v6, :cond_7

    .line 385
    .line 386
    iget v9, v3, Liee;->c:F

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    cmpl-float v9, v9, v10

    .line 390
    .line 391
    if-lez v9, :cond_7

    .line 392
    .line 393
    const/4 v9, 0x1

    .line 394
    goto :goto_5

    .line 395
    :cond_7
    move v9, v7

    .line 396
    :goto_5
    const-string v10, "w:%d, h:%d, scale:%f"

    .line 397
    .line 398
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    iget v13, v3, Liee;->c:F

    .line 407
    .line 408
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    const/4 v15, 0x3

    .line 413
    new-array v15, v15, [Ljava/lang/Object;

    .line 414
    .line 415
    aput-object v11, v15, v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 416
    .line 417
    const/16 v17, 0x1

    .line 418
    .line 419
    :try_start_7
    aput-object v12, v15, v17

    .line 420
    .line 421
    aput-object v14, v15, p1

    .line 422
    .line 423
    invoke-static {v9, v10, v15}, Lskl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 424
    .line 425
    .line 426
    if-nez v9, :cond_8

    .line 427
    .line 428
    :try_start_8
    invoke-interface {v2}, Lpns;->f()V

    .line 429
    .line 430
    .line 431
    invoke-static {v8}, Liee;->d(Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    iget-object v2, v3, Liee;->k:[Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    invoke-static {v2, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 438
    .line 439
    .line 440
    const/4 v6, 0x0

    .line 441
    goto :goto_6

    .line 442
    :cond_8
    :try_start_9
    iget-object v7, v3, Liee;->a:Landroid/content/Context;

    .line 443
    .line 444
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    int-to-float v5, v5

    .line 453
    mul-float/2addr v5, v13

    .line 454
    int-to-float v6, v6

    .line 455
    mul-float/2addr v6, v13

    .line 456
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 457
    .line 458
    float-to-int v6, v6

    .line 459
    float-to-int v5, v5

    .line 460
    invoke-static {v7, v5, v6, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    new-instance v5, Landroid/graphics/Canvas;

    .line 465
    .line 466
    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 473
    .line 474
    .line 475
    :try_start_a
    invoke-interface {v2}, Lpns;->f()V

    .line 476
    .line 477
    .line 478
    invoke-static {v8}, Liee;->d(Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    iget-object v2, v3, Liee;->k:[Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 482
    .line 483
    const/4 v9, 0x0

    .line 484
    invoke-static {v2, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :goto_6
    if-nez v6, :cond_9

    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    goto :goto_7

    .line 491
    :cond_9
    iget-object v2, v3, Liee;->g:Lnjc;

    .line 492
    .line 493
    invoke-virtual {v3, v0, v4}, Liee;->c(Lied;Lqgh;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    iget-object v3, v3, Lnqc;->d:Lych;

    .line 502
    .line 503
    invoke-virtual {v2, v0, v6, v3}, Lnjc;->c(Ljava/lang/String;Ljava/lang/Object;Lycg;)Lycd;

    .line 504
    .line 505
    .line 506
    :goto_7
    iget-object v0, v1, Liec;->b:Lbdi;

    .line 507
    .line 508
    if-eqz v6, :cond_a

    .line 509
    .line 510
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 511
    .line 512
    iget-object v3, v1, Liec;->c:Lied;

    .line 513
    .line 514
    iget-object v3, v3, Lied;->f:Liee;

    .line 515
    .line 516
    iget-object v3, v3, Liee;->a:Landroid/content/Context;

    .line 517
    .line 518
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-direct {v2, v3, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v2}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 530
    .line 531
    const-string v3, "Preview bitmap is null"

    .line 532
    .line 533
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v2}, Lbdi;->d(Ljava/lang/Throwable;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_a

    .line 540
    :catchall_1
    move-exception v0

    .line 541
    goto :goto_8

    .line 542
    :catchall_2
    move-exception v0

    .line 543
    move/from16 v17, v6

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :catchall_3
    move-exception v0

    .line 547
    const/16 v17, 0x1

    .line 548
    .line 549
    :goto_8
    move/from16 v9, v17

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :catchall_4
    move-exception v0

    .line 553
    move v9, v7

    .line 554
    :goto_9
    if-eqz v9, :cond_b

    .line 555
    .line 556
    invoke-interface {v2}, Lpns;->f()V

    .line 557
    .line 558
    .line 559
    :cond_b
    invoke-static {v8}, Liee;->d(Landroid/view/View;)V

    .line 560
    .line 561
    .line 562
    iget-object v2, v3, Liee;->k:[Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 563
    .line 564
    const/4 v6, 0x0

    .line 565
    invoke-static {v2, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_c
    iget-object v0, v1, Liec;->b:Lbdi;

    .line 570
    .line 571
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 572
    .line 573
    const-string v3, "Keyboard is null"

    .line 574
    .line 575
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v2}, Lbdi;->d(Ljava/lang/Throwable;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 579
    .line 580
    .line 581
    :cond_d
    :goto_a
    iget-object v0, v1, Liec;->c:Lied;

    .line 582
    .line 583
    invoke-virtual {v0}, Lied;->b()V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :catchall_5
    move-exception v0

    .line 588
    iget-object v1, v1, Liec;->c:Lied;

    .line 589
    .line 590
    invoke-virtual {v1}, Lied;->b()V

    .line 591
    .line 592
    .line 593
    throw v0
.end method
