.class public final synthetic Lflx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lflz;I)V
    .locals 0

    .line 1
    iput p2, p0, Lflx;->$cid:I

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lflx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Lflx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltre;I)V
    .locals 0

    .line 13
    iput p2, p0, Lflx;->$cid:I

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lflx;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget v3, v0, Lflx;->$cid:I

    .line 6
    .line 7
    const-wide/32 v4, 0xf4240

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, -0x1

    .line 12
    const/4 v10, 0x1

    .line 13
    const/4 v11, 0x0

    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lflx;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ltvn;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ltvn;->a(J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, v0, Lflx;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ltre;

    .line 28
    .line 29
    iput-boolean v11, v0, Ltre;->l:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Ltre;->g()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Ltre;->k:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lwne;

    .line 45
    .line 46
    invoke-direct {v1, v10}, Lwne;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Ltre;->h:Loks;

    .line 53
    .line 54
    if-eqz v1, :cond_23

    .line 55
    .line 56
    invoke-interface {v1}, Loks;->c()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_23

    .line 61
    .line 62
    iget-object v1, v0, Ltre;->h:Loks;

    .line 63
    .line 64
    iget-object v2, v0, Ltre;->i:Landroid/view/View;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Ltre;->h()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    iget-object v2, v0, Ltre;->i:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    :cond_0
    invoke-interface {v1}, Loks;->c()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {v1}, Loks;->b()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sub-int/2addr v2, v1

    .line 89
    invoke-static {}, Ltsk;->u()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget v3, v0, Ltre;->d:I

    .line 94
    .line 95
    sub-int/2addr v1, v3

    .line 96
    add-int/2addr v2, v11

    .line 97
    sub-int/2addr v1, v2

    .line 98
    if-lez v1, :cond_23

    .line 99
    .line 100
    invoke-virtual {v0}, Ltre;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_1

    .line 105
    .line 106
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    iget v3, v0, Ltre;->c:I

    .line 109
    .line 110
    invoke-direct {v2, v7, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ltre;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    .line 118
    iput-boolean v10, v0, Ltre;->e:Z

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Ltre;->setTranslationY(F)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_1
    iget-object v0, v0, Lflx;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lowc;

    .line 127
    .line 128
    iget-boolean v1, v0, Lowc;->b:Z

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0}, Lowc;->a()V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    iget-object v3, v0, Lowc;->a:Lowd;

    .line 144
    .line 145
    invoke-virtual {v3, v1, v2}, Lowd;->d(J)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lowc;->invalidateSelf()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_2
    iget-object v0, v0, Lflx;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/proactivesuggestion/ProactiveSuggestionsClippableHolderView;

    .line 155
    .line 156
    iget-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/proactivesuggestion/ProactiveSuggestionsClippableHolderView;->o:Z

    .line 157
    .line 158
    if-eqz v1, :cond_23

    .line 159
    .line 160
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/proactivesuggestion/ProactiveSuggestionsClippableHolderView;->d:Landroid/view/SurfaceView;

    .line 161
    .line 162
    if-eqz v1, :cond_23

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/proactivesuggestion/ProactiveSuggestionsClippableHolderView;->i()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_3
    iget-object v0, v0, Lflx;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lhxy;

    .line 171
    .line 172
    iget-boolean v3, v0, Lhxy;->f:Z

    .line 173
    .line 174
    if-eqz v3, :cond_23

    .line 175
    .line 176
    div-long/2addr v1, v4

    .line 177
    iput-wide v1, v0, Lhxy;->a:J

    .line 178
    .line 179
    iget v1, v0, Lhxy;->c:I

    .line 180
    .line 181
    if-gtz v1, :cond_3

    .line 182
    .line 183
    invoke-virtual {v0}, Lhxy;->a()V

    .line 184
    .line 185
    .line 186
    iget-wide v1, v0, Lhxy;->a:J

    .line 187
    .line 188
    iput-wide v1, v0, Lhxy;->d:J

    .line 189
    .line 190
    :cond_3
    invoke-virtual {v0}, Lhxy;->invalidateSelf()V

    .line 191
    .line 192
    .line 193
    iget-wide v1, v0, Lhxy;->a:J

    .line 194
    .line 195
    iget-object v3, v0, Lhxy;->e:Lhxx;

    .line 196
    .line 197
    iget v4, v0, Lhxy;->c:I

    .line 198
    .line 199
    add-int/2addr v4, v7

    .line 200
    invoke-interface {v3, v4}, Lhxx;->c(I)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    int-to-long v3, v3

    .line 205
    sub-long/2addr v1, v3

    .line 206
    iget-wide v3, v0, Lhxy;->b:J

    .line 207
    .line 208
    cmp-long v1, v1, v3

    .line 209
    .line 210
    if-ltz v1, :cond_4

    .line 211
    .line 212
    const-wide v1, 0x7fffffffffffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    iput-wide v1, v0, Lhxy;->a:J

    .line 218
    .line 219
    invoke-virtual {v0}, Lhxy;->e()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_4
    invoke-virtual {v0}, Lhxy;->b()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_4
    iget-object v0, v0, Lflx;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_10

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_10

    .line 242
    .line 243
    div-long/2addr v1, v4

    .line 244
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->invalidate()V

    .line 245
    .line 246
    .line 247
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->b:Lnil;

    .line 248
    .line 249
    invoke-virtual {v3}, Lnil;->f()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_8

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->getLayout()Landroid/text/Layout;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-eqz v4, :cond_f

    .line 260
    .line 261
    invoke-virtual {v3}, Lnil;->d()V

    .line 262
    .line 263
    .line 264
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->a:Lnil;

    .line 265
    .line 266
    invoke-virtual {v5}, Lnil;->f()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-nez v6, :cond_8

    .line 271
    .line 272
    iget v6, v5, Lnil;->b:I

    .line 273
    .line 274
    add-int/2addr v6, v7

    .line 275
    invoke-virtual {v5, v6}, Lnil;->a(I)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->getExtendedPaddingTop()I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->getScrollY()I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    sub-int/2addr v12, v13

    .line 288
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->getGravity()I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    and-int/lit8 v14, v13, 0x70

    .line 293
    .line 294
    const/16 v15, 0x30

    .line 295
    .line 296
    if-eq v14, v15, :cond_6

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->getLayout()Landroid/text/Layout;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->getHeight()I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->getExtendedPaddingTop()I

    .line 311
    .line 312
    .line 313
    move-result v16

    .line 314
    sub-int v15, v15, v16

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->getExtendedPaddingBottom()I

    .line 317
    .line 318
    .line 319
    move-result v16

    .line 320
    sub-int v15, v15, v16

    .line 321
    .line 322
    sub-int/2addr v15, v14

    .line 323
    const/16 v14, 0x10

    .line 324
    .line 325
    and-int/2addr v13, v14

    .line 326
    if-ne v13, v14, :cond_5

    .line 327
    .line 328
    div-int/lit8 v15, v15, 0x2

    .line 329
    .line 330
    :cond_5
    add-int/2addr v12, v15

    .line 331
    :cond_6
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    iget v5, v5, Lnil;->b:I

    .line 336
    .line 337
    invoke-static {v4, v10, v6}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->e(Landroid/text/Layout;II)I

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    invoke-virtual {v0, v11}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->f(I)I

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    move/from16 v16, v7

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    invoke-virtual {v3, v11}, Lnil;->b(I)V

    .line 352
    .line 353
    .line 354
    move v8, v11

    .line 355
    move v9, v8

    .line 356
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    :goto_0
    if-ge v8, v13, :cond_9

    .line 359
    .line 360
    if-ge v9, v5, :cond_9

    .line 361
    .line 362
    if-ge v15, v14, :cond_7

    .line 363
    .line 364
    add-int/lit8 v9, v9, 0x1

    .line 365
    .line 366
    invoke-virtual {v0, v9}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->f(I)I

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    goto :goto_1

    .line 371
    :cond_7
    add-int/lit8 v14, v8, 0x1

    .line 372
    .line 373
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getLineTop(I)I

    .line 374
    .line 375
    .line 376
    move-result v19

    .line 377
    add-int v10, v12, v19

    .line 378
    .line 379
    if-ge v10, v7, :cond_9

    .line 380
    .line 381
    invoke-virtual {v3, v9}, Lnil;->b(I)V

    .line 382
    .line 383
    .line 384
    add-int/lit8 v8, v8, 0x2

    .line 385
    .line 386
    invoke-static {v4, v8, v6}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->e(Landroid/text/Layout;II)I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    move/from16 v27, v14

    .line 391
    .line 392
    move v14, v8

    .line 393
    move/from16 v8, v27

    .line 394
    .line 395
    :goto_1
    goto :goto_0

    .line 396
    :cond_8
    move/from16 v16, v7

    .line 397
    .line 398
    const-wide/16 v17, 0x0

    .line 399
    .line 400
    :cond_9
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->d:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_f

    .line 407
    .line 408
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->d:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->d:Ljava/util/ArrayList;

    .line 415
    .line 416
    add-int/lit8 v5, v3, -0x1

    .line 417
    .line 418
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Lhxn;

    .line 423
    .line 424
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->e:Landroid/util/SparseArray;

    .line 425
    .line 426
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-nez v6, :cond_a

    .line 431
    .line 432
    move-wide/from16 v8, v17

    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_a
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    add-int/lit8 v6, v6, -0x1

    .line 440
    .line 441
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    check-cast v6, Lhxn;

    .line 446
    .line 447
    invoke-virtual {v6, v11}, Lhxn;->a(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v8

    .line 451
    :goto_2
    iget v6, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->g:I

    .line 452
    .line 453
    :goto_3
    if-ge v6, v3, :cond_c

    .line 454
    .line 455
    add-int/lit8 v7, v6, 0x1

    .line 456
    .line 457
    iget-object v10, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->d:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Lhxn;

    .line 464
    .line 465
    invoke-virtual {v6, v1, v2}, Lhxn;->d(J)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_b

    .line 470
    .line 471
    iput v7, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->g:I

    .line 472
    .line 473
    :cond_b
    move v6, v7

    .line 474
    goto :goto_3

    .line 475
    :cond_c
    move v3, v11

    .line 476
    :goto_4
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-ge v3, v6, :cond_d

    .line 481
    .line 482
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Lhxn;

    .line 487
    .line 488
    invoke-virtual {v6, v1, v2}, Lhxn;->d(J)Z

    .line 489
    .line 490
    .line 491
    add-int/lit8 v3, v3, 0x1

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_d
    iget-boolean v3, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->i:Z

    .line 495
    .line 496
    if-nez v3, :cond_e

    .line 497
    .line 498
    invoke-virtual {v4, v11}, Lhxn;->a(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v5

    .line 502
    cmp-long v3, v1, v5

    .line 503
    .line 504
    if-lez v3, :cond_e

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->q()V

    .line 507
    .line 508
    .line 509
    :cond_e
    iget-boolean v3, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->i:Z

    .line 510
    .line 511
    if-nez v3, :cond_f

    .line 512
    .line 513
    const/4 v3, 0x1

    .line 514
    invoke-virtual {v4, v3}, Lhxn;->a(I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v3

    .line 518
    cmp-long v3, v1, v3

    .line 519
    .line 520
    if-lez v3, :cond_f

    .line 521
    .line 522
    cmp-long v1, v1, v8

    .line 523
    .line 524
    if-lez v1, :cond_f

    .line 525
    .line 526
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->p()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->p()V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->o()V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/FadeInTextView;->o()V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_5
    iget-object v0, v0, Lflx;->a:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 544
    .line 545
    .line 546
    move-result-wide v1

    .line 547
    check-cast v0, Lhpd;

    .line 548
    .line 549
    invoke-virtual {v0, v1, v2}, Lhpd;->a(J)Landroid/graphics/LinearGradient;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iget-object v4, v0, Lhpd;->a:Landroid/graphics/Paint;

    .line 554
    .line 555
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Lhpd;->invalidateSelf()V

    .line 559
    .line 560
    .line 561
    iget-wide v3, v0, Lhpd;->d:J

    .line 562
    .line 563
    cmp-long v5, v1, v3

    .line 564
    .line 565
    if-lez v5, :cond_11

    .line 566
    .line 567
    const-wide/16 v5, 0x190

    .line 568
    .line 569
    add-long/2addr v3, v5

    .line 570
    cmp-long v3, v1, v3

    .line 571
    .line 572
    if-ltz v3, :cond_12

    .line 573
    .line 574
    :cond_11
    iget-wide v3, v0, Lhpd;->e:J

    .line 575
    .line 576
    const-wide/16 v5, 0x50

    .line 577
    .line 578
    add-long/2addr v5, v3

    .line 579
    cmp-long v3, v1, v3

    .line 580
    .line 581
    if-lez v3, :cond_13

    .line 582
    .line 583
    cmp-long v3, v1, v5

    .line 584
    .line 585
    if-gez v3, :cond_13

    .line 586
    .line 587
    :cond_12
    invoke-virtual {v0}, Lhpd;->isVisible()Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_23

    .line 592
    .line 593
    invoke-virtual {v0}, Lhpd;->b()V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :cond_13
    cmp-long v1, v1, v5

    .line 598
    .line 599
    if-ltz v1, :cond_23

    .line 600
    .line 601
    iget-object v0, v0, Lhpd;->f:Ljava/lang/Runnable;

    .line 602
    .line 603
    if-eqz v0, :cond_23

    .line 604
    .line 605
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_6
    iget-object v0, v0, Lflx;->a:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v1, v0

    .line 612
    check-cast v1, Lggy;

    .line 613
    .line 614
    iget-object v1, v1, Lggy;->f:Landroid/view/SurfaceView;

    .line 615
    .line 616
    if-eqz v1, :cond_23

    .line 617
    .line 618
    invoke-static {v1}, Lrnu;->s(Landroid/view/SurfaceView;)Lrnu;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-eqz v1, :cond_14

    .line 623
    .line 624
    :try_start_0
    check-cast v0, Lggy;

    .line 625
    .line 626
    iget-object v0, v0, Lggy;->g:Lcom/google/android/libraries/inputmethod/widgets/CopyImageView;

    .line 627
    .line 628
    if-eqz v0, :cond_14

    .line 629
    .line 630
    iget-object v2, v1, Lrnu;->a:Landroid/graphics/Canvas;

    .line 631
    .line 632
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/inputmethod/widgets/CopyImageView;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 633
    .line 634
    .line 635
    goto :goto_6

    .line 636
    :catchall_0
    move-exception v0

    .line 637
    move-object v2, v0

    .line 638
    :try_start_1
    invoke-virtual {v1}, Lrnu;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 639
    .line 640
    .line 641
    goto :goto_5

    .line 642
    :catchall_1
    move-exception v0

    .line 643
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    :goto_5
    throw v2

    .line 647
    :cond_14
    :goto_6
    if-eqz v1, :cond_23

    .line 648
    .line 649
    invoke-virtual {v1}, Lrnu;->close()V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_7
    iget-object v0, v0, Lflx;->a:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lfma;

    .line 656
    .line 657
    iget-boolean v1, v0, Lfma;->b:Z

    .line 658
    .line 659
    if-eqz v1, :cond_15

    .line 660
    .line 661
    invoke-virtual {v0}, Lfma;->a()V

    .line 662
    .line 663
    .line 664
    :cond_15
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 669
    .line 670
    .line 671
    move-result-wide v1

    .line 672
    iget-object v3, v0, Lfma;->a:Lowd;

    .line 673
    .line 674
    invoke-virtual {v3, v1, v2}, Lowd;->d(J)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Lfma;->invalidateSelf()V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_8
    const-wide/16 v17, 0x0

    .line 682
    .line 683
    iget-object v0, v0, Lflx;->a:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lflz;

    .line 686
    .line 687
    iget-wide v1, v0, Lflz;->f:J

    .line 688
    .line 689
    cmp-long v1, v1, v17

    .line 690
    .line 691
    if-lez v1, :cond_16

    .line 692
    .line 693
    iget-object v1, v0, Lflz;->q:Landroid/view/Choreographer$FrameCallback;

    .line 694
    .line 695
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 700
    .line 701
    .line 702
    :cond_16
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 703
    .line 704
    .line 705
    move-result-wide v1

    .line 706
    iget-wide v3, v0, Lflz;->f:J

    .line 707
    .line 708
    sub-long v20, v1, v3

    .line 709
    .line 710
    iget-boolean v5, v0, Lflz;->h:Z

    .line 711
    .line 712
    const-wide/16 v7, 0x14d

    .line 713
    .line 714
    const-wide/16 v9, -0x1

    .line 715
    .line 716
    const/high16 v12, 0x3f000000    # 0.5f

    .line 717
    .line 718
    if-eqz v5, :cond_17

    .line 719
    .line 720
    iget v1, v0, Lflz;->e:I

    .line 721
    .line 722
    int-to-float v1, v1

    .line 723
    mul-float v24, v1, v12

    .line 724
    .line 725
    const/16 v25, 0x0

    .line 726
    .line 727
    const/16 v26, 0x0

    .line 728
    .line 729
    const-wide/16 v22, 0x14d

    .line 730
    .line 731
    invoke-static/range {v20 .. v26}, Lflz;->b(JJFFLbax;)F

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    iput v1, v0, Lflz;->m:F

    .line 736
    .line 737
    iget v1, v0, Lflz;->e:I

    .line 738
    .line 739
    int-to-float v1, v1

    .line 740
    mul-float v24, v1, v12

    .line 741
    .line 742
    move/from16 v25, v1

    .line 743
    .line 744
    invoke-static/range {v20 .. v26}, Lflz;->b(JJFFLbax;)F

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    iput v1, v0, Lflz;->n:F

    .line 749
    .line 750
    cmp-long v1, v20, v7

    .line 751
    .line 752
    if-lez v1, :cond_1c

    .line 753
    .line 754
    iput-boolean v11, v0, Lflz;->h:Z

    .line 755
    .line 756
    iput-wide v9, v0, Lflz;->f:J

    .line 757
    .line 758
    goto/16 :goto_7

    .line 759
    .line 760
    :cond_17
    iget-boolean v5, v0, Lflz;->i:Z

    .line 761
    .line 762
    if-eqz v5, :cond_18

    .line 763
    .line 764
    const/high16 v25, 0x3f000000    # 0.5f

    .line 765
    .line 766
    const/16 v26, 0x0

    .line 767
    .line 768
    const-wide/16 v22, 0x14d

    .line 769
    .line 770
    const/high16 v24, 0x3e800000    # 0.25f

    .line 771
    .line 772
    invoke-static/range {v20 .. v26}, Lflz;->b(JJFFLbax;)F

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    iget v2, v0, Lflz;->e:I

    .line 777
    .line 778
    int-to-float v2, v2

    .line 779
    mul-float/2addr v1, v2

    .line 780
    iput v1, v0, Lflz;->m:F

    .line 781
    .line 782
    const/high16 v24, 0x3f400000    # 0.75f

    .line 783
    .line 784
    invoke-static/range {v20 .. v26}, Lflz;->b(JJFFLbax;)F

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    iget v2, v0, Lflz;->e:I

    .line 789
    .line 790
    int-to-float v2, v2

    .line 791
    mul-float/2addr v1, v2

    .line 792
    iput v1, v0, Lflz;->n:F

    .line 793
    .line 794
    cmp-long v1, v20, v7

    .line 795
    .line 796
    if-lez v1, :cond_1c

    .line 797
    .line 798
    iput-wide v9, v0, Lflz;->f:J

    .line 799
    .line 800
    iget-object v1, v0, Lflz;->p:Ljava/lang/Runnable;

    .line 801
    .line 802
    if-eqz v1, :cond_1c

    .line 803
    .line 804
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 805
    .line 806
    .line 807
    invoke-static {v0}, Lflz;->c(Lflz;)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_7

    .line 811
    .line 812
    :cond_18
    iget-boolean v5, v0, Lflz;->j:Z

    .line 813
    .line 814
    if-eqz v5, :cond_19

    .line 815
    .line 816
    const/16 v25, 0x0

    .line 817
    .line 818
    const/16 v26, 0x0

    .line 819
    .line 820
    const-wide/16 v22, 0xa6

    .line 821
    .line 822
    const/high16 v24, 0x3f800000    # 1.0f

    .line 823
    .line 824
    invoke-static/range {v20 .. v26}, Lflz;->b(JJFFLbax;)F

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    iput v1, v0, Lflz;->o:F

    .line 829
    .line 830
    const-wide/16 v1, 0xa6

    .line 831
    .line 832
    cmp-long v1, v20, v1

    .line 833
    .line 834
    if-lez v1, :cond_1c

    .line 835
    .line 836
    iput-wide v9, v0, Lflz;->f:J

    .line 837
    .line 838
    iget-object v1, v0, Lflz;->p:Ljava/lang/Runnable;

    .line 839
    .line 840
    if-eqz v1, :cond_1c

    .line 841
    .line 842
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 843
    .line 844
    .line 845
    invoke-static {v0}, Lflz;->c(Lflz;)V

    .line 846
    .line 847
    .line 848
    goto :goto_7

    .line 849
    :cond_19
    cmp-long v5, v3, v17

    .line 850
    .line 851
    if-lez v5, :cond_1c

    .line 852
    .line 853
    const-wide/16 v7, 0x1046

    .line 854
    .line 855
    cmp-long v5, v20, v7

    .line 856
    .line 857
    if-ltz v5, :cond_1a

    .line 858
    .line 859
    const-wide/16 v7, 0xbb8

    .line 860
    .line 861
    add-long/2addr v3, v7

    .line 862
    iput-wide v3, v0, Lflz;->f:J

    .line 863
    .line 864
    sub-long v20, v1, v3

    .line 865
    .line 866
    :cond_1a
    move-wide/from16 v1, v20

    .line 867
    .line 868
    iget v3, v0, Lflz;->m:F

    .line 869
    .line 870
    iget v4, v0, Lflz;->n:F

    .line 871
    .line 872
    add-float/2addr v3, v4

    .line 873
    sget-object v4, Lflz;->a:[J

    .line 874
    .line 875
    sget-object v5, Lflz;->b:[F

    .line 876
    .line 877
    sget-object v7, Lflz;->d:[Lbax;

    .line 878
    .line 879
    invoke-static {v1, v2, v4, v5, v7}, Lflz;->a(J[J[F[Lbax;)F

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    iget v8, v0, Lflz;->e:I

    .line 884
    .line 885
    int-to-float v8, v8

    .line 886
    mul-float/2addr v5, v8

    .line 887
    iput v5, v0, Lflz;->m:F

    .line 888
    .line 889
    sget-object v5, Lflz;->c:[F

    .line 890
    .line 891
    invoke-static {v1, v2, v4, v5, v7}, Lflz;->a(J[J[F[Lbax;)F

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    iget v2, v0, Lflz;->e:I

    .line 896
    .line 897
    int-to-float v2, v2

    .line 898
    mul-float/2addr v1, v2

    .line 899
    iput v1, v0, Lflz;->n:F

    .line 900
    .line 901
    iget v4, v0, Lflz;->m:F

    .line 902
    .line 903
    add-float/2addr v4, v1

    .line 904
    mul-float/2addr v2, v12

    .line 905
    iget-boolean v1, v0, Lflz;->k:Z

    .line 906
    .line 907
    if-eqz v1, :cond_1c

    .line 908
    .line 909
    const/high16 v1, 0x40000000    # 2.0f

    .line 910
    .line 911
    div-float/2addr v4, v1

    .line 912
    cmpl-float v5, v4, v2

    .line 913
    .line 914
    if-eqz v5, :cond_1b

    .line 915
    .line 916
    div-float/2addr v3, v1

    .line 917
    sub-float/2addr v3, v2

    .line 918
    sub-float/2addr v4, v2

    .line 919
    mul-float/2addr v3, v4

    .line 920
    cmpg-float v1, v3, v6

    .line 921
    .line 922
    if-gez v1, :cond_1c

    .line 923
    .line 924
    :cond_1b
    const/4 v3, 0x1

    .line 925
    iput-boolean v3, v0, Lflz;->i:Z

    .line 926
    .line 927
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 928
    .line 929
    .line 930
    move-result-wide v1

    .line 931
    iput-wide v1, v0, Lflz;->f:J

    .line 932
    .line 933
    iput-boolean v11, v0, Lflz;->k:Z

    .line 934
    .line 935
    :cond_1c
    :goto_7
    iget v1, v0, Lflz;->m:F

    .line 936
    .line 937
    const-string v2, "x1"

    .line 938
    .line 939
    invoke-static {v0, v2, v1}, Lan$$ExternalSyntheticApiModelOutline0;->m(Lflz;Ljava/lang/String;F)V

    .line 940
    .line 941
    .line 942
    iget v1, v0, Lflz;->n:F

    .line 943
    .line 944
    const-string v2, "x2"

    .line 945
    .line 946
    invoke-static {v0, v2, v1}, Lan$$ExternalSyntheticApiModelOutline0;->m(Lflz;Ljava/lang/String;F)V

    .line 947
    .line 948
    .line 949
    iget v1, v0, Lflz;->o:F

    .line 950
    .line 951
    const-string v2, "globalAlpha"

    .line 952
    .line 953
    invoke-static {v0, v2, v1}, Lan$$ExternalSyntheticApiModelOutline0;->m(Lflz;Ljava/lang/String;F)V

    .line 954
    .line 955
    .line 956
    iget-object v1, v0, Lflz;->g:Ljava/lang/Runnable;

    .line 957
    .line 958
    if-eqz v1, :cond_23

    .line 959
    .line 960
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 961
    .line 962
    .line 963
    iget-wide v1, v0, Lflz;->f:J

    .line 964
    .line 965
    cmp-long v1, v1, v17

    .line 966
    .line 967
    if-gtz v1, :cond_23

    .line 968
    .line 969
    const/4 v1, 0x0

    .line 970
    iput-object v1, v0, Lflz;->g:Ljava/lang/Runnable;

    .line 971
    .line 972
    return-void

    .line 973
    :pswitch_9
    iget-object v0, v0, Lflx;->a:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lfef;

    .line 976
    .line 977
    iget-object v1, v0, Lfef;->a:Ljava/util/ArrayList;

    .line 978
    .line 979
    new-instance v2, Ljava/util/ArrayList;

    .line 980
    .line 981
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 982
    .line 983
    .line 984
    iput-object v2, v0, Lfef;->a:Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    :goto_8
    if-ge v11, v2, :cond_1d

    .line 991
    .line 992
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    check-cast v3, Ljava/lang/Runnable;

    .line 997
    .line 998
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 999
    .line 1000
    .line 1001
    add-int/lit8 v11, v11, 0x1

    .line 1002
    .line 1003
    goto :goto_8

    .line 1004
    :cond_1d
    iget-object v0, v0, Lfef;->b:Lfeg;

    .line 1005
    .line 1006
    iget-object v0, v0, Lfeg;->a:Ljava/lang/Runnable;

    .line 1007
    .line 1008
    if-eqz v0, :cond_23

    .line 1009
    .line 1010
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :pswitch_a
    const-wide/16 v17, 0x0

    .line 1015
    .line 1016
    iget-object v0, v0, Lflx;->a:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Lfly;

    .line 1019
    .line 1020
    iget-boolean v1, v0, Lfly;->g:Z

    .line 1021
    .line 1022
    if-eqz v1, :cond_1e

    .line 1023
    .line 1024
    invoke-virtual {v0}, Lfly;->b()V

    .line 1025
    .line 1026
    .line 1027
    :cond_1e
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v1

    .line 1035
    iget-object v3, v0, Lfly;->a:Lowd;

    .line 1036
    .line 1037
    if-eqz v3, :cond_1f

    .line 1038
    .line 1039
    iget-boolean v4, v0, Lfly;->j:Z

    .line 1040
    .line 1041
    if-nez v4, :cond_1f

    .line 1042
    .line 1043
    invoke-virtual {v3, v1, v2}, Lowd;->d(J)V

    .line 1044
    .line 1045
    .line 1046
    :cond_1f
    iget-object v3, v0, Lfly;->b:Lowd;

    .line 1047
    .line 1048
    invoke-virtual {v3, v1, v2}, Lowd;->d(J)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v3, v0, Lfly;->c:Lowd;

    .line 1052
    .line 1053
    if-eqz v3, :cond_20

    .line 1054
    .line 1055
    sget-object v4, Lndh;->ak:Lomj;

    .line 1056
    .line 1057
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    check-cast v4, Ljava/lang/Boolean;

    .line 1062
    .line 1063
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    if-eqz v4, :cond_20

    .line 1068
    .line 1069
    invoke-virtual {v3, v1, v2}, Lowd;->d(J)V

    .line 1070
    .line 1071
    .line 1072
    :cond_20
    iget-object v3, v0, Lfly;->d:Lowd;

    .line 1073
    .line 1074
    if-eqz v3, :cond_21

    .line 1075
    .line 1076
    invoke-virtual {v3, v1, v2}, Lowd;->d(J)V

    .line 1077
    .line 1078
    .line 1079
    :cond_21
    iget-object v1, v0, Lfly;->f:Lfmd;

    .line 1080
    .line 1081
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v2

    .line 1085
    iget-wide v4, v1, Lfmd;->c:J

    .line 1086
    .line 1087
    cmp-long v7, v4, v17

    .line 1088
    .line 1089
    if-nez v7, :cond_22

    .line 1090
    .line 1091
    iput-wide v2, v1, Lfmd;->c:J

    .line 1092
    .line 1093
    iput v6, v1, Lfmd;->l:F

    .line 1094
    .line 1095
    move-wide v4, v2

    .line 1096
    :cond_22
    sub-long v4, v2, v4

    .line 1097
    .line 1098
    long-to-float v4, v4

    .line 1099
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 1100
    .line 1101
    div-float/2addr v4, v5

    .line 1102
    iget v5, v1, Lfmd;->l:F

    .line 1103
    .line 1104
    sub-float v5, v4, v5

    .line 1105
    .line 1106
    iput v4, v1, Lfmd;->l:F

    .line 1107
    .line 1108
    iget v4, v1, Lfmd;->j:F

    .line 1109
    .line 1110
    iget v7, v1, Lfmd;->h:F

    .line 1111
    .line 1112
    mul-float/2addr v7, v5

    .line 1113
    add-float/2addr v4, v7

    .line 1114
    iput v4, v1, Lfmd;->j:F

    .line 1115
    .line 1116
    iget v7, v1, Lfmd;->k:F

    .line 1117
    .line 1118
    iget v8, v1, Lfmd;->i:F

    .line 1119
    .line 1120
    mul-float/2addr v5, v8

    .line 1121
    iget v8, v1, Lfmd;->b:F

    .line 1122
    .line 1123
    mul-float/2addr v5, v8

    .line 1124
    add-float/2addr v7, v5

    .line 1125
    iput v7, v1, Lfmd;->k:F

    .line 1126
    .line 1127
    const-string v5, "in_noiseMove"

    .line 1128
    .line 1129
    invoke-static {v1, v5, v4, v6, v7}, Lan$$ExternalSyntheticApiModelOutline0;->m(Lfmd;Ljava/lang/String;FFF)V

    .line 1130
    .line 1131
    .line 1132
    iget v4, v1, Lfmd;->f:F

    .line 1133
    .line 1134
    iget v5, v1, Lfmd;->e:F

    .line 1135
    .line 1136
    sub-float/2addr v5, v4

    .line 1137
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 1138
    .line 1139
    .line 1140
    move-result v5

    .line 1141
    const v6, 0x3ba3d70a    # 0.005f

    .line 1142
    .line 1143
    .line 1144
    mul-float/2addr v5, v6

    .line 1145
    iget-wide v6, v1, Lfmd;->g:J

    .line 1146
    .line 1147
    sub-long/2addr v2, v6

    .line 1148
    long-to-float v2, v2

    .line 1149
    mul-float/2addr v5, v2

    .line 1150
    add-float/2addr v4, v5

    .line 1151
    iget v2, v1, Lfmd;->f:F

    .line 1152
    .line 1153
    iget v3, v1, Lfmd;->e:F

    .line 1154
    .line 1155
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    iget v3, v1, Lfmd;->f:F

    .line 1160
    .line 1161
    iget v5, v1, Lfmd;->e:F

    .line 1162
    .line 1163
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    invoke-static {v4, v2, v3}, Lbou;->q(FFF)F

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    invoke-virtual {v1, v2}, Lfmd;->e(F)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0}, Lfly;->invalidateSelf()V

    .line 1175
    .line 1176
    .line 1177
    :cond_23
    return-void

    .line 1178
    nop

    .line 1179
    :pswitch_data_0
    .packed-switch 0x0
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
