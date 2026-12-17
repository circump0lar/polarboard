.class public final synthetic Lnmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Lnmg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnqz;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnmg;->$cid:I

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnmg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lnmg;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Loxa;

    .line 12
    .line 13
    iget-object p0, p0, Loxa;->c:Loxc;

    .line 14
    .line 15
    iget-object v0, p0, Loxc;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_7

    .line 22
    .line 23
    const/16 v1, 0xff

    .line 24
    .line 25
    filled-new-array {v1, v3}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "alpha"

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x190

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Landroid/animation/IntEvaluator;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/animation/IntEvaluator;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Loxb;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Loxb;-><init>(Loxc;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Loxc;->c:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p0}, Lqie;->b()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lovr;->b:Lxhi;

    .line 69
    .line 70
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lxhf;

    .line 75
    .line 76
    const/16 v1, 0x1b7

    .line 77
    .line 78
    const-string v2, "PromptDownloadManagerImpl.java"

    .line 79
    .line 80
    const-string v3, "com/google/android/libraries/inputmethod/genai/prompts/PromptDownloadManagerImpl"

    .line 81
    .line 82
    const-string v4, "getPromptFileBytes"

    .line 83
    .line 84
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lxhf;

    .line 89
    .line 90
    const-string v1, "WTv2: prompt downloads: getPromptTemplate took %s"

    .line 91
    .line 92
    invoke-static {p0}, Lovr;->g(Lqie;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {v0, v1, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {p0}, Lovk;->f()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_2
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v0, p0

    .line 109
    check-cast v0, Lotr;

    .line 110
    .line 111
    iget-object v1, v0, Lotr;->c:Landroid/content/Context;

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0}, Lotr;->c()Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lirc;

    .line 120
    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    invoke-direct {v1, p0, v3}, Lirc;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-ne v2, v3, :cond_0

    .line 131
    .line 132
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, v1, Lirc;->a:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v2, v2, Lnqc;->c:Lych;

    .line 143
    .line 144
    invoke-interface {v0, v1, v2}, Lovl;->d(Lovk;Ljava/util/concurrent/Executor;)V

    .line 145
    .line 146
    .line 147
    check-cast v1, Lotr;

    .line 148
    .line 149
    invoke-virtual {v1}, Lotr;->a()Loro;

    .line 150
    .line 151
    .line 152
    :cond_0
    sget-object v0, Losn;->i:Lomj;

    .line 153
    .line 154
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Lnqc;->c:Lych;

    .line 159
    .line 160
    invoke-interface {v0, p0, v1}, Lomj;->j(Lomh;Ljava/util/concurrent/Executor;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_3
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_4
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Logg;

    .line 173
    .line 174
    iget-object p0, p0, Logg;->j:Lj$/util/Optional;

    .line 175
    .line 176
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_5
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Logg;

    .line 183
    .line 184
    invoke-virtual {p0}, Logg;->c()Loey;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_1

    .line 189
    .line 190
    sget-object p0, Logg;->a:Lxhi;

    .line 191
    .line 192
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lxhf;

    .line 197
    .line 198
    const/16 v0, 0x45f

    .line 199
    .line 200
    const-string v1, "EmojiPickerController.java"

    .line 201
    .line 202
    const-string v2, "com/google/android/libraries/inputmethod/emoji/picker/EmojiPickerController"

    .line 203
    .line 204
    const-string v3, "onSwitchRecentCategory"

    .line 205
    .line 206
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lxhf;

    .line 211
    .line 212
    const-string v0, "next emoji provider is not available. "

    .line 213
    .line 214
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_1
    iget-object v1, p0, Logg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Logg;->o()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_6
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lobb;

    .line 230
    .line 231
    iget-object v0, p0, Lobb;->f:Lycd;

    .line 232
    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    iput-object v1, p0, Lobb;->f:Lycd;

    .line 236
    .line 237
    iget-object v0, p0, Lobb;->e:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lobb;->e(Ljava/lang/String;)Lwyz;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, p0, Lobb;->c:Loay;

    .line 244
    .line 245
    if-eqz v1, :cond_7

    .line 246
    .line 247
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_7

    .line 252
    .line 253
    iget-object v1, p0, Lobb;->c:Loay;

    .line 254
    .line 255
    iget-boolean v4, v1, Loay;->b:Z

    .line 256
    .line 257
    if-eqz v4, :cond_2

    .line 258
    .line 259
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_2

    .line 264
    .line 265
    iget-object v4, v1, Loay;->f:Lcom/google/android/libraries/inputmethod/keyboard/widget/ScrollableCandidatesHolderView;

    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/google/android/libraries/inputmethod/keyboard/widget/ScrollableCandidatesHolderView;->l()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lwyz;->size()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-static {v3, v5}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    new-instance v6, Loaw;

    .line 279
    .line 280
    invoke-direct {v6, v0, v3}, Loaw;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v5, v6}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v5, Lwwg;->a:Lj$/util/stream/Collector;

    .line 288
    .line 289
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/util/List;

    .line 294
    .line 295
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/inputmethod/keyboard/widget/ScrollableCandidatesHolderView;->k(Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    iget-object v4, v1, Loay;->a:Ltqq;

    .line 299
    .line 300
    iget-object v6, v1, Loay;->e:Landroid/widget/FrameLayout;

    .line 301
    .line 302
    new-instance v9, Landroid/graphics/Rect;

    .line 303
    .line 304
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 305
    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    const/4 v11, 0x0

    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v7, 0x3

    .line 311
    const/4 v8, 0x0

    .line 312
    invoke-virtual/range {v4 .. v11}, Ltqq;->b(Landroid/view/inputmethod/CursorAnchorInfo;Landroid/view/View;IILandroid/graphics/Rect;ZI)Z

    .line 313
    .line 314
    .line 315
    :cond_2
    iget-object p0, p0, Lobb;->a:Lqhz;

    .line 316
    .line 317
    sget-object v0, Lpeh;->l:Lpeh;

    .line 318
    .line 319
    const/4 v1, 0x2

    .line 320
    new-array v1, v1, [Ljava/lang/Object;

    .line 321
    .line 322
    sget-object v4, Ltqm;->q:Ltqm;

    .line 323
    .line 324
    aput-object v4, v1, v3

    .line 325
    .line 326
    sget-object v4, Lpec;->a:Lpec;

    .line 327
    .line 328
    aput-object v4, v1, v2

    .line 329
    .line 330
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lobc;->a:Lobc;

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-array v2, v2, [Ljava/lang/Object;

    .line 340
    .line 341
    aput-object v1, v2, v3

    .line 342
    .line 343
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_7
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lnxq;

    .line 350
    .line 351
    iput-boolean v3, p0, Lnxq;->a:Z

    .line 352
    .line 353
    iget-object p0, p0, Lnxq;->d:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_8
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lnwq;

    .line 362
    .line 363
    iget-object v0, p0, Lnwq;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sget-object v1, Lxuh;->c:Lxuh;

    .line 370
    .line 371
    if-ne v0, v1, :cond_7

    .line 372
    .line 373
    invoke-virtual {p0}, Lnwq;->h()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_9
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lnwq;

    .line 380
    .line 381
    iget-object v0, p0, Lnwq;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lxuh;

    .line 388
    .line 389
    sget-object v1, Lxuh;->a:Lxuh;

    .line 390
    .line 391
    if-eq v0, v1, :cond_3

    .line 392
    .line 393
    sget-object v1, Lxuh;->d:Lxuh;

    .line 394
    .line 395
    if-eq v0, v1, :cond_3

    .line 396
    .line 397
    sget-object v1, Lxuh;->h:Lxuh;

    .line 398
    .line 399
    if-eq v0, v1, :cond_3

    .line 400
    .line 401
    iget-object v0, p0, Lnwq;->p:Lnsw;

    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_3
    sget-object v0, Lnsw;->a:Lnsw;

    .line 405
    .line 406
    :goto_0
    iget-object v1, p0, Lnwq;->q:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v2, p0, Lnwq;->n:Lnvq;

    .line 409
    .line 410
    iget-object v4, v2, Lnvq;->b:Lwsm;

    .line 411
    .line 412
    invoke-interface {v4}, Lwsm;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_7

    .line 423
    .line 424
    iget-object v2, v2, Lnvq;->c:Lwrn;

    .line 425
    .line 426
    invoke-virtual {v2}, Lwrn;->f()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_7

    .line 431
    .line 432
    iget-object v4, p0, Lnwq;->o:Lrej;

    .line 433
    .line 434
    invoke-virtual {v4}, Lrej;->A()Lwyz;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    new-instance v5, Lnvg;

    .line 443
    .line 444
    const/4 v6, 0x5

    .line 445
    invoke-direct {v5, v6}, Lnvg;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    sget-object v5, Lwwg;->a:Lj$/util/stream/Collector;

    .line 453
    .line 454
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Lwyz;

    .line 459
    .line 460
    iget-object p0, p0, Lnwq;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 461
    .line 462
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkd;

    .line 463
    .line 464
    instance-of v5, p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 465
    .line 466
    if-eqz v5, :cond_6

    .line 467
    .line 468
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 469
    .line 470
    invoke-virtual {v4}, Lwyz;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_4

    .line 475
    .line 476
    move v5, v3

    .line 477
    goto :goto_1

    .line 478
    :cond_4
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->O()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    :goto_1
    invoke-virtual {p0, v5}, Lkd;->Z(I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-virtual {v4}, Lwyz;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-nez v6, :cond_5

    .line 491
    .line 492
    if-eqz p0, :cond_5

    .line 493
    .line 494
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    :cond_5
    move p0, v3

    .line 499
    move v3, v5

    .line 500
    goto :goto_2

    .line 501
    :cond_6
    move p0, v3

    .line 502
    :goto_2
    invoke-virtual {v2}, Lwrn;->b()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {}, Lnvp;->a()Lnvo;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v5, v4}, Lnvo;->e(Lwyz;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v0}, Lnvo;->d(Lnsw;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5, v3}, Lnvo;->c(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, p0}, Lnvo;->b(I)V

    .line 520
    .line 521
    .line 522
    invoke-static {v1}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    iput-object p0, v5, Lnvo;->b:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-virtual {v5}, Lnvo;->f()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5}, Lnvo;->a()Lnvp;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-static {v2, p0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_a
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Lnwq;

    .line 542
    .line 543
    iget-object v0, p0, Lnwq;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    sget-object v1, Lxuh;->d:Lxuh;

    .line 550
    .line 551
    if-ne v0, v1, :cond_7

    .line 552
    .line 553
    sget-object v0, Lxuh;->g:Lxuh;

    .line 554
    .line 555
    invoke-virtual {p0, v0}, Lnwq;->a(Lxuh;)V

    .line 556
    .line 557
    .line 558
    goto :goto_3

    .line 559
    :pswitch_b
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p0, Lnwl;

    .line 562
    .line 563
    iget-object p0, p0, Lnwl;->a:Lnwp;

    .line 564
    .line 565
    if-eqz p0, :cond_7

    .line 566
    .line 567
    sget-object v0, Lxuh;->c:Lxuh;

    .line 568
    .line 569
    invoke-interface {p0, v0}, Lnwp;->a(Lxuh;)V

    .line 570
    .line 571
    .line 572
    goto :goto_3

    .line 573
    :pswitch_c
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 574
    .line 575
    move-object v0, p0

    .line 576
    check-cast v0, Lnqz;

    .line 577
    .line 578
    iput-boolean v3, v0, Lnqz;->c:Z

    .line 579
    .line 580
    check-cast p0, Lnqv;

    .line 581
    .line 582
    invoke-virtual {p0}, Lnqv;->q()V

    .line 583
    .line 584
    .line 585
    goto :goto_3

    .line 586
    :pswitch_d
    sget v0, Lnpy;->b:I

    .line 587
    .line 588
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Ljava/lang/Throwable;

    .line 591
    .line 592
    throw p0

    .line 593
    :pswitch_e
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Lnpq;

    .line 596
    .line 597
    invoke-virtual {p0}, Lnpq;->a()V

    .line 598
    .line 599
    .line 600
    goto :goto_3

    .line 601
    :pswitch_f
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p0, Landroid/view/View;

    .line 604
    .line 605
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 606
    .line 607
    .line 608
    goto :goto_3

    .line 609
    :pswitch_10
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Lnob;

    .line 612
    .line 613
    iput-object v1, p0, Lnob;->j:Ljava/lang/Runnable;

    .line 614
    .line 615
    iget-object v0, p0, Lnob;->e:Lnof;

    .line 616
    .line 617
    if-nez v0, :cond_7

    .line 618
    .line 619
    iget-object v0, p0, Lnob;->d:Ljava/util/Map;

    .line 620
    .line 621
    sget-object v1, Lnoe;->b:Lnoe;

    .line 622
    .line 623
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-eqz v2, :cond_7

    .line 628
    .line 629
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Ljava/util/List;

    .line 634
    .line 635
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_7

    .line 640
    .line 641
    invoke-virtual {p0}, Lnob;->d()V

    .line 642
    .line 643
    .line 644
    goto :goto_3

    .line 645
    :pswitch_11
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p0, Lnob;

    .line 648
    .line 649
    invoke-virtual {p0}, Lnob;->d()V

    .line 650
    .line 651
    .line 652
    goto :goto_3

    .line 653
    :pswitch_12
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p0, Landroid/app/Activity;

    .line 656
    .line 657
    invoke-static {p0}, Lk$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Activity;)V

    .line 658
    .line 659
    .line 660
    goto :goto_3

    .line 661
    :pswitch_13
    iget-object p0, p0, Lnmg;->a:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast p0, Lnmh;

    .line 664
    .line 665
    invoke-virtual {p0}, Lnmh;->a()V

    .line 666
    .line 667
    .line 668
    :cond_7
    :goto_3
    return-void

    .line 669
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
