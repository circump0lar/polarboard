.class public final synthetic Lmvp;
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
    iput p2, p0, Lmvp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmvp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lmvp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lnau;

    .line 13
    .line 14
    iput-object v4, p0, Lnau;->c:Lbwe;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lnaq;

    .line 20
    .line 21
    iput-object v4, p0, Lnaq;->f:Ljava/lang/Runnable;

    .line 22
    .line 23
    iget-object v0, p0, Lnaq;->j:Lnap;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v1, v0, Lnap;->a:I

    .line 28
    .line 29
    iget v2, v0, Lnap;->b:I

    .line 30
    .line 31
    invoke-virtual {p0, v2, v1}, Lnaq;->j(II)V

    .line 32
    .line 33
    .line 34
    iget v0, v0, Lnap;->c:I

    .line 35
    .line 36
    invoke-virtual {p0, v0, v3, v3}, Lnaq;->k(IIZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lnaq;->c()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lnaq;

    .line 47
    .line 48
    iput-object v4, p0, Lnaq;->e:Ljava/lang/Runnable;

    .line 49
    .line 50
    iget-object v0, p0, Lnaq;->g:Lbwe;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lbvz;->d()V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Lnaq;->g:Lbwe;

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lnaq;->h:Lbwe;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lbvz;->d()V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lnaq;->h:Lbwe;

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lnaq;->f:Ljava/lang/Runnable;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-static {v0}, Lvmi;->f(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lnaq;->f:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-virtual {p0}, Lnaq;->c()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lnaq;->c:Landroid/view/View;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lnaq;->e(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0}, Lnaq;->a()V

    .line 88
    .line 89
    .line 90
    iput-object v4, p0, Lnaq;->j:Lnap;

    .line 91
    .line 92
    iput-boolean v3, p0, Lnaq;->l:Z

    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_2
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lnaq;

    .line 98
    .line 99
    invoke-virtual {p0}, Lnaq;->c()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_3
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lnaj;

    .line 106
    .line 107
    iput-object v4, p0, Lnaj;->b:Loxc;

    .line 108
    .line 109
    iget-object p0, p0, Lnaj;->a:Ljava/lang/Runnable;

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_4
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lmww;

    .line 118
    .line 119
    invoke-virtual {p0}, Lmww;->h()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_5
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lmyz;

    .line 126
    .line 127
    invoke-virtual {p0}, Lmyz;->v()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_6
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lmyn;

    .line 134
    .line 135
    iput-object v4, p0, Lmyn;->e:Lqpg;

    .line 136
    .line 137
    invoke-virtual {p0}, Lmyn;->D()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_7
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lmyn;

    .line 144
    .line 145
    iput-object v4, p0, Lmyn;->m:Ljava/lang/Runnable;

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lmyn;->N(Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_8
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lmyn;

    .line 154
    .line 155
    iput-object v4, p0, Lmyn;->k:Ljava/lang/Runnable;

    .line 156
    .line 157
    invoke-virtual {p0}, Lmyn;->w()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_9
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lmxz;

    .line 164
    .line 165
    iget-object v0, p0, Lmxz;->e:Landroid/view/View;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    const v5, 0x7f0b0081

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_0

    .line 177
    :cond_5
    move-object v0, v4

    .line 178
    :goto_0
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget-object v5, p0, Lmxz;->f:Landroid/animation/Animator;

    .line 181
    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_8

    .line 189
    .line 190
    :cond_6
    invoke-static {}, Lsko;->h()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_7

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    int-to-float v6, v6

    .line 207
    new-array v1, v1, [F

    .line 208
    .line 209
    aput v6, v1, v3

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    aput v3, v1, v2

    .line 213
    .line 214
    invoke-static {v0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, p0, Lmxz;->f:Landroid/animation/Animator;

    .line 219
    .line 220
    iget-object v1, p0, Lmxz;->f:Landroid/animation/Animator;

    .line 221
    .line 222
    new-instance v2, Lmxy;

    .line 223
    .line 224
    invoke-direct {v2, p0, v0}, Lmxy;-><init>(Lmxz;Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lmxz;->f:Landroid/animation/Animator;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_1
    iget-object p0, p0, Lmxz;->e:Landroid/view/View;

    .line 236
    .line 237
    if-eqz p0, :cond_9

    .line 238
    .line 239
    const v0, 0x7f0b0082

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    move-object v4, p0

    .line 247
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 248
    .line 249
    :cond_9
    if-eqz v4, :cond_a

    .line 250
    .line 251
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_a
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->k()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_b
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->o()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_c
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->l()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_d
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->E()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_e
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Lmww;

    .line 290
    .line 291
    iput-object v4, p0, Lmww;->i:Ljava/lang/Runnable;

    .line 292
    .line 293
    sget-object v0, Lmww;->a:Lxhi;

    .line 294
    .line 295
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lxhf;

    .line 300
    .line 301
    const/16 v1, 0xb1

    .line 302
    .line 303
    const-string v2, "AbstractPersonalizeTopBarHandler.java"

    .line 304
    .line 305
    const-string v3, "com/google/android/libraries/inputmethod/accesspoint/impl/AbstractPersonalizeTopBarHandler"

    .line 306
    .line 307
    const-string v4, "postWaitForBannerShowTask"

    .line 308
    .line 309
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lxhf;

    .line 314
    .line 315
    const-string v1, "The banner is not shown after a delay, give up current check"

    .line 316
    .line 317
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lmww;->f()V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :pswitch_f
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v0, p0

    .line 327
    check-cast v0, Lmww;

    .line 328
    .line 329
    iput-object v4, v0, Lmww;->f:Lqpg;

    .line 330
    .line 331
    invoke-virtual {v0}, Lmww;->m()V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lfga;

    .line 335
    .line 336
    const/4 v2, 0x7

    .line 337
    invoke-direct {v1, p0, v2}, Lfga;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    iput-object v1, v0, Lmww;->e:Lomh;

    .line 341
    .line 342
    iget-object p0, v0, Lmww;->e:Lomh;

    .line 343
    .line 344
    iget-object v0, v0, Lmww;->d:Lomj;

    .line 345
    .line 346
    invoke-interface {v0, p0}, Lomj;->i(Lomh;)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :pswitch_10
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lmwu;

    .line 353
    .line 354
    invoke-virtual {p0}, Lmwu;->e()V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :pswitch_11
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v0, p0

    .line 361
    check-cast v0, Lmwu;

    .line 362
    .line 363
    iput-object v4, v0, Lmwu;->b:Ljava/lang/Runnable;

    .line 364
    .line 365
    iput-boolean v2, v0, Lmwu;->c:Z

    .line 366
    .line 367
    iget-object v0, v0, Lmwu;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {}, Lppm;->l()Loys;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2, v0}, Loys;->s(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v0, ""

    .line 377
    .line 378
    invoke-virtual {v2, v0}, Loys;->h(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Lkrd;

    .line 382
    .line 383
    invoke-direct {v0, p0, v1}, Lkrd;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v2, Loys;->b:Loza;

    .line 387
    .line 388
    new-instance v0, Lmvp;

    .line 389
    .line 390
    const/4 v1, 0x3

    .line 391
    invoke-direct {v0, p0, v1}, Lmvp;-><init>(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v2, Loys;->k:Ljava/lang/Runnable;

    .line 395
    .line 396
    new-instance v0, Lkus;

    .line 397
    .line 398
    invoke-direct {v0, p0, v1}, Lkus;-><init>(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v2, Loys;->j:Ljava/util/function/Consumer;

    .line 402
    .line 403
    new-instance v0, Lfts;

    .line 404
    .line 405
    const/4 v1, 0x6

    .line 406
    invoke-direct {v0, p0, v1}, Lfts;-><init>(Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v2, Loys;->m:Loyv;

    .line 410
    .line 411
    invoke-virtual {v2}, Loys;->a()Lozb;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-static {p0}, Loyk;->a(Lozb;)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :pswitch_12
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Lmti;

    .line 422
    .line 423
    iget-object v0, p0, Lmti;->h:Landroid/view/View;

    .line 424
    .line 425
    if-eqz v0, :cond_a

    .line 426
    .line 427
    iget-object v1, p0, Lmti;->c:Landroid/graphics/Rect;

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 430
    .line 431
    .line 432
    iget-object v2, p0, Lmti;->e:Landroid/graphics/Rect;

    .line 433
    .line 434
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_a

    .line 439
    .line 440
    invoke-virtual {p0, v0}, Lmti;->f(Landroid/view/View;)V

    .line 441
    .line 442
    .line 443
    goto :goto_2

    .line 444
    :pswitch_13
    iget-object p0, p0, Lmvp;->a:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 447
    .line 448
    .line 449
    :cond_a
    :goto_2
    return-void

    .line 450
    nop

    .line 451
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
