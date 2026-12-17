.class public final synthetic Lgzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhfo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgzi;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgzi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lgzi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgzi;->$cid:I

    .line 4
    .line 5
    const-string v2, "writing_helper_thumb_down"

    .line 6
    .line 7
    const-string v3, "com.google.android.inputmethod.latin.WRITING_HELPER"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const v6, 0x7f140542

    .line 12
    .line 13
    .line 14
    const/16 v7, 0x8

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object v1, Lhso;->c:Lhso;

    .line 25
    .line 26
    check-cast v0, Lhsm;

    .line 27
    .line 28
    iget-object v2, v0, Lhsm;->h:Lhsp;

    .line 29
    .line 30
    iput-object v1, v2, Lhsp;->l:Lhso;

    .line 31
    .line 32
    invoke-virtual {v2}, Lhsp;->F()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v10}, Lhsm;->f(I)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lfhh;->bA(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v2, Lhsp;->e:Lhsm;

    .line 42
    .line 43
    invoke-virtual {v1, v6}, Lhsm;->d(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v7}, Lhsm;->c(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lhsm;

    .line 53
    .line 54
    iget-object v0, v0, Lhsm;->h:Lhsp;

    .line 55
    .line 56
    invoke-virtual {v0}, Lhsp;->z()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;

    .line 63
    .line 64
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lhsp;

    .line 67
    .line 68
    iget-object v5, v0, Lhsp;->E:Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;

    .line 69
    .line 70
    if-eqz v1, :cond_8

    .line 71
    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;->toggle()V

    .line 75
    .line 76
    .line 77
    iget-boolean v6, v5, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;->a:Z

    .line 78
    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    invoke-virtual {v5, v10}, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;->setChecked(Z)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-boolean v1, v1, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;->a:Z

    .line 85
    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lhsp;->M(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lhsp;->b:Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v0, v10, v3}, Lkwi;->u(Landroid/content/Context;ZLjava/lang/String;)Llso;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v2, v1, Llso;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkwi;->w(Landroid/content/Context;Llso;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_2
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    check-cast v1, Lhsp;

    .line 107
    .line 108
    iget-object v2, v1, Lhsp;->l:Lhso;

    .line 109
    .line 110
    sget-object v3, Lhso;->e:Lhso;

    .line 111
    .line 112
    if-eq v2, v3, :cond_8

    .line 113
    .line 114
    iget-object v2, v1, Lhsp;->k:Lhwh;

    .line 115
    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    move-object v3, v2

    .line 119
    check-cast v3, Lhpp;

    .line 120
    .line 121
    iget-boolean v12, v3, Lhpp;->g:Z

    .line 122
    .line 123
    iget v3, v3, Lhpp;->l:I

    .line 124
    .line 125
    iget v4, v1, Lhsp;->Z:I

    .line 126
    .line 127
    const/4 v5, 0x4

    .line 128
    if-ne v4, v5, :cond_1

    .line 129
    .line 130
    move v10, v9

    .line 131
    :cond_1
    if-nez v10, :cond_2

    .line 132
    .line 133
    invoke-virtual {v1}, Lhsp;->f()Lovw;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    :cond_2
    move-object v14, v8

    .line 138
    invoke-interface {v2}, Lhwh;->t()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v1}, Lhsp;->g()Lrcq;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    if-eqz v10, :cond_3

    .line 147
    .line 148
    sget-object v2, Lxrv;->b:Lxrv;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    invoke-virtual {v1, v14}, Lhsp;->h(Lovw;)Lxrv;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_0
    move-object v15, v2

    .line 156
    iget-boolean v2, v1, Lhsp;->P:Z

    .line 157
    .line 158
    iget-boolean v4, v1, Lhsp;->O:Z

    .line 159
    .line 160
    invoke-virtual {v1}, Lhsp;->a()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v20

    .line 164
    new-instance v5, Lhix;

    .line 165
    .line 166
    invoke-direct {v5, v0, v7}, Lhix;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    const/16 v16, 0x1

    .line 170
    .line 171
    const/16 v19, 0x1

    .line 172
    .line 173
    move/from16 v17, v2

    .line 174
    .line 175
    move/from16 v21, v3

    .line 176
    .line 177
    move/from16 v18, v4

    .line 178
    .line 179
    move-object/from16 v22, v5

    .line 180
    .line 181
    invoke-static/range {v11 .. v22}, Lhqc;->e(Landroid/content/Context;ZLrcq;Lovw;Lxrv;ZZZZLandroid/view/View;ILjava/util/function/Consumer;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    if-eqz v12, :cond_8

    .line 188
    .line 189
    iget-object v0, v1, Lhsp;->J:Lhth;

    .line 190
    .line 191
    iput-boolean v9, v0, Lhth;->d:Z

    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_3
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lhsa;

    .line 197
    .line 198
    iget-object v0, v0, Lhsa;->g:Lhsc;

    .line 199
    .line 200
    invoke-virtual {v0}, Lhsc;->k()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_4
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 205
    .line 206
    sget-object v1, Lhsb;->c:Lhsb;

    .line 207
    .line 208
    check-cast v0, Lhsa;

    .line 209
    .line 210
    iget-object v2, v0, Lhsa;->g:Lhsc;

    .line 211
    .line 212
    iput-object v1, v2, Lhsc;->n:Lhsb;

    .line 213
    .line 214
    invoke-virtual {v2}, Lhsc;->n()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v10}, Lhsa;->f(I)V

    .line 218
    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Lfhh;->bA(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v2, Lhsc;->g:Lhsa;

    .line 224
    .line 225
    invoke-virtual {v1, v6}, Lhsa;->d(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v7}, Lhsa;->c(I)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_5
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lhrg;

    .line 235
    .line 236
    iget-object v0, v0, Lhrg;->u:Lhxz;

    .line 237
    .line 238
    check-cast v0, Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/widget/TextView;->callOnClick()Z

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_6
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lhrg;

    .line 247
    .line 248
    invoke-virtual {v0}, Lhrg;->H()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_7
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lhrg;

    .line 255
    .line 256
    invoke-virtual {v0}, Lhrg;->H()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_8
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;->toggle()V

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lhrg;

    .line 270
    .line 271
    iget-object v5, v0, Lhrg;->y:Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;

    .line 272
    .line 273
    iget-boolean v6, v5, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;->a:Z

    .line 274
    .line 275
    if-eqz v6, :cond_4

    .line 276
    .line 277
    invoke-virtual {v5, v10}, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;->setChecked(Z)V

    .line 278
    .line 279
    .line 280
    :cond_4
    iget-boolean v1, v1, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;->a:Z

    .line 281
    .line 282
    if-eqz v1, :cond_8

    .line 283
    .line 284
    iget-object v0, v0, Lhrg;->E:Lhrh;

    .line 285
    .line 286
    iget-object v1, v0, Lhrh;->u:Lhsc;

    .line 287
    .line 288
    invoke-virtual {v1, v4}, Lhsc;->v(I)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Lhrh;->d:Landroid/content/Context;

    .line 292
    .line 293
    invoke-static {v0, v10, v3}, Lkwi;->u(Landroid/content/Context;ZLjava/lang/String;)Llso;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v2, v1, Llso;->d:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v0, v1}, Lkwi;->w(Landroid/content/Context;Llso;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_9
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;->toggle()V

    .line 308
    .line 309
    .line 310
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lhrg;

    .line 313
    .line 314
    iget-object v2, v0, Lhrg;->z:Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;

    .line 315
    .line 316
    iget-boolean v3, v2, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;->a:Z

    .line 317
    .line 318
    if-eqz v3, :cond_5

    .line 319
    .line 320
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;->setChecked(Z)V

    .line 321
    .line 322
    .line 323
    :cond_5
    iget-boolean v1, v1, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;->a:Z

    .line 324
    .line 325
    if-eqz v1, :cond_8

    .line 326
    .line 327
    iget-object v0, v0, Lhrg;->E:Lhrh;

    .line 328
    .line 329
    iget-object v1, v0, Lhrh;->u:Lhsc;

    .line 330
    .line 331
    invoke-virtual {v1, v5}, Lhsc;->v(I)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Lhrh;->d:Landroid/content/Context;

    .line 335
    .line 336
    const v1, 0x7f1411df

    .line 337
    .line 338
    .line 339
    const/4 v2, -0x1

    .line 340
    const-string v3, "thumb_up_toast"

    .line 341
    .line 342
    invoke-static {v0, v3, v1, v2, v8}, Lhqf;->b(Landroid/content/Context;Ljava/lang/String;IILandroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_a
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 347
    .line 348
    sget-object v1, Lhsb;->b:Lhsb;

    .line 349
    .line 350
    check-cast v0, Lhsn;

    .line 351
    .line 352
    iget-object v0, v0, Lhsn;->e:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lhrh;

    .line 355
    .line 356
    iget-object v0, v0, Lhrh;->u:Lhsc;

    .line 357
    .line 358
    iput-object v1, v0, Lhsc;->n:Lhsb;

    .line 359
    .line 360
    invoke-virtual {v0}, Lhsc;->n()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lhsc;->q()Z

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_b
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lhqa;

    .line 370
    .line 371
    iget-object v0, v0, Lhqa;->h:Lhqb;

    .line 372
    .line 373
    invoke-virtual {v0}, Lhqb;->b()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_c
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lhqa;

    .line 380
    .line 381
    iget-object v0, v0, Lhqa;->h:Lhqb;

    .line 382
    .line 383
    iget v1, v0, Lhqb;->q:I

    .line 384
    .line 385
    if-ne v1, v9, :cond_8

    .line 386
    .line 387
    iget-object v1, v0, Lhqb;->o:Lrcq;

    .line 388
    .line 389
    invoke-static {v1}, Lrcq;->r(Lrcq;)Lrco;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    sget-object v2, Lxty;->o:Lxty;

    .line 394
    .line 395
    iput-object v2, v1, Lrco;->a:Lxty;

    .line 396
    .line 397
    invoke-virtual {v1}, Lrco;->a()Lrcq;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iput-object v1, v0, Lhqb;->o:Lrcq;

    .line 402
    .line 403
    invoke-virtual {v0}, Lhqb;->a()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_d
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lhpz;

    .line 410
    .line 411
    iget-object v0, v0, Lhpz;->d:Lhqb;

    .line 412
    .line 413
    invoke-virtual {v0}, Lhqb;->d()V

    .line 414
    .line 415
    .line 416
    invoke-static/range {p1 .. p1}, Lfhh;->bA(Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_e
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lhol;

    .line 423
    .line 424
    iget-boolean v1, v0, Lhol;->i:Z

    .line 425
    .line 426
    if-eqz v1, :cond_6

    .line 427
    .line 428
    iget-object v1, v0, Lhol;->j:Lnrd;

    .line 429
    .line 430
    iget-object v1, v1, Lnrd;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lhnw;

    .line 433
    .line 434
    iget-object v1, v1, Lhnw;->c:Lpos;

    .line 435
    .line 436
    if-eqz v1, :cond_6

    .line 437
    .line 438
    invoke-virtual {v1, v5, v10}, Lpos;->i(IZ)V

    .line 439
    .line 440
    .line 441
    :cond_6
    invoke-virtual {v0}, Lhol;->l()V

    .line 442
    .line 443
    .line 444
    goto :goto_1

    .line 445
    :pswitch_f
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v0, v9, v9}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 450
    .line 451
    .line 452
    goto :goto_1

    .line 453
    :pswitch_10
    sget-object v1, Lhfd;->b:Lxhi;

    .line 454
    .line 455
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lxhf;

    .line 460
    .line 461
    const/16 v2, 0x55

    .line 462
    .line 463
    const-string v3, "RewriteErrorHelper.java"

    .line 464
    .line 465
    const-string v4, "com/google/android/apps/inputmethod/libs/genaivoice/rewrite/RewriteErrorHelper$2"

    .line 466
    .line 467
    const-string v5, "onClick"

    .line 468
    .line 469
    invoke-interface {v1, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lxhf;

    .line 474
    .line 475
    const-string v2, "Writing Tools unsupported style tooltip clicked: opening learning center [SDG]"

    .line 476
    .line 477
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 481
    .line 482
    sget-object v1, Lhgb;->a:Lhgb;

    .line 483
    .line 484
    invoke-interface {v0, v1}, Lhfo;->a(Lhgb;)V

    .line 485
    .line 486
    .line 487
    const-string v0, "unsupported_rewrite_type_tooltip"

    .line 488
    .line 489
    invoke-static {v0, v10, v9}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 490
    .line 491
    .line 492
    goto :goto_1

    .line 493
    :pswitch_11
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lgzt;

    .line 496
    .line 497
    iget-object v1, v0, Lgzt;->g:Lpnt;

    .line 498
    .line 499
    invoke-interface {v1}, Lpnt;->dB()Lmrf;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v2}, Lmrf;->v()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_7

    .line 508
    .line 509
    sget-object v2, Lgzt;->c:Lojl;

    .line 510
    .line 511
    invoke-interface {v1, v2}, Lpnt;->O(Lojl;)V

    .line 512
    .line 513
    .line 514
    :cond_7
    invoke-virtual {v0}, Lgzt;->a()V

    .line 515
    .line 516
    .line 517
    sget-object v0, Lgzt;->d:Lojl;

    .line 518
    .line 519
    invoke-interface {v1, v0}, Lpnt;->O(Lojl;)V

    .line 520
    .line 521
    .line 522
    goto :goto_1

    .line 523
    :pswitch_12
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/expression/imagefeedback/ui/ImageFeedbackTypeSelectorView;

    .line 526
    .line 527
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/expression/imagefeedback/ui/ImageFeedbackTypeSelectorView;->c:Lgxj;

    .line 528
    .line 529
    if-eqz v0, :cond_8

    .line 530
    .line 531
    sget-object v1, Lgxg;->a:Lgxg;

    .line 532
    .line 533
    invoke-interface {v0, v1}, Lgxj;->a(Lgxg;)V

    .line 534
    .line 535
    .line 536
    goto :goto_1

    .line 537
    :pswitch_13
    new-instance v1, Lqfb;

    .line 538
    .line 539
    sget-object v2, Lqgh;->b:Lqgh;

    .line 540
    .line 541
    const v3, 0x7fffffff

    .line 542
    .line 543
    .line 544
    const/16 v4, -0x2714

    .line 545
    .line 546
    invoke-direct {v1, v4, v8, v2, v3}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v1}, Lojl;->d(Lqfb;)Lojl;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iget-object v0, v0, Lgzi;->a:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-interface {v0, v1}, Lpnt;->O(Lojl;)V

    .line 556
    .line 557
    .line 558
    :cond_8
    :goto_1
    return-void

    .line 559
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
