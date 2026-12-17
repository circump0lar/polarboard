.class public final synthetic Ljog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljog;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljog;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget v0, p0, Ljog;->$cid:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    const v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/widget/SearchCandidateListHolderView;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/widget/SearchCandidateListHolderView;->f:Ljnk;

    .line 21
    .line 22
    if-nez v0, :cond_8

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Lhad;->e:Lqgh;

    .line 28
    .line 29
    check-cast p0, Ljwl;

    .line 30
    .line 31
    iget-object v0, p0, Ljwl;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p0, p0, Ljwl;->a:Lkbh;

    .line 34
    .line 35
    invoke-static {p0, p1, v0}, Lkvo;->K(Lkbh;Lqgh;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lhad;->c:Lqgh;

    .line 42
    .line 43
    check-cast p0, Ljwl;

    .line 44
    .line 45
    iget-object v0, p0, Ljwl;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, p0, Ljwl;->a:Lkbh;

    .line 48
    .line 49
    invoke-static {p0, p1, v0}, Lkvo;->K(Lkbh;Lqgh;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object p1, Lqgh;->e:Lqgh;

    .line 56
    .line 57
    check-cast p0, Ljwj;

    .line 58
    .line 59
    iget-object p0, p0, Ljwj;->b:Lkbh;

    .line 60
    .line 61
    invoke-static {p0, p1, v3}, Lkvo;->K(Lkbh;Lqgh;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    instance-of v0, p1, Lcom/google/android/libraries/inputmethod/emoji/view/EmojiView;

    .line 66
    .line 67
    if-eqz v0, :cond_10

    .line 68
    .line 69
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/google/android/libraries/inputmethod/emoji/view/EmojiView;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/emoji/view/EmojiView;->c:Loir;

    .line 74
    .line 75
    iget-object p1, p1, Loir;->b:Ljava/lang/String;

    .line 76
    .line 77
    check-cast p0, Ljwd;

    .line 78
    .line 79
    invoke-virtual {p0, p1, v5}, Ljwd;->a(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljvx;

    .line 86
    .line 87
    iget-object p1, p0, Ljvx;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    iget-object v0, p0, Ljvx;->d:Ljvw;

    .line 96
    .line 97
    iget-boolean v0, v0, Ljvw;->c:Z

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    sget-object v0, Lhad;->b:Lqgh;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    sget-object v0, Lqgh;->e:Lqgh;

    .line 105
    .line 106
    :goto_0
    iget-object p0, p0, Ljvx;->b:Lkbh;

    .line 107
    .line 108
    invoke-static {p0, v0, p1}, Lkvo;->K(Lkbh;Lqgh;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_5
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljvh;

    .line 115
    .line 116
    iget-object p0, p0, Ljvh;->t:Ljava/lang/Runnable;

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_6
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ljuh;

    .line 125
    .line 126
    iget-object p0, p0, Ljuh;->F:Lmbm;

    .line 127
    .line 128
    invoke-virtual {p0}, Lmbm;->p()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_7
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 133
    .line 134
    sget-object p1, Lnex;->a:Lnex;

    .line 135
    .line 136
    check-cast p0, Ljuh;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljuh;->o(Lnex;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_8
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ljtq;

    .line 145
    .line 146
    const/4 p1, 0x2

    .line 147
    invoke-virtual {p0, p1}, Ljtq;->p(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_9
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ljrz;

    .line 154
    .line 155
    iget p1, p0, Ljrz;->u:I

    .line 156
    .line 157
    iget-object p0, p0, Ljrz;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 158
    .line 159
    invoke-virtual {p0, p1, v6, v1, v6}, Landroid/support/v7/widget/RecyclerView;->az(IIIZ)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_a
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljrz;

    .line 166
    .line 167
    iget p1, p0, Ljrz;->u:I

    .line 168
    .line 169
    iget-object p0, p0, Ljrz;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 170
    .line 171
    neg-int p1, p1

    .line 172
    invoke-virtual {p0, p1, v6, v1, v6}, Landroid/support/v7/widget/RecyclerView;->az(IIIZ)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_b
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {}, Lgsc;->a()Lojl;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p0, Ljrz;

    .line 183
    .line 184
    iget-object p0, p0, Ljrz;->s:Lpnt;

    .line 185
    .line 186
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_c
    sget-object p1, Ljrz;->a:Lxhi;

    .line 191
    .line 192
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_d
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 199
    .line 200
    sget-object p1, Lnex;->a:Lnex;

    .line 201
    .line 202
    check-cast p0, Ljrz;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Ljrz;->l(Lnex;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_e
    sget-object p1, Ljoq;->a:Lxhi;

    .line 209
    .line 210
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lxhf;

    .line 215
    .line 216
    const/16 v0, 0x9a

    .line 217
    .line 218
    const-string v1, "OcrEntryPointExtensionImpl.java"

    .line 219
    .line 220
    const-string v3, "com/google/android/apps/inputmethod/libs/search/ocr/OcrEntryPointExtensionImpl"

    .line 221
    .line 222
    const-string v5, "onActivate"

    .line 223
    .line 224
    invoke-interface {p1, v3, v5, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lxhf;

    .line 229
    .line 230
    const-string v0, "Password chip clicked."

    .line 231
    .line 232
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 236
    .line 237
    sget-object p1, Ljoz;->l:Ljoz;

    .line 238
    .line 239
    new-array v0, v6, [Ljava/lang/Object;

    .line 240
    .line 241
    move-object v1, p0

    .line 242
    check-cast v1, Ljoq;

    .line 243
    .line 244
    iget-object v1, v1, Ljoq;->b:Lqhz;

    .line 245
    .line 246
    invoke-interface {v1, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const-string p1, "activation_source"

    .line 250
    .line 251
    sget-object v0, Lojy;->g:Lojy;

    .line 252
    .line 253
    invoke-static {p1, v0}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance v0, Lqgi;

    .line 258
    .line 259
    sget-object v1, Lhad;->g:Lqgh;

    .line 260
    .line 261
    invoke-direct {v0, v1, p1}, Lqgi;-><init>(Lqgh;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    check-cast p0, Lojx;

    .line 265
    .line 266
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    new-instance p1, Lqfb;

    .line 271
    .line 272
    const/16 v1, -0x2778

    .line 273
    .line 274
    invoke-direct {p1, v1, v4, v0, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {p1}, Lojl;->d(Lqfb;)Lojl;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_f
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Ljon;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljon;->i()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_10
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Ljon;

    .line 296
    .line 297
    invoke-virtual {p0}, Ljon;->d()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_11
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Ljon;

    .line 304
    .line 305
    iget-object p0, p0, Ljon;->x:Lnyr;

    .line 306
    .line 307
    iget-object p0, p0, Lnyr;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Ljow;

    .line 310
    .line 311
    iget-object p1, p0, Ljow;->b:Lpzu;

    .line 312
    .line 313
    if-eqz p1, :cond_10

    .line 314
    .line 315
    iget-object p1, p0, Ljow;->c:Labqo;

    .line 316
    .line 317
    invoke-virtual {p1}, Labqo;->p()Landroid/util/SparseArray;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    new-instance v0, Lwyu;

    .line 322
    .line 323
    const/4 v1, 0x4

    .line 324
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 325
    .line 326
    .line 327
    :goto_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-ge v6, v1, :cond_1

    .line 332
    .line 333
    invoke-virtual {p1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lpzk;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v6, v6, 0x1

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_1
    iget-object p0, p0, Ljow;->b:Lpzu;

    .line 346
    .line 347
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p0, p1, v5, v5}, Lpzu;->b(Lwyz;ZI)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_12
    new-instance p1, Lqfb;

    .line 356
    .line 357
    const/16 v0, -0x274c

    .line 358
    .line 359
    invoke-direct {p1, v0, v4, v4, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    invoke-static {p1}, Lojl;->d(Lqfb;)Lojl;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 367
    .line 368
    .line 369
    move-result-wide v0

    .line 370
    iput-wide v0, p1, Lojl;->j:J

    .line 371
    .line 372
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;

    .line 375
    .line 376
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->z:Lpnt;

    .line 377
    .line 378
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_13
    invoke-static {}, Laus;->h()V

    .line 383
    .line 384
    .line 385
    iget-object p0, p0, Ljog;->a:Ljava/lang/Object;

    .line 386
    .line 387
    move-object p1, p0

    .line 388
    check-cast p1, Ljon;

    .line 389
    .line 390
    iget-object v0, p1, Ljon;->c:Landroidx/camera/view/PreviewView;

    .line 391
    .line 392
    iget-object v0, v0, Landroidx/camera/view/PreviewView;->a:Layu;

    .line 393
    .line 394
    if-eqz v0, :cond_3

    .line 395
    .line 396
    invoke-virtual {v0}, Layu;->a()Landroid/graphics/Bitmap;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-eqz v1, :cond_3

    .line 401
    .line 402
    iget-object v2, v0, Layu;->c:Layp;

    .line 403
    .line 404
    iget-object v0, v0, Layu;->b:Landroid/widget/FrameLayout;

    .line 405
    .line 406
    new-instance v3, Landroid/util/Size;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    invoke-direct {v3, v4, v7}, Landroid/util/Size;-><init>(II)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-virtual {v2}, Layp;->e()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-nez v4, :cond_2

    .line 428
    .line 429
    move-object v4, v1

    .line 430
    goto :goto_2

    .line 431
    :cond_2
    invoke-virtual {v2}, Layp;->c()Landroid/graphics/Matrix;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v2, v3, v0}, Layp;->d(Landroid/util/Size;I)Landroid/graphics/RectF;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-static {v7, v3, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    new-instance v7, Landroid/graphics/Canvas;

    .line 456
    .line 457
    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 458
    .line 459
    .line 460
    new-instance v8, Landroid/graphics/Matrix;

    .line 461
    .line 462
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    iget-object v9, v2, Layp;->a:Landroid/util/Size;

    .line 473
    .line 474
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    int-to-float v9, v9

    .line 479
    div-float/2addr v4, v9

    .line 480
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    iget-object v2, v2, Layp;->a:Landroid/util/Size;

    .line 485
    .line 486
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    int-to-float v2, v2

    .line 491
    div-float/2addr v9, v2

    .line 492
    invoke-virtual {v8, v4, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 493
    .line 494
    .line 495
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 496
    .line 497
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 498
    .line 499
    invoke-virtual {v8, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 500
    .line 501
    .line 502
    new-instance v0, Landroid/graphics/Paint;

    .line 503
    .line 504
    const/4 v2, 0x7

    .line 505
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7, v1, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 509
    .line 510
    .line 511
    move-object v4, v3

    .line 512
    :cond_3
    :goto_2
    const/4 v0, 0x3

    .line 513
    iput v0, p1, Ljon;->w:I

    .line 514
    .line 515
    iget-object v1, p1, Ljon;->q:Layk;

    .line 516
    .line 517
    if-eqz v1, :cond_4

    .line 518
    .line 519
    invoke-virtual {v1}, Layk;->c()V

    .line 520
    .line 521
    .line 522
    :cond_4
    iget-object v1, p1, Ljon;->f:Landroid/widget/TextView;

    .line 523
    .line 524
    const/16 v2, 0x8

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 527
    .line 528
    .line 529
    iget-object v1, p1, Ljon;->h:Landroid/widget/ImageButton;

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    iget-object v1, p1, Ljon;->d:Landroid/view/View;

    .line 535
    .line 536
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Ljog;

    .line 540
    .line 541
    invoke-direct {v2, p0, v0}, Ljog;-><init>(Ljava/lang/Object;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 545
    .line 546
    .line 547
    iget-object v0, p1, Ljon;->m:Lqhz;

    .line 548
    .line 549
    sget-object v1, Ljoz;->d:Ljoz;

    .line 550
    .line 551
    const-wide/16 v2, 0x0

    .line 552
    .line 553
    invoke-virtual {p1, v2, v3}, Ljon;->a(J)Lxtl;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    new-array v3, v5, [Ljava/lang/Object;

    .line 558
    .line 559
    aput-object v2, v3, v6

    .line 560
    .line 561
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iget-object v1, p1, Ljon;->n:Lwsl;

    .line 565
    .line 566
    invoke-virtual {v1}, Lwsl;->d()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Lwsl;->e()V

    .line 570
    .line 571
    .line 572
    const-string v2, "OcrCaptureKeyboardPeer.java"

    .line 573
    .line 574
    const-string v3, "com/google/android/apps/inputmethod/libs/search/ocr/OcrCaptureKeyboardPeer"

    .line 575
    .line 576
    if-nez v4, :cond_5

    .line 577
    .line 578
    sget-object p0, Ljon;->a:Lxhi;

    .line 579
    .line 580
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    check-cast p0, Lxhf;

    .line 585
    .line 586
    const-string p1, "onCaptureClicked"

    .line 587
    .line 588
    const/16 v0, 0x1df

    .line 589
    .line 590
    invoke-interface {p0, v3, p1, v0, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    check-cast p0, Lxhf;

    .line 595
    .line 596
    const-string p1, "The last frame bitmap isn\'t initialized."

    .line 597
    .line 598
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :cond_5
    iget-object v7, p1, Ljon;->i:Lcom/google/android/apps/inputmethod/libs/search/ocr/GraphicOverlay;

    .line 603
    .line 604
    invoke-virtual {v7}, Lcom/google/android/apps/inputmethod/libs/search/ocr/GraphicOverlay;->b()V

    .line 605
    .line 606
    .line 607
    new-instance v8, Ljnt;

    .line 608
    .line 609
    invoke-direct {v8, v7, v4}, Ljnt;-><init>(Lcom/google/android/apps/inputmethod/libs/search/ocr/GraphicOverlay;Landroid/graphics/Bitmap;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7, v8}, Lcom/google/android/apps/inputmethod/libs/search/ocr/GraphicOverlay;->a(Ljnr;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7}, Lcom/google/android/apps/inputmethod/libs/search/ocr/GraphicOverlay;->postInvalidate()V

    .line 616
    .line 617
    .line 618
    iget-object v7, p1, Ljon;->p:Lj$/util/Optional;

    .line 619
    .line 620
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-eqz v7, :cond_6

    .line 625
    .line 626
    iget-object v7, p1, Ljon;->o:Lactg;

    .line 627
    .line 628
    check-cast v7, Ljou;

    .line 629
    .line 630
    invoke-virtual {v7}, Ljou;->a()Lj$/util/Optional;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    iput-object v7, p1, Ljon;->p:Lj$/util/Optional;

    .line 635
    .line 636
    :cond_6
    iget-object v7, p1, Ljon;->p:Lj$/util/Optional;

    .line 637
    .line 638
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-eqz v7, :cond_7

    .line 643
    .line 644
    sget-object p0, Ljon;->a:Lxhi;

    .line 645
    .line 646
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    check-cast p0, Lxhf;

    .line 651
    .line 652
    const-string v4, "processBitmap"

    .line 653
    .line 654
    const/16 v7, 0x1f6

    .line 655
    .line 656
    invoke-interface {p0, v3, v4, v7, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    check-cast p0, Lxhf;

    .line 661
    .line 662
    const-string v2, "TextRecognizer is empty."

    .line 663
    .line 664
    invoke-interface {p0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    sget-object p0, Ljoz;->e:Ljoz;

    .line 668
    .line 669
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Lwsl;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 672
    .line 673
    .line 674
    move-result-wide v1

    .line 675
    invoke-virtual {p1, v1, v2}, Ljon;->a(J)Lxtl;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    new-array v2, v5, [Ljava/lang/Object;

    .line 680
    .line 681
    aput-object v1, v2, v6

    .line 682
    .line 683
    invoke-interface {v0, p0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    sget-object p0, Ljoz;->n:Ljoz;

    .line 687
    .line 688
    new-array v1, v5, [Ljava/lang/Object;

    .line 689
    .line 690
    sget-object v2, Ljpb;->a:Ljpb;

    .line 691
    .line 692
    aput-object v2, v1, v6

    .line 693
    .line 694
    invoke-interface {v0, p0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    iget-object p0, p1, Ljon;->b:Landroid/content/Context;

    .line 698
    .line 699
    const v0, 0x7f141169

    .line 700
    .line 701
    .line 702
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-static {p0, v0}, Lkvo;->aa(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {p1}, Ljon;->i()V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 714
    .line 715
    .line 716
    move-result-wide v0

    .line 717
    new-instance v2, Laatr;

    .line 718
    .line 719
    invoke-direct {v2, v4}, Laatr;-><init>(Landroid/graphics/Bitmap;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    const-string v3, "vision-common"

    .line 735
    .line 736
    invoke-static {v3}, Laatm;->b(Ljava/lang/String;)Laatg;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 741
    .line 742
    .line 743
    move-result-wide v4

    .line 744
    sub-long v11, v4, v0

    .line 745
    .line 746
    new-instance v7, Laatn;

    .line 747
    .line 748
    invoke-direct/range {v7 .. v12}, Laatn;-><init>(IIIJ)V

    .line 749
    .line 750
    .line 751
    sget-object v0, Laamg;->bG:Laamg;

    .line 752
    .line 753
    invoke-virtual {v3, v7, v0}, Laatg;->c(Laatf;Laamg;)V

    .line 754
    .line 755
    .line 756
    iget-object v0, p1, Ljon;->p:Lj$/util/Optional;

    .line 757
    .line 758
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-interface {v0, v2}, Lcom/google/mlkit/vision/text/TextRecognizer;->b(Laatr;)Lmgv;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sget-object v1, Lnqk;->b:Lnqk;

    .line 767
    .line 768
    new-instance v2, Ljoi;

    .line 769
    .line 770
    invoke-direct {v2, p1}, Ljoi;-><init>(Ljon;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v1, v2}, Lmgv;->k(Ljava/util/concurrent/Executor;Lmgr;)V

    .line 774
    .line 775
    .line 776
    new-instance p1, Ljoj;

    .line 777
    .line 778
    invoke-direct {p1, p0, v6}, Ljoj;-><init>(Ljava/lang/Object;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v1, p1}, Lmgv;->j(Ljava/util/concurrent/Executor;Lmgq;)V

    .line 782
    .line 783
    .line 784
    new-instance p1, Ljof;

    .line 785
    .line 786
    invoke-direct {p1, p0, v6}, Ljof;-><init>(Ljava/lang/Object;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v1, p1}, Lmgv;->i(Ljava/util/concurrent/Executor;Lmgo;)V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :cond_8
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/widget/SearchCandidateListHolderView;->d:Ljava/util/List;

    .line 794
    .line 795
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    const-string v1, "SearchCandidateListController.java"

    .line 800
    .line 801
    const-string v2, "com/google/android/apps/inputmethod/libs/search/keyboard/SearchCandidateListController"

    .line 802
    .line 803
    if-ltz v0, :cond_b

    .line 804
    .line 805
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/widget/SearchCandidateListHolderView;->f:Ljnk;

    .line 806
    .line 807
    iget-object p1, p0, Ljnk;->c:Lnrd;

    .line 808
    .line 809
    if-eqz p1, :cond_a

    .line 810
    .line 811
    iget-object p1, p0, Ljnk;->b:Ljava/util/List;

    .line 812
    .line 813
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 814
    .line 815
    .line 816
    move-result p1

    .line 817
    if-ge v0, p1, :cond_a

    .line 818
    .line 819
    iget-object p1, p0, Ljnk;->c:Lnrd;

    .line 820
    .line 821
    iget-object p0, p0, Ljnk;->b:Ljava/util/List;

    .line 822
    .line 823
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object p0

    .line 827
    check-cast p0, Lozp;

    .line 828
    .line 829
    iget-object p0, p0, Lozp;->a:Ljava/lang/CharSequence;

    .line 830
    .line 831
    if-eqz p0, :cond_9

    .line 832
    .line 833
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    :cond_9
    iget-object p0, p1, Lnrd;->a:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;

    .line 840
    .line 841
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->f:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 842
    .line 843
    if-eqz p1, :cond_10

    .line 844
    .line 845
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setText(Ljava/lang/CharSequence;)V

    .line 846
    .line 847
    .line 848
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->f:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 849
    .line 850
    invoke-virtual {p1}, Lgx;->getText()Landroid/text/Editable;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    if-eqz p1, :cond_10

    .line 855
    .line 856
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->f:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 857
    .line 858
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 859
    .line 860
    .line 861
    move-result p1

    .line 862
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setSelection(I)V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :cond_a
    sget-object p1, Ljnk;->a:Lxhi;

    .line 867
    .line 868
    sget-object v3, Loof;->a:Loof;

    .line 869
    .line 870
    invoke-virtual {p1, v3}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 871
    .line 872
    .line 873
    move-result-object p1

    .line 874
    const-string v3, "onAutoFillText"

    .line 875
    .line 876
    const/16 v4, 0x113

    .line 877
    .line 878
    invoke-interface {p1, v2, v3, v4, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 879
    .line 880
    .line 881
    move-result-object p1

    .line 882
    check-cast p1, Lxhf;

    .line 883
    .line 884
    iget-object p0, p0, Ljnk;->b:Ljava/util/List;

    .line 885
    .line 886
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 887
    .line 888
    .line 889
    move-result p0

    .line 890
    const-string v1, "Tried to autofill a candidate at position %d [size=%d]"

    .line 891
    .line 892
    invoke-interface {p1, v1, v0, p0}, Lxhf;->z(Ljava/lang/String;II)V

    .line 893
    .line 894
    .line 895
    goto :goto_4

    .line 896
    :cond_b
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/widget/SearchCandidateListHolderView;->b:Ljava/util/List;

    .line 897
    .line 898
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 899
    .line 900
    .line 901
    move-result p1

    .line 902
    if-ltz p1, :cond_10

    .line 903
    .line 904
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/widget/SearchCandidateListHolderView;->f:Ljnk;

    .line 905
    .line 906
    iget-object v0, p0, Ljnk;->c:Lnrd;

    .line 907
    .line 908
    if-eqz v0, :cond_f

    .line 909
    .line 910
    iget-object v0, p0, Ljnk;->b:Ljava/util/List;

    .line 911
    .line 912
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-ge p1, v0, :cond_f

    .line 917
    .line 918
    iget-object v0, p0, Ljnk;->c:Lnrd;

    .line 919
    .line 920
    iget-object p0, p0, Ljnk;->b:Ljava/util/List;

    .line 921
    .line 922
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object p0

    .line 926
    check-cast p0, Lozp;

    .line 927
    .line 928
    iget-object p1, v0, Lnrd;->a:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;

    .line 931
    .line 932
    invoke-virtual {p1, p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->P(Lozp;)V

    .line 933
    .line 934
    .line 935
    iget-object v0, p0, Lozp;->a:Ljava/lang/CharSequence;

    .line 936
    .line 937
    if-eqz v0, :cond_c

    .line 938
    .line 939
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    :cond_c
    iget-object v0, p1, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->f:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 944
    .line 945
    if-eqz v0, :cond_d

    .line 946
    .line 947
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setText(Ljava/lang/CharSequence;)V

    .line 948
    .line 949
    .line 950
    iget-object v0, p1, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->f:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 951
    .line 952
    invoke-virtual {v0}, Lgx;->getText()Landroid/text/Editable;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    if-eqz v0, :cond_d

    .line 957
    .line 958
    iget-object v1, p1, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->f:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 959
    .line 960
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setSelection(I)V

    .line 965
    .line 966
    .line 967
    :cond_d
    iget-object p0, p0, Lozp;->e:Lozo;

    .line 968
    .line 969
    sget-object v0, Lozo;->g:Lozo;

    .line 970
    .line 971
    if-ne p0, v0, :cond_e

    .line 972
    .line 973
    sget-object p0, Lxqm;->c:Lxqm;

    .line 974
    .line 975
    goto :goto_3

    .line 976
    :cond_e
    sget-object p0, Lxqm;->a:Lxqm;

    .line 977
    .line 978
    :goto_3
    invoke-virtual {p1, v3, p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->L(Ljava/lang/String;Lxqm;)V

    .line 979
    .line 980
    .line 981
    goto :goto_4

    .line 982
    :cond_f
    sget-object v0, Ljnk;->a:Lxhi;

    .line 983
    .line 984
    sget-object v3, Loof;->a:Loof;

    .line 985
    .line 986
    invoke-virtual {v0, v3}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    const-string v3, "onSelectCandidate"

    .line 991
    .line 992
    const/16 v4, 0xff

    .line 993
    .line 994
    invoke-interface {v0, v2, v3, v4, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Lxhf;

    .line 999
    .line 1000
    iget-object p0, p0, Ljnk;->b:Ljava/util/List;

    .line 1001
    .line 1002
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result p0

    .line 1006
    const-string v1, "Tried to select a candidate at position %d [size=%d]"

    .line 1007
    .line 1008
    invoke-interface {v0, v1, p1, p0}, Lxhf;->z(Ljava/lang/String;II)V

    .line 1009
    .line 1010
    .line 1011
    :cond_10
    :goto_4
    return-void

    .line 1012
    nop

    .line 1013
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
