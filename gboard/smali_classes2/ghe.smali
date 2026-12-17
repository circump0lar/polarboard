.class public final synthetic Lghe;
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

    .line 1
    iput p2, p0, Lghe;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lghe;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lghe;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0}, Lqie;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p0}, Lqie;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lhav;

    .line 27
    .line 28
    iget-object p0, p0, Lhav;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lgzt;

    .line 37
    .line 38
    iget-object p0, p0, Lgzt;->e:Landroid/view/View;

    .line 39
    .line 40
    if-eqz p0, :cond_11

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v0, Lgzt;->c:Lojl;

    .line 51
    .line 52
    check-cast p0, Lgzt;

    .line 53
    .line 54
    iget-object v1, p0, Lgzt;->g:Lpnt;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lpnt;->O(Lojl;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lgzt;->b:Lj$/time/Duration;

    .line 60
    .line 61
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    iget-object v3, p0, Lgzt;->i:Ljava/lang/Runnable;

    .line 68
    .line 69
    iget-object v4, p0, Lgzt;->f:Lych;

    .line 70
    .line 71
    invoke-interface {v4, v3, v0, v1, v2}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lgzt;->h:Lycd;

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/expression/navbar/HideFooterOnScrollBehavior;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/expression/navbar/HideFooterOnScrollBehavior;->K()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_11

    .line 88
    .line 89
    check-cast p0, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->N()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_11

    .line 96
    .line 97
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/expression/navbar/HideFooterOnScrollBehavior;->c:Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;

    .line 98
    .line 99
    if-eqz v0, :cond_11

    .line 100
    .line 101
    invoke-virtual {p0, v0, v4}, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->M(Landroid/view/View;Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_5
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {p0}, Lqie;->b()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_6
    sget-object v0, Lgys;->b:Lgys;

    .line 112
    .line 113
    new-array v1, v4, [Ljava/lang/Object;

    .line 114
    .line 115
    sget-object v2, Lgyn;->h:Lgyn;

    .line 116
    .line 117
    aput-object v2, v1, v5

    .line 118
    .line 119
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;->u:Lqhz;

    .line 124
    .line 125
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_7
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;

    .line 133
    .line 134
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->b:Landroid/view/View;

    .line 135
    .line 136
    if-eqz v1, :cond_11

    .line 137
    .line 138
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->c:Landroid/view/View;

    .line 139
    .line 140
    if-eqz v1, :cond_11

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->b()V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->d:Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    new-instance v2, Lghe;

    .line 150
    .line 151
    const/16 v3, 0xb

    .line 152
    .line 153
    invoke-direct {v2, p0, v3}, Lghe;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->c:Landroid/support/v7/widget/RecyclerView;

    .line 157
    .line 158
    if-eqz v3, :cond_1

    .line 159
    .line 160
    iget-object v5, v1, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 161
    .line 162
    if-eqz v5, :cond_0

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Landroid/support/v7/widget/RecyclerView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 165
    .line 166
    .line 167
    :cond_0
    new-instance v3, Lhsd;

    .line 168
    .line 169
    invoke-direct {v3, v1, v2, v4}, Lhsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v1, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 173
    .line 174
    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->c:Landroid/support/v7/widget/RecyclerView;

    .line 175
    .line 176
    iget-object v4, v1, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->d:Landroid/support/v7/widget/RecyclerView;

    .line 182
    .line 183
    if-eqz v3, :cond_3

    .line 184
    .line 185
    iget-object v4, v1, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->l:Ljz;

    .line 186
    .line 187
    if-eqz v4, :cond_2

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->aD(Ljz;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    new-instance v3, Lgra;

    .line 193
    .line 194
    invoke-direct {v3, v1, v2}, Lgra;-><init>(Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    iput-object v3, v1, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->l:Ljz;

    .line 198
    .line 199
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->d:Landroid/support/v7/widget/RecyclerView;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->l:Ljz;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->b:Landroid/view/View;

    .line 207
    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    new-instance v2, Lghu;

    .line 211
    .line 212
    const/16 v3, 0x11

    .line 213
    .line 214
    invoke-direct {v2, p0, v3}, Lghu;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->c:Landroid/view/View;

    .line 221
    .line 222
    if-eqz v0, :cond_11

    .line 223
    .line 224
    new-instance v1, Lghu;

    .line 225
    .line 226
    const/16 v2, 0x12

    .line 227
    .line 228
    invoke-direct {v1, p0, v2}, Lghu;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_8
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->b()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_9
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lgqb;

    .line 246
    .line 247
    iget-object p0, p0, Lgqb;->a:Lgqm;

    .line 248
    .line 249
    invoke-virtual {p0}, Lgqm;->f()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_a
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lgqm;

    .line 256
    .line 257
    invoke-virtual {p0}, Lgqm;->f()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_b
    sget-object v0, Lgjh;->s:Lomj;

    .line 262
    .line 263
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 274
    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    move-object v0, p0

    .line 278
    check-cast v0, Lgqm;

    .line 279
    .line 280
    iget-object v6, v0, Lgqm;->n:Landroid/animation/AnimatorSet;

    .line 281
    .line 282
    if-eqz v6, :cond_5

    .line 283
    .line 284
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_5

    .line 289
    .line 290
    iget-object v6, v0, Lgqm;->n:Landroid/animation/AnimatorSet;

    .line 291
    .line 292
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->cancel()V

    .line 293
    .line 294
    .line 295
    :cond_5
    iget-object v6, v0, Lgqm;->o:Landroid/animation/AnimatorSet;

    .line 296
    .line 297
    if-nez v6, :cond_8

    .line 298
    .line 299
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 300
    .line 301
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v6, v0, Lgqm;->o:Landroid/animation/AnimatorSet;

    .line 305
    .line 306
    iget-object v6, v0, Lgqm;->e:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    iget v7, v0, Lgqm;->q:I

    .line 313
    .line 314
    filled-new-array {v6, v7}, [I

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    new-instance v7, Lmd;

    .line 323
    .line 324
    invoke-direct {v7, p0, v1, v2}, Lmd;-><init>(Ljava/lang/Object;I[B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 328
    .line 329
    .line 330
    new-instance p0, Lgqi;

    .line 331
    .line 332
    invoke-direct {p0, v0}, Lgqi;-><init>(Lgqm;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 336
    .line 337
    .line 338
    const-wide/16 v7, 0x96

    .line 339
    .line 340
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 341
    .line 342
    .line 343
    iget-object p0, v0, Lgqm;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 344
    .line 345
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 346
    .line 347
    new-array v7, v3, [F

    .line 348
    .line 349
    fill-array-data v7, :array_0

    .line 350
    .line 351
    .line 352
    invoke-static {p0, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    const-wide/16 v7, 0x64

    .line 357
    .line 358
    invoke-virtual {p0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 359
    .line 360
    .line 361
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 362
    .line 363
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 364
    .line 365
    .line 366
    new-array v9, v3, [Landroid/animation/Animator;

    .line 367
    .line 368
    aput-object p0, v9, v5

    .line 369
    .line 370
    aput-object v6, v9, v4

    .line 371
    .line 372
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 373
    .line 374
    .line 375
    sget-object p0, Lgqm;->b:Landroid/view/animation/Interpolator;

    .line 376
    .line 377
    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 378
    .line 379
    .line 380
    iget-object p0, v0, Lgqm;->p:Landroid/view/View;

    .line 381
    .line 382
    if-eqz p0, :cond_6

    .line 383
    .line 384
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 385
    .line 386
    new-array v6, v3, [F

    .line 387
    .line 388
    fill-array-data v6, :array_1

    .line 389
    .line 390
    .line 391
    invoke-static {p0, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 396
    .line 397
    .line 398
    new-instance p0, Lgqh;

    .line 399
    .line 400
    invoke-direct {p0, v0}, Lgqh;-><init>(Lgqm;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, p0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 404
    .line 405
    .line 406
    new-instance p0, Landroid/view/animation/PathInterpolator;

    .line 407
    .line 408
    const v6, 0x3dcccccd    # 0.1f

    .line 409
    .line 410
    .line 411
    const v7, 0x3f666666    # 0.9f

    .line 412
    .line 413
    .line 414
    invoke-direct {p0, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 418
    .line 419
    .line 420
    :cond_6
    if-nez v2, :cond_7

    .line 421
    .line 422
    iget-object p0, v0, Lgqm;->o:Landroid/animation/AnimatorSet;

    .line 423
    .line 424
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 425
    .line 426
    .line 427
    goto :goto_0

    .line 428
    :cond_7
    iget-object p0, v0, Lgqm;->o:Landroid/animation/AnimatorSet;

    .line 429
    .line 430
    new-array v3, v3, [Landroid/animation/Animator;

    .line 431
    .line 432
    aput-object v1, v3, v5

    .line 433
    .line 434
    aput-object v2, v3, v4

    .line 435
    .line 436
    invoke-virtual {p0, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 437
    .line 438
    .line 439
    :goto_0
    iget-object p0, v0, Lgqm;->o:Landroid/animation/AnimatorSet;

    .line 440
    .line 441
    new-instance v1, Lgqg;

    .line 442
    .line 443
    invoke-direct {v1, v0}, Lgqg;-><init>(Lgqm;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 447
    .line 448
    .line 449
    :cond_8
    iget-object p0, v0, Lgqm;->o:Landroid/animation/AnimatorSet;

    .line 450
    .line 451
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    if-nez p0, :cond_11

    .line 456
    .line 457
    const p0, 0x7f130005

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, p0}, Lgqm;->j(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Lgqm;->b()Lcom/airbnb/lottie/LottieAnimationView;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 468
    .line 469
    .line 470
    iget-object p0, v0, Lgqm;->o:Landroid/animation/AnimatorSet;

    .line 471
    .line 472
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_9
    check-cast p0, Lgqm;

    .line 477
    .line 478
    invoke-virtual {p0}, Lgqm;->f()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_c
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->i()V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_d
    invoke-static {}, Lpgp;->a()Lpga;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-eqz v0, :cond_11

    .line 495
    .line 496
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lgnx;

    .line 499
    .line 500
    invoke-virtual {p0, v0}, Lgnx;->u(Lpga;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_e
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v5, p0

    .line 507
    check-cast v5, Lgnx;

    .line 508
    .line 509
    iput-boolean v4, v5, Lgnx;->c:Z

    .line 510
    .line 511
    iget p0, v5, Lgnx;->m:I

    .line 512
    .line 513
    if-ne p0, v3, :cond_a

    .line 514
    .line 515
    invoke-virtual {v5}, Lgnx;->t()V

    .line 516
    .line 517
    .line 518
    :cond_a
    iget p0, v5, Lgnx;->m:I

    .line 519
    .line 520
    if-ne p0, v3, :cond_b

    .line 521
    .line 522
    sget-object p0, Lxqk;->s:Lxqk;

    .line 523
    .line 524
    goto :goto_1

    .line 525
    :cond_b
    sget-object p0, Lxqk;->i:Lxqk;

    .line 526
    .line 527
    :goto_1
    move-object v10, p0

    .line 528
    const/4 v8, 0x1

    .line 529
    const/4 v9, 0x1

    .line 530
    const/4 v6, 0x1

    .line 531
    const/4 v7, 0x1

    .line 532
    invoke-virtual/range {v5 .. v10}, Lgnx;->v(ZZZZLxqk;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_f
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v6, p0

    .line 539
    check-cast v6, Lgnx;

    .line 540
    .line 541
    iget-object v0, v6, Lgnx;->d:Lgok;

    .line 542
    .line 543
    if-eqz v0, :cond_11

    .line 544
    .line 545
    iget-object v12, v6, Lgnx;->n:Lgoc;

    .line 546
    .line 547
    if-eqz v12, :cond_11

    .line 548
    .line 549
    iget v7, v6, Lgnx;->m:I

    .line 550
    .line 551
    if-ne v7, v3, :cond_f

    .line 552
    .line 553
    iget-object v7, v6, Lgnx;->j:Lwyz;

    .line 554
    .line 555
    if-eqz v7, :cond_f

    .line 556
    .line 557
    iget v0, v6, Lgnx;->l:I

    .line 558
    .line 559
    add-int/2addr v0, v4

    .line 560
    iput v0, v6, Lgnx;->l:I

    .line 561
    .line 562
    iget v0, v6, Lgnx;->h:I

    .line 563
    .line 564
    if-ltz v0, :cond_c

    .line 565
    .line 566
    invoke-virtual {v7}, Lwyz;->size()I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-ge v0, v7, :cond_c

    .line 571
    .line 572
    iget-object p0, v6, Lgnx;->j:Lwyz;

    .line 573
    .line 574
    invoke-virtual {v6, p0, v12}, Lgnx;->w(Ljava/util/List;Lgoc;)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :cond_c
    iget v0, v6, Lgnx;->h:I

    .line 579
    .line 580
    iget-object v7, v6, Lgnx;->j:Lwyz;

    .line 581
    .line 582
    invoke-virtual {v7}, Lwyz;->size()I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    if-ne v0, v7, :cond_11

    .line 587
    .line 588
    iget-object v0, v6, Lgnx;->f:Ljava/lang/String;

    .line 589
    .line 590
    iput-object v0, v6, Lgnx;->g:Ljava/lang/String;

    .line 591
    .line 592
    new-instance v7, Lftr;

    .line 593
    .line 594
    const/4 v8, 0x7

    .line 595
    invoke-direct {v7, p0, v8}, Lftr;-><init>(Ljava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    invoke-static {v0, v7}, Lhdz;->c(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6}, Lgnx;->b()Lmrf;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    iget-object v0, v6, Lgnx;->f:Ljava/lang/String;

    .line 606
    .line 607
    invoke-interface {p0, v0}, Lmrf;->g(Ljava/lang/CharSequence;)V

    .line 608
    .line 609
    .line 610
    sget-boolean p0, Lmqu;->a:Z

    .line 611
    .line 612
    if-eqz p0, :cond_d

    .line 613
    .line 614
    const p0, 0x7f140812

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12, p0}, Lgoc;->a(I)V

    .line 618
    .line 619
    .line 620
    goto :goto_2

    .line 621
    :cond_d
    invoke-virtual {v6}, Lgnx;->b()Lmrf;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    const v0, 0x7f140329

    .line 626
    .line 627
    .line 628
    invoke-interface {p0, v0}, Lmrf;->a(I)Lycd;

    .line 629
    .line 630
    .line 631
    :goto_2
    iget p0, v6, Lgnx;->h:I

    .line 632
    .line 633
    sget-object v0, Lgny;->i:Lomj;

    .line 634
    .line 635
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Ljava/lang/Boolean;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_e

    .line 646
    .line 647
    iput v5, v6, Lgnx;->h:I

    .line 648
    .line 649
    iput-object v2, v6, Lgnx;->i:Lgnl;

    .line 650
    .line 651
    goto :goto_3

    .line 652
    :cond_e
    const/4 v10, 0x0

    .line 653
    const/4 v11, 0x0

    .line 654
    const/4 v7, 0x0

    .line 655
    const/4 v8, 0x0

    .line 656
    const/4 v9, 0x0

    .line 657
    invoke-virtual/range {v6 .. v11}, Lgnx;->v(ZZZZLxqk;)V

    .line 658
    .line 659
    .line 660
    iput v3, v6, Lgnx;->m:I

    .line 661
    .line 662
    :goto_3
    iget-object v0, v6, Lgnx;->b:Lqhz;

    .line 663
    .line 664
    sget-object v2, Lgym;->f:Lgym;

    .line 665
    .line 666
    sget-object v3, Lxql;->a:Lxql;

    .line 667
    .line 668
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    iget v7, v6, Lgnx;->k:I

    .line 673
    .line 674
    add-int/lit8 v7, v7, -0x1

    .line 675
    .line 676
    invoke-virtual {v3}, Laaxb;->O()V

    .line 677
    .line 678
    .line 679
    iget-object v8, v3, Laaxb;->b:Laaxg;

    .line 680
    .line 681
    check-cast v8, Lxql;

    .line 682
    .line 683
    iget v9, v8, Lxql;->b:I

    .line 684
    .line 685
    or-int/2addr v9, v4

    .line 686
    iput v9, v8, Lxql;->b:I

    .line 687
    .line 688
    int-to-long v9, v7

    .line 689
    iput-wide v9, v8, Lxql;->c:J

    .line 690
    .line 691
    iget v7, v6, Lgnx;->l:I

    .line 692
    .line 693
    int-to-long v7, v7

    .line 694
    invoke-virtual {v3}, Laaxb;->O()V

    .line 695
    .line 696
    .line 697
    iget-object v9, v3, Laaxb;->b:Laaxg;

    .line 698
    .line 699
    check-cast v9, Lxql;

    .line 700
    .line 701
    iget v10, v9, Lxql;->b:I

    .line 702
    .line 703
    or-int/2addr v10, v1

    .line 704
    iput v10, v9, Lxql;->b:I

    .line 705
    .line 706
    iput-wide v7, v9, Lxql;->g:J

    .line 707
    .line 708
    invoke-virtual {v3}, Laaxb;->O()V

    .line 709
    .line 710
    .line 711
    iget-object v1, v3, Laaxb;->b:Laaxg;

    .line 712
    .line 713
    check-cast v1, Lxql;

    .line 714
    .line 715
    iget v7, v1, Lxql;->b:I

    .line 716
    .line 717
    or-int/lit8 v7, v7, 0x40

    .line 718
    .line 719
    iput v7, v1, Lxql;->b:I

    .line 720
    .line 721
    iput-boolean v5, v1, Lxql;->i:Z

    .line 722
    .line 723
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    new-array v3, v4, [Ljava/lang/Object;

    .line 728
    .line 729
    aput-object v1, v3, v5

    .line 730
    .line 731
    invoke-interface {v0, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    iget-object v0, v12, Lgoc;->b:Lgoe;

    .line 735
    .line 736
    iget v1, v6, Lgnx;->k:I

    .line 737
    .line 738
    invoke-virtual {v0, p0, v1}, Lgoe;->c(II)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :cond_f
    invoke-static {}, Lpgp;->a()Lpga;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-eqz v1, :cond_11

    .line 747
    .line 748
    invoke-virtual {v1}, Lpga;->i()Ljava/lang/CharSequence;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    iget-object v2, v6, Lgnx;->e:Loro;

    .line 757
    .line 758
    if-eqz v2, :cond_10

    .line 759
    .line 760
    invoke-virtual {v2}, Lybm;->isDone()Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-nez v2, :cond_10

    .line 765
    .line 766
    iget-object v2, v6, Lgnx;->e:Loro;

    .line 767
    .line 768
    invoke-virtual {v2, v5}, Lybm;->cancel(Z)Z

    .line 769
    .line 770
    .line 771
    :cond_10
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    iget-object v2, v2, Lnqc;->b:Lych;

    .line 776
    .line 777
    iget-object v3, v0, Lgok;->b:Landroid/content/Context;

    .line 778
    .line 779
    invoke-static {v3}, Loeb;->a(Landroid/content/Context;)Loeb;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-virtual {v3}, Loeb;->b()Loro;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    new-instance v4, Lgoj;

    .line 788
    .line 789
    invoke-direct {v4, v0, v1}, Lgoj;-><init>(Lgok;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3, v4, v2}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    new-instance v2, Lorx;

    .line 797
    .line 798
    invoke-direct {v2}, Lorx;-><init>()V

    .line 799
    .line 800
    .line 801
    new-instance v3, Lgnt;

    .line 802
    .line 803
    invoke-direct {v3, p0, v1, v12, v5}, Lgnt;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v3}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 807
    .line 808
    .line 809
    new-instance p0, Lffk;

    .line 810
    .line 811
    const/16 v1, 0xc

    .line 812
    .line 813
    invoke-direct {p0, v1}, Lffk;-><init>(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, p0}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 817
    .line 818
    .line 819
    new-instance p0, Lffk;

    .line 820
    .line 821
    const/16 v1, 0xd

    .line 822
    .line 823
    invoke-direct {p0, v1}, Lffk;-><init>(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2, p0}, Lorx;->b(Ljava/util/function/Consumer;)V

    .line 827
    .line 828
    .line 829
    sget-object p0, Lnqk;->b:Lnqk;

    .line 830
    .line 831
    iput-object p0, v2, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 832
    .line 833
    invoke-virtual {v2}, Lorx;->a()Lorj;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    invoke-virtual {v0, p0}, Loro;->E(Lorj;)V

    .line 838
    .line 839
    .line 840
    iput-object v0, v6, Lgnx;->e:Loro;

    .line 841
    .line 842
    goto :goto_4

    .line 843
    :pswitch_10
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->d:Lxhi;

    .line 844
    .line 845
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 846
    .line 847
    sget-object v0, Lgyc;->a:Lgyc;

    .line 848
    .line 849
    new-array v1, v5, [Ljava/lang/Object;

    .line 850
    .line 851
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    goto :goto_4

    .line 855
    :pswitch_11
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast p0, Lghx;

    .line 858
    .line 859
    iget-object v0, p0, Lghx;->c:Lqzo;

    .line 860
    .line 861
    const-string v1, "launch_voice_ime_time_millis_1"

    .line 862
    .line 863
    const-wide/16 v2, 0x0

    .line 864
    .line 865
    invoke-virtual {v0, v1, v2, v3}, Lcgm;->c(Ljava/lang/String;J)J

    .line 866
    .line 867
    .line 868
    move-result-wide v4

    .line 869
    iget-object v0, p0, Lghx;->c:Lqzo;

    .line 870
    .line 871
    const-string v6, "launch_voice_ime_time_millis_2"

    .line 872
    .line 873
    invoke-virtual {v0, v6, v2, v3}, Lcgm;->c(Ljava/lang/String;J)J

    .line 874
    .line 875
    .line 876
    move-result-wide v2

    .line 877
    iget-object v0, p0, Lghx;->c:Lqzo;

    .line 878
    .line 879
    const-string v7, "launch_voice_ime_time_millis_3"

    .line 880
    .line 881
    invoke-virtual {v0, v7, v2, v3}, Lcgm;->h(Ljava/lang/String;J)V

    .line 882
    .line 883
    .line 884
    iget-object v0, p0, Lghx;->c:Lqzo;

    .line 885
    .line 886
    invoke-virtual {v0, v6, v4, v5}, Lcgm;->h(Ljava/lang/String;J)V

    .line 887
    .line 888
    .line 889
    iget-object p0, p0, Lghx;->c:Lqzo;

    .line 890
    .line 891
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 896
    .line 897
    .line 898
    move-result-wide v2

    .line 899
    invoke-virtual {p0, v1, v2, v3}, Lcgm;->h(Ljava/lang/String;J)V

    .line 900
    .line 901
    .line 902
    goto :goto_4

    .line 903
    :pswitch_12
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast p0, Lghf;

    .line 906
    .line 907
    invoke-virtual {p0}, Lghf;->k()V

    .line 908
    .line 909
    .line 910
    goto :goto_4

    .line 911
    :pswitch_13
    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast p0, Lghf;

    .line 914
    .line 915
    invoke-virtual {p0}, Lghf;->B()Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_11

    .line 920
    .line 921
    iget-object v0, p0, Lghf;->d:Lghn;

    .line 922
    .line 923
    invoke-virtual {v0}, Lghn;->c()Z

    .line 924
    .line 925
    .line 926
    invoke-virtual {p0}, Lghf;->m()V

    .line 927
    .line 928
    .line 929
    :cond_11
    :goto_4
    return-void

    .line 930
    nop

    .line 931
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

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
