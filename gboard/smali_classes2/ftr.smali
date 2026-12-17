.class public final synthetic Lftr;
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
    iput p2, p0, Lftr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lftr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lftr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, p1

    .line 9
    move-object p1, v4

    .line 10
    check-cast p1, Lozp;

    .line 11
    .line 12
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->t(Lozp;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->q:Z

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->n:Lhin;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-static {p1}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->n:Lhin;

    .line 42
    .line 43
    iput v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->s:I

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast p1, Lxrm;

    .line 47
    .line 48
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Laaxb;

    .line 51
    .line 52
    invoke-virtual {p0}, Laaxb;->O()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 56
    .line 57
    check-cast p0, Lzlb;

    .line 58
    .line 59
    sget-object v0, Lzlb;->a:Lzlb;

    .line 60
    .line 61
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lzlb;->n:Laaxw;

    .line 65
    .line 66
    invoke-interface {v0}, Laaxw;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    invoke-static {v0}, Laaxg;->E(Laaxw;)Laaxw;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lzlb;->n:Laaxw;

    .line 77
    .line 78
    :cond_0
    iget-object p0, p0, Lzlb;->n:Laaxw;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 85
    .line 86
    sget-object p1, Lhav;->a:Lxhi;

    .line 87
    .line 88
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lvlw;

    .line 91
    .line 92
    invoke-virtual {p0}, Lvlw;->d()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lhaa;

    .line 101
    .line 102
    iget-object v0, p0, Lhaa;->c:Landroid/support/v7/widget/RecyclerView;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Z

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->k:Ljx;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    instance-of v1, v0, Lrej;

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    check-cast v0, Lrej;

    .line 119
    .line 120
    iget-object p0, p0, Lhaa;->a:Ljava/lang/Class;

    .line 121
    .line 122
    invoke-virtual {v0, p0, p1}, Lrej;->G(Ljava/lang/Class;Ljava/lang/Iterable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string p1, "InfiniteScrollListener can only be used with a BindingAdapter"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 135
    .line 136
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v0, Lgxv;

    .line 140
    .line 141
    invoke-direct {v0, p1}, Lgxv;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lgyb;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lgyb;->m(Lgya;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 153
    .line 154
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance v0, Lgxw;

    .line 158
    .line 159
    invoke-direct {v0, p1}, Lgxw;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lgyb;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lgyb;->m(Lgya;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_6
    invoke-static {p1}, Lgqk;->K(Ljava/lang/Object;)Lgya;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lgyb;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lgyb;->m(Lgya;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 197
    .line 198
    sget-object p1, Lgys;->b:Lgys;

    .line 199
    .line 200
    new-array v0, v1, [Ljava/lang/Object;

    .line 201
    .line 202
    sget-object v1, Lgyn;->g:Lgyn;

    .line 203
    .line 204
    aput-object v1, v0, v2

    .line 205
    .line 206
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;

    .line 209
    .line 210
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;->u:Lqhz;

    .line 211
    .line 212
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_9
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;->d:Lxhi;

    .line 217
    .line 218
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const/16 v8, 0x6f

    .line 223
    .line 224
    const-string v9, "ExpressionDataPrunePeriodicWorker.java"

    .line 225
    .line 226
    const-string v5, "Failed to prune expression shares history."

    .line 227
    .line 228
    const-string v6, "com/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker"

    .line 229
    .line 230
    const-string v7, "startWorkInner"

    .line 231
    .line 232
    move-object v4, p1

    .line 233
    invoke-static/range {v3 .. v9}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lgys;->b:Lgys;

    .line 237
    .line 238
    new-array v0, v1, [Ljava/lang/Object;

    .line 239
    .line 240
    sget-object v1, Lgyn;->b:Lgyn;

    .line 241
    .line 242
    aput-object v1, v0, v2

    .line 243
    .line 244
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;

    .line 247
    .line 248
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;->u:Lqhz;

    .line 249
    .line 250
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_a
    move-object v4, p1

    .line 255
    move-object p1, v4

    .line 256
    check-cast p1, Ljava/lang/Void;

    .line 257
    .line 258
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lgsl;

    .line 261
    .line 262
    iget-object p0, p0, Lgsl;->d:Landroid/app/backup/BackupManager;

    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/app/backup/BackupManager;->dataChanged()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_b
    move-object v4, p1

    .line 269
    move-object p1, v4

    .line 270
    check-cast p1, Lojl;

    .line 271
    .line 272
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lokk;

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_c
    move-object v4, p1

    .line 281
    move-object p1, v4

    .line 282
    check-cast p1, Lojl;

    .line 283
    .line 284
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lgnx;

    .line 287
    .line 288
    iget-object p0, p0, Lgnx;->o:Lokk;

    .line 289
    .line 290
    if-eqz p0, :cond_3

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_d
    move-object v4, p1

    .line 297
    move-object p1, v4

    .line 298
    check-cast p1, Loyt;

    .line 299
    .line 300
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lggg;

    .line 303
    .line 304
    iput-boolean v2, p0, Lggg;->c:Z

    .line 305
    .line 306
    sget-object p0, Lggg;->a:Lxhi;

    .line 307
    .line 308
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lxhf;

    .line 313
    .line 314
    const/16 p1, 0x377

    .line 315
    .line 316
    const-string v0, "DeviceIntelligenceExtension.java"

    .line 317
    .line 318
    const-string v1, "com/google/android/apps/inputmethod/libs/deviceintelligence/impl/DeviceIntelligenceExtension"

    .line 319
    .line 320
    const-string v2, "maybeShowAutofillOnboarding"

    .line 321
    .line 322
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Lxhf;

    .line 327
    .line 328
    const-string p1, "device intelligence onboarding dismissed"

    .line 329
    .line 330
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_e
    move-object v4, p1

    .line 335
    move-object p1, v4

    .line 336
    check-cast p1, Landroid/view/View;

    .line 337
    .line 338
    const-class v0, Landroid/view/SurfaceView;

    .line 339
    .line 340
    invoke-static {p1, v0}, Ltrz;->q(Landroid/view/View;Ljava/lang/Class;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Landroid/view/SurfaceView;

    .line 345
    .line 346
    if-eqz p1, :cond_3

    .line 347
    .line 348
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 349
    .line 350
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 351
    .line 352
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 353
    .line 354
    .line 355
    check-cast p0, Lgfw;

    .line 356
    .line 357
    iget-object v0, p0, Lgfw;->d:Landroid/content/res/ColorStateList;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 360
    .line 361
    .line 362
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    .line 368
    .line 369
    iget-object p0, p0, Lgfw;->e:Landroid/graphics/Rect;

    .line 370
    .line 371
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 372
    .line 373
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 374
    .line 375
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 376
    .line 377
    iget v5, p0, Landroid/graphics/Rect;->bottom:I

    .line 378
    .line 379
    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    if-eqz p0, :cond_2

    .line 391
    .line 392
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_2

    .line 397
    .line 398
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    new-instance v2, Lrnx;

    .line 403
    .line 404
    invoke-direct {v2, p1, p0, v0}, Lrnx;-><init>(Landroid/view/SurfaceView;Landroid/view/Surface;Landroid/graphics/drawable/Drawable;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 408
    .line 409
    .line 410
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    new-instance v1, Lrny;

    .line 415
    .line 416
    invoke-direct {v1, p1, v0}, Lrny;-><init>(Landroid/view/SurfaceView;Landroid/graphics/drawable/Drawable;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {p0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 420
    .line 421
    .line 422
    goto :goto_0

    .line 423
    :pswitch_f
    move-object v4, p1

    .line 424
    move-object p1, v4

    .line 425
    check-cast p1, Ljava/util/Map;

    .line 426
    .line 427
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 430
    .line 431
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 432
    .line 433
    .line 434
    goto :goto_0

    .line 435
    :pswitch_10
    move-object v4, p1

    .line 436
    move-object p1, v4

    .line 437
    check-cast p1, Loyt;

    .line 438
    .line 439
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Lfur;

    .line 442
    .line 443
    iput-boolean v2, p0, Lfur;->d:Z

    .line 444
    .line 445
    goto :goto_0

    .line 446
    :pswitch_11
    move-object v4, p1

    .line 447
    move-object p1, v4

    .line 448
    check-cast p1, Loyt;

    .line 449
    .line 450
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lftv;

    .line 453
    .line 454
    invoke-virtual {p0}, Lftv;->a()V

    .line 455
    .line 456
    .line 457
    goto :goto_0

    .line 458
    :pswitch_12
    move-object v4, p1

    .line 459
    move-object p1, v4

    .line 460
    check-cast p1, Lojl;

    .line 461
    .line 462
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 465
    .line 466
    .line 467
    goto :goto_0

    .line 468
    :pswitch_13
    move-object v4, p1

    .line 469
    move-object p1, v4

    .line 470
    check-cast p1, Loyt;

    .line 471
    .line 472
    iget-object p0, p0, Lftr;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p0, Lftu;

    .line 475
    .line 476
    iput-boolean v2, p0, Lftu;->f:Z

    .line 477
    .line 478
    :cond_3
    :goto_0
    return-void

    .line 479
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
    iget v0, p0, Lftr;->$cid:I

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
