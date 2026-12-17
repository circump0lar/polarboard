.class public final synthetic Ljlg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljlg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljlg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ljlg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ljlg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlg;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljlg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Ljlg;->$cid:I

    .line 2
    .line 3
    const v1, 0x7f0e00f2

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const v5, 0x7f140daa

    .line 11
    .line 12
    .line 13
    const v6, 0x7f0805fd

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v1, p1

    .line 23
    move-object p1, v1

    .line 24
    check-cast p1, Loyt;

    .line 25
    .line 26
    sget-object p1, Lnog;->a:Lj$/time/Duration;

    .line 27
    .line 28
    iget-object p1, p0, Ljlg;->b:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez p1, :cond_c

    .line 31
    .line 32
    iget-object p0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lnof;

    .line 35
    .line 36
    iget-object p0, p0, Lnof;->o:Ljava/lang/Runnable;

    .line 37
    .line 38
    if-eqz p0, :cond_d

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    check-cast p1, Loyt;

    .line 45
    .line 46
    iget-object p1, p0, Ljlg;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "autofill_access_point_tooltip_show_timestamp"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lqzo;->al(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_d

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lcgm;->c(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {p1, v1, v2, v3, v4}, Lngr;->b(Landroid/content/Context;JJ)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_d

    .line 81
    .line 82
    sub-long/2addr v3, v1

    .line 83
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-wide/16 v1, 0x3

    .line 88
    .line 89
    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-ltz p1, :cond_0

    .line 98
    .line 99
    iget-object p0, p0, Ljlg;->b:Ljava/lang/Object;

    .line 100
    .line 101
    const-string p1, "times_autofill_access_point_tooltip_shown"

    .line 102
    .line 103
    invoke-virtual {v0, p1, v9}, Lcgm;->b(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v8

    .line 108
    invoke-virtual {v0, p1, v1}, Lcgm;->g(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lngs;->b:Lngs;

    .line 112
    .line 113
    new-array v0, v9, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    sget-object p0, Lngr;->a:Lpgo;

    .line 119
    .line 120
    invoke-virtual {p0}, Lpgo;->j()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_1
    iget-object v0, p0, Ljlg;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lqyg;

    .line 127
    .line 128
    if-nez v0, :cond_1

    .line 129
    .line 130
    iget-object p0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {p1}, Lqyg;->c()Lqyk;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lqyk;->H:Lqyf;

    .line 137
    .line 138
    check-cast p0, Lmsx;

    .line 139
    .line 140
    iput-object v0, p0, Lmsx;->l:Lqyf;

    .line 141
    .line 142
    sget-object v0, Lqyf;->d:Lqyf;

    .line 143
    .line 144
    :cond_1
    check-cast v0, Lqyf;

    .line 145
    .line 146
    iput-object v0, p1, Lqyg;->k:Lqyf;

    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_2
    check-cast p1, Lkel;

    .line 150
    .line 151
    sget-object p1, Lkev;->b:Lxhi;

    .line 152
    .line 153
    iget-object p1, p0, Ljlg;->b:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {p1}, Lrxx;->b()V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 159
    .line 160
    move-object p1, p0

    .line 161
    check-cast p1, Lkek;

    .line 162
    .line 163
    invoke-virtual {p1}, Lkek;->d()V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lkev;->e:Ljava/util/Set;

    .line 167
    .line 168
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 173
    .line 174
    iget-object p1, p0, Ljlg;->a:Ljava/lang/Object;

    .line 175
    .line 176
    sget-object v0, Lnqk;->a:Lnqk;

    .line 177
    .line 178
    new-instance v1, Ljxj;

    .line 179
    .line 180
    iget-object p0, p0, Ljlg;->b:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-direct {v1, p0, p1, v2, v7}, Ljxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_4
    check-cast p1, Lwyz;

    .line 190
    .line 191
    iget-object v0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 192
    .line 193
    sget-object v1, Lnqk;->a:Lnqk;

    .line 194
    .line 195
    new-instance v2, Lkcw;

    .line 196
    .line 197
    iget-object p0, p0, Ljlg;->b:Ljava/lang/Object;

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    invoke-direct {v2, p0, v0, p1, v3}, Lkcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v2}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 208
    .line 209
    iget-object p1, p0, Ljlg;->a:Ljava/lang/Object;

    .line 210
    .line 211
    sget-object v0, Lnqk;->a:Lnqk;

    .line 212
    .line 213
    new-instance v1, Ljxj;

    .line 214
    .line 215
    iget-object p0, p0, Ljlg;->b:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-direct {v1, p0, p1, v3, v7}, Ljxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_6
    check-cast p1, Lwyz;

    .line 225
    .line 226
    iget-object v0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 227
    .line 228
    sget-object v1, Lnqk;->a:Lnqk;

    .line 229
    .line 230
    new-instance v2, Lkcw;

    .line 231
    .line 232
    iget-object p0, p0, Ljlg;->b:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-direct {v2, p0, v0, p1, v9}, Lkcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v2}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_7
    check-cast p1, Loyt;

    .line 242
    .line 243
    iget-object p1, p0, Ljlg;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lkad;

    .line 246
    .line 247
    invoke-virtual {p1}, Lkad;->a()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    const-wide/16 v2, 0x3e8

    .line 252
    .line 253
    cmp-long v0, v0, v2

    .line 254
    .line 255
    if-lez v0, :cond_2

    .line 256
    .line 257
    iget-object v0, p1, Lkad;->b:Landroid/content/Context;

    .line 258
    .line 259
    sget-object v1, Lkab;->a:Lj$/time/Duration;

    .line 260
    .line 261
    invoke-static {v0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    const-string v3, "total_split_banner_display_time"

    .line 274
    .line 275
    invoke-virtual {v0, v3, v9}, Lcgm;->b(Ljava/lang/String;I)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    const-string v5, "last_split_banner_display_timestamp"

    .line 280
    .line 281
    invoke-virtual {v0, v5, v1, v2}, Lcgm;->h(Ljava/lang/String;J)V

    .line 282
    .line 283
    .line 284
    add-int/2addr v4, v8

    .line 285
    invoke-virtual {v0, v3, v4}, Lcgm;->g(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    :cond_2
    iget-object p0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lnyr;

    .line 291
    .line 292
    iget-object v0, p0, Lnyr;->a:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_3

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Landroid/view/View;

    .line 309
    .line 310
    iget-object v3, p0, Lnyr;->b:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-interface {v3, v2, v7, v8}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lkad;->a()J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    iget-object p0, p1, Lkad;->d:Lqhz;

    .line 324
    .line 325
    sget-object p1, Lkac;->a:Lkac;

    .line 326
    .line 327
    invoke-interface {p0, p1, v0, v1}, Lqhz;->p(Lqii;J)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_8
    check-cast p1, Ltwl;

    .line 332
    .line 333
    iget-object v0, p0, Ljlg;->b:Ljava/lang/Object;

    .line 334
    .line 335
    iget-object p0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Ljwu;

    .line 338
    .line 339
    invoke-virtual {p0, p1, v0}, Ljwu;->c(Ltwl;Ljwv;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 344
    .line 345
    iget-object p1, p0, Ljlg;->b:Ljava/lang/Object;

    .line 346
    .line 347
    new-instance v0, Liwz;

    .line 348
    .line 349
    iget-object p0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 350
    .line 351
    const/16 v1, 0x11

    .line 352
    .line 353
    invoke-direct {v0, p0, p1, v1}, Liwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Lkvo;->Z(Ljava/lang/Runnable;)Lgon;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p0, Ljua;

    .line 361
    .line 362
    iget-object p0, p0, Ljua;->c:Ljuh;

    .line 363
    .line 364
    invoke-virtual {p0, p1}, Ljuh;->q(Lgon;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_a
    iget-object v0, p0, Ljlg;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p1, Lhbo;

    .line 371
    .line 372
    iget-object p0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 373
    .line 374
    if-eqz v0, :cond_6

    .line 375
    .line 376
    move-object v0, p0

    .line 377
    check-cast v0, Ljua;

    .line 378
    .line 379
    iget-object v0, v0, Ljua;->c:Ljuh;

    .line 380
    .line 381
    new-instance v1, Lwyu;

    .line 382
    .line 383
    invoke-direct {v1, v2}, Lwyo;-><init>(I)V

    .line 384
    .line 385
    .line 386
    sget-object v2, Ljrf;->a:Ljrf;

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Lwyu;->h(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v2, Ljrh;->a:Ljrh;

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lwyu;->h(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v2, p1, Lhbo;->f:Lwrn;

    .line 397
    .line 398
    invoke-virtual {v2}, Lwrn;->f()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_4

    .line 403
    .line 404
    invoke-virtual {v2}, Lwrn;->b()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lhbm;

    .line 409
    .line 410
    invoke-static {v2}, Lkvo;->T(Lhbm;)Ljsb;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v1, v2}, Lwyu;->h(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_4
    iget-object v2, p1, Lhbo;->d:Lwyz;

    .line 418
    .line 419
    new-instance v3, Ljne;

    .line 420
    .line 421
    const/16 v4, 0x14

    .line 422
    .line 423
    invoke-direct {v3, v4}, Ljne;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v3}, Lwcv;->aw(Ljava/lang/Iterable;Lwrc;)Ljava/lang/Iterable;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v1, v2}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 431
    .line 432
    .line 433
    sget-object v2, Ljrj;->a:Ljrj;

    .line 434
    .line 435
    invoke-virtual {v1, v2}, Lwyu;->h(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Ljuh;->y:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-eqz v2, :cond_5

    .line 445
    .line 446
    invoke-virtual {v1}, Lwyu;->g()Lwyz;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    const-class v3, Ljsb;

    .line 451
    .line 452
    invoke-virtual {v2, v3, v1}, Lrej;->T(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljx;->gO()V

    .line 456
    .line 457
    .line 458
    :cond_5
    iput-object p1, v0, Ljuh;->p:Lhbo;

    .line 459
    .line 460
    iget-object v0, v0, Ljuh;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 461
    .line 462
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_2

    .line 466
    :cond_6
    move-object v0, p0

    .line 467
    check-cast v0, Ljua;

    .line 468
    .line 469
    iget-object v1, v0, Ljua;->f:Lhdy;

    .line 470
    .line 471
    const/4 v2, -0x1

    .line 472
    if-eqz v1, :cond_8

    .line 473
    .line 474
    iget-object v5, p1, Lhbo;->d:Lwyz;

    .line 475
    .line 476
    new-instance v6, Lhdt;

    .line 477
    .line 478
    invoke-direct {v6, v1, v4}, Lhdt;-><init>(Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v5, v6}, Lwcv;->ar(Ljava/lang/Iterable;Lwrp;)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eq v4, v2, :cond_7

    .line 486
    .line 487
    add-int/lit8 v2, v4, 0x3

    .line 488
    .line 489
    goto :goto_1

    .line 490
    :cond_7
    sget-object v3, Ljua;->a:Lxhi;

    .line 491
    .line 492
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lxhf;

    .line 497
    .line 498
    const/16 v4, 0x11e

    .line 499
    .line 500
    const-string v5, "StickerTabletKeyboardPeer.java"

    .line 501
    .line 502
    const-string v6, "com/google/android/apps/inputmethod/libs/search/sticker/StickerTabletKeyboardPeer"

    .line 503
    .line 504
    const-string v7, "fetchPacksData"

    .line 505
    .line 506
    invoke-interface {v3, v6, v7, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lxhf;

    .line 511
    .line 512
    iget-object v1, v1, Lhdy;->b:Ljava/lang/String;

    .line 513
    .line 514
    const-string v4, "Can\'t open to opened sticker pack id %s."

    .line 515
    .line 516
    invoke-interface {v3, v4, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_8
    :goto_1
    iget-object v0, v0, Ljua;->c:Ljuh;

    .line 520
    .line 521
    invoke-virtual {v0, p1, v2, v9, v8}, Ljuh;->s(Lhbo;IZZ)V

    .line 522
    .line 523
    .line 524
    :goto_2
    iget-object p1, p1, Lhbo;->f:Lwrn;

    .line 525
    .line 526
    invoke-virtual {p1}, Lwrn;->f()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_d

    .line 531
    .line 532
    check-cast p0, Ljua;

    .line 533
    .line 534
    iget-object v0, p0, Ljua;->d:Ljrv;

    .line 535
    .line 536
    invoke-virtual {p1}, Lwrn;->b()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Lhbm;

    .line 541
    .line 542
    iget-object p0, p0, Ljua;->b:Lpnt;

    .line 543
    .line 544
    invoke-interface {p0}, Lpnt;->D()Lqhz;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-virtual {v0, p1, p0}, Ljrv;->e(Lhbm;Lqhz;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 553
    .line 554
    instance-of p1, p1, Ljava/lang/IllegalStateException;

    .line 555
    .line 556
    iget-object v0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 557
    .line 558
    if-eqz p1, :cond_9

    .line 559
    .line 560
    invoke-static {}, Lgon;->a()Lgom;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-virtual {p0, v9}, Lgom;->c(Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0, v8}, Lgom;->f(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0, v1}, Lgom;->i(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0, v6}, Lgom;->h(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0, v5}, Lgom;->g(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0}, Lgom;->a()Lgon;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    goto :goto_3

    .line 584
    :cond_9
    iget-object p0, p0, Ljlg;->b:Ljava/lang/Object;

    .line 585
    .line 586
    new-instance p1, Liwz;

    .line 587
    .line 588
    const/16 v1, 0x10

    .line 589
    .line 590
    invoke-direct {p1, v0, p0, v1}, Liwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 591
    .line 592
    .line 593
    invoke-static {p1}, Lkvo;->Z(Ljava/lang/Runnable;)Lgon;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    :goto_3
    check-cast v0, Ljua;

    .line 598
    .line 599
    iget-object p1, v0, Ljua;->c:Ljuh;

    .line 600
    .line 601
    invoke-virtual {p1, p0}, Ljuh;->q(Lgon;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_c
    iget-object v0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Ljua;

    .line 608
    .line 609
    iget-object v0, v0, Ljua;->c:Ljuh;

    .line 610
    .line 611
    check-cast p1, Lwyz;

    .line 612
    .line 613
    iget-object v1, v0, Ljuh;->i:Lhaa;

    .line 614
    .line 615
    iget-object p0, p0, Ljlg;->b:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object p0, v1, Lhaa;->b:Lorp;

    .line 618
    .line 619
    sget-object p0, Lgop;->a:Lgon;

    .line 620
    .line 621
    iput-object p0, v0, Ljuh;->o:Lgon;

    .line 622
    .line 623
    iput-object p1, v0, Ljuh;->q:Lwyz;

    .line 624
    .line 625
    sget-object p0, Ljug;->g:Ljug;

    .line 626
    .line 627
    invoke-virtual {v0, p0}, Ljuh;->p(Ljug;)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 632
    .line 633
    new-instance v0, Ljnm;

    .line 634
    .line 635
    iget-object v2, p0, Ljlg;->a:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-direct {v0, v2, v4}, Ljnm;-><init>(Ljava/lang/Object;I)V

    .line 638
    .line 639
    .line 640
    instance-of p1, p1, Ljava/lang/IllegalStateException;

    .line 641
    .line 642
    iget-object p0, p0, Ljlg;->b:Ljava/lang/Object;

    .line 643
    .line 644
    if-eqz p1, :cond_a

    .line 645
    .line 646
    invoke-static {}, Lgon;->a()Lgom;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    invoke-virtual {p1, v9}, Lgom;->c(Z)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {p1, v8}, Lgom;->f(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {p1, v1}, Lgom;->i(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {p1, v6}, Lgom;->h(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {p1, v5}, Lgom;->g(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p1}, Lgom;->a()Lgon;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    goto :goto_4

    .line 670
    :cond_a
    new-instance p1, Liwz;

    .line 671
    .line 672
    const/16 v1, 0xf

    .line 673
    .line 674
    invoke-direct {p1, v2, p0, v1}, Liwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 675
    .line 676
    .line 677
    invoke-static {p1}, Lkvo;->Z(Ljava/lang/Runnable;)Lgon;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    :goto_4
    check-cast v2, Ljtz;

    .line 682
    .line 683
    iget-object v1, v2, Ljtz;->c:Ljtq;

    .line 684
    .line 685
    check-cast p0, Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v1, p0, v0, v9}, Ljtq;->l(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, p1}, Ljtq;->j(Lgon;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 695
    .line 696
    instance-of p1, p1, Ljava/lang/IllegalStateException;

    .line 697
    .line 698
    iget-object v0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 699
    .line 700
    if-eqz p1, :cond_b

    .line 701
    .line 702
    invoke-static {}, Lgon;->a()Lgom;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    invoke-virtual {p0, v9}, Lgom;->c(Z)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {p0, v8}, Lgom;->f(I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {p0, v6}, Lgom;->h(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {p0, v5}, Lgom;->g(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0}, Lgom;->a()Lgon;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    goto :goto_5

    .line 723
    :cond_b
    iget-object p0, p0, Ljlg;->b:Ljava/lang/Object;

    .line 724
    .line 725
    new-instance p1, Liwz;

    .line 726
    .line 727
    const/16 v1, 0xe

    .line 728
    .line 729
    invoke-direct {p1, v0, p0, v1}, Liwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 730
    .line 731
    .line 732
    invoke-static {p1}, Ljtg;->c(Ljava/lang/Runnable;)Lgon;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    :goto_5
    check-cast v0, Ljtg;

    .line 737
    .line 738
    iget-object p1, v0, Ljtg;->d:Ljsq;

    .line 739
    .line 740
    invoke-virtual {p1, p0}, Ljsq;->j(Lgon;)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :pswitch_f
    iget-object v0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Ljtg;

    .line 747
    .line 748
    iget-object v0, v0, Ljtg;->d:Ljsq;

    .line 749
    .line 750
    check-cast p1, Lwyz;

    .line 751
    .line 752
    iget-object v1, v0, Ljsq;->j:Lhaa;

    .line 753
    .line 754
    iget-object p0, p0, Ljlg;->b:Ljava/lang/Object;

    .line 755
    .line 756
    iput-object p0, v1, Lhaa;->b:Lorp;

    .line 757
    .line 758
    sget-object p0, Lgop;->a:Lgon;

    .line 759
    .line 760
    iput-object p0, v0, Ljsq;->p:Lgon;

    .line 761
    .line 762
    sget-object p0, Lhbo;->a:Lhbo;

    .line 763
    .line 764
    iput-object p0, v0, Ljsq;->q:Lhbo;

    .line 765
    .line 766
    iput-object p1, v0, Ljsq;->r:Lwyz;

    .line 767
    .line 768
    sget-object p0, Ljsp;->g:Ljsp;

    .line 769
    .line 770
    invoke-virtual {v0, p0}, Ljsq;->i(Ljsp;)V

    .line 771
    .line 772
    .line 773
    goto :goto_6

    .line 774
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 775
    .line 776
    iget-object v0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 777
    .line 778
    iget-object p0, p0, Ljlg;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast p0, Ljmq;

    .line 781
    .line 782
    check-cast v0, Lgqu;

    .line 783
    .line 784
    invoke-virtual {p0, v0, p1}, Ljmq;->p(Lgqu;Ljava/lang/Throwable;)V

    .line 785
    .line 786
    .line 787
    goto :goto_6

    .line 788
    :pswitch_11
    sget-object v0, Ljlj;->a:Lxhi;

    .line 789
    .line 790
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    const/16 v5, 0x130

    .line 795
    .line 796
    const-string v6, "FastAccessKeyboardPeer.java"

    .line 797
    .line 798
    const-string v2, "Fetching frequent emojis is cancelled"

    .line 799
    .line 800
    const-string v3, "com/google/android/apps/inputmethod/libs/search/fastaccessbar/FastAccessKeyboardPeer"

    .line 801
    .line 802
    const-string v4, "showMergedDefaultAndFrequentEmojis"

    .line 803
    .line 804
    move-object v1, p1

    .line 805
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 806
    .line 807
    .line 808
    iget-object p1, p0, Ljlg;->b:Ljava/lang/Object;

    .line 809
    .line 810
    iget-object p0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast p0, Ljlj;

    .line 813
    .line 814
    invoke-virtual {p0, p1}, Ljlj;->k(Ljava/util/List;)V

    .line 815
    .line 816
    .line 817
    goto :goto_6

    .line 818
    :pswitch_12
    move-object v1, p1

    .line 819
    iget-object p1, p0, Ljlg;->b:Ljava/lang/Object;

    .line 820
    .line 821
    move-object v0, v1

    .line 822
    check-cast v0, Lwyz;

    .line 823
    .line 824
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;

    .line 825
    .line 826
    invoke-virtual {p1, v0}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->l(Lwyz;)Lwyz;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    move-object v1, v0

    .line 831
    check-cast v1, Lxef;

    .line 832
    .line 833
    iget v1, v1, Lxef;->d:I

    .line 834
    .line 835
    iget-object p0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast p0, Lhab;

    .line 838
    .line 839
    invoke-virtual {p0, v9, v1}, Lhab;->d(II)I

    .line 840
    .line 841
    .line 842
    move-result p0

    .line 843
    iget-object p1, p1, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->d:Lrej;

    .line 844
    .line 845
    const-class v1, Ljjb;

    .line 846
    .line 847
    invoke-virtual {p1, v1, p0, v0}, Lrej;->Y(Ljava/lang/Class;ILjava/util/Collection;)V

    .line 848
    .line 849
    .line 850
    goto :goto_6

    .line 851
    :pswitch_13
    move-object v1, p1

    .line 852
    sget-object p1, Ljlj;->a:Lxhi;

    .line 853
    .line 854
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    const/16 v5, 0x12a

    .line 859
    .line 860
    const-string v6, "FastAccessKeyboardPeer.java"

    .line 861
    .line 862
    const-string v2, "Failed to fetch frequent emojis"

    .line 863
    .line 864
    const-string v3, "com/google/android/apps/inputmethod/libs/search/fastaccessbar/FastAccessKeyboardPeer"

    .line 865
    .line 866
    const-string v4, "showMergedDefaultAndFrequentEmojis"

    .line 867
    .line 868
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 869
    .line 870
    .line 871
    iget-object p1, p0, Ljlg;->b:Ljava/lang/Object;

    .line 872
    .line 873
    iget-object p0, p0, Ljlg;->a:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast p0, Ljlj;

    .line 876
    .line 877
    invoke-virtual {p0, p1}, Ljlj;->k(Ljava/util/List;)V

    .line 878
    .line 879
    .line 880
    goto :goto_6

    .line 881
    :cond_c
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 882
    .line 883
    .line 884
    :cond_d
    :goto_6
    return-void

    .line 885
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
    iget v0, p0, Ljlg;->$cid:I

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
