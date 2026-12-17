.class public final synthetic Losy;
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
    iput p2, p0, Losy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Losy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Losy;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "DelegatedPartitionLoader.java"

    .line 5
    .line 6
    const-string v3, "com/google/android/libraries/inputmethod/ondevicescam/DelegatedPartitionLoader"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lreu;->a:Lxhi;

    .line 14
    .line 15
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v7, 0x8c

    .line 20
    .line 21
    const-string v8, "RecyclerViewInfiniteScrollFetcher.java"

    .line 22
    .line 23
    const-string v4, "Failed to fetch results"

    .line 24
    .line 25
    const-string v5, "com/google/android/libraries/inputmethod/recyclerview/RecyclerViewInfiniteScrollFetcher"

    .line 26
    .line 27
    const-string v6, "onFailure"

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    invoke-static/range {v2 .. v8}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lreu;

    .line 36
    .line 37
    iput-object v1, p0, Lreu;->d:Lorj;

    .line 38
    .line 39
    iget-object p1, p0, Lreu;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 40
    .line 41
    if-eqz p1, :cond_9

    .line 42
    .line 43
    iget-object p0, p0, Lreu;->e:Lret;

    .line 44
    .line 45
    if-eqz p0, :cond_9

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lret;->d(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    check-cast p1, Lwyz;

    .line 52
    .line 53
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lreu;

    .line 56
    .line 57
    iput-object v1, p0, Lreu;->d:Lorj;

    .line 58
    .line 59
    iget-object v0, p0, Lreu;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lreu;->g(Landroid/support/v7/widget/RecyclerView;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    :cond_0
    move v4, v5

    .line 70
    :cond_1
    sget-object v0, Lreu;->a:Lxhi;

    .line 71
    .line 72
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lxhf;

    .line 77
    .line 78
    const/16 v1, 0x7c

    .line 79
    .line 80
    const-string v2, "RecyclerViewInfiniteScrollFetcher.java"

    .line 81
    .line 82
    const-string v3, "com/google/android/libraries/inputmethod/recyclerview/RecyclerViewInfiniteScrollFetcher"

    .line 83
    .line 84
    const-string v5, "onData"

    .line 85
    .line 86
    invoke-interface {v0, v3, v5, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lxhf;

    .line 91
    .line 92
    invoke-virtual {p1}, Lwyz;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const-string v2, "Fetched %d results"

    .line 97
    .line 98
    invoke-interface {v0, v2, v1}, Lxhf;->u(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lreu;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v1, p0, Lreu;->e:Lret;

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-interface {v1, v0, p1}, Lret;->c(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;Lwyz;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {p1}, Lwyz;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/4 v0, 0x5

    .line 117
    if-gt p1, v0, :cond_3

    .line 118
    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Lreu;->f()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    iget-object p1, p0, Lreu;->c:Lycd;

    .line 126
    .line 127
    invoke-static {p1}, Losa;->d(Ljava/util/concurrent/Future;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    iget-object p1, p0, Lreu;->b:Lorp;

    .line 134
    .line 135
    invoke-static {p1}, Lpjk;->D(Lorp;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_9

    .line 140
    .line 141
    iget-object p1, p0, Lreu;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    iget-object p0, p0, Lreu;->e:Lret;

    .line 146
    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    invoke-interface {p0, p1}, Lret;->b(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_1
    check-cast p1, Lqxh;

    .line 154
    .line 155
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lkat;

    .line 158
    .line 159
    invoke-interface {p1, p0}, Lqxh;->C(Lkat;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_2
    check-cast p1, Lqxh;

    .line 164
    .line 165
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {p1, p0}, Lqxh;->f(Lqxe;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_3
    check-cast p1, Lqxh;

    .line 172
    .line 173
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-interface {p1, p0}, Lqxh;->q(Lqxe;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_4
    check-cast p1, Lqxe;

    .line 180
    .line 181
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lqxa;

    .line 184
    .line 185
    iget-object p0, p0, Lqxa;->a:Lqyk;

    .line 186
    .line 187
    iget-object p0, p0, Lqyk;->b:Landroid/view/View;

    .line 188
    .line 189
    invoke-interface {p1, p0}, Lqxe;->f(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_5
    check-cast p1, Lqxe;

    .line 194
    .line 195
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lqxa;

    .line 198
    .line 199
    iget-object p0, p0, Lqxa;->a:Lqyk;

    .line 200
    .line 201
    iget-object p0, p0, Lqyk;->b:Landroid/view/View;

    .line 202
    .line 203
    invoke-interface {p1, p0}, Lqxe;->c(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_6
    check-cast p1, Lqxe;

    .line 208
    .line 209
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lqxa;

    .line 212
    .line 213
    iget-object p0, p0, Lqxa;->a:Lqyk;

    .line 214
    .line 215
    iget-object p0, p0, Lqyk;->b:Landroid/view/View;

    .line 216
    .line 217
    invoke-interface {p1, p0}, Lqxe;->d(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_7
    check-cast p1, Lqxe;

    .line 222
    .line 223
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lqxa;

    .line 226
    .line 227
    iget-object p0, p0, Lqxa;->a:Lqyk;

    .line 228
    .line 229
    iget-object p0, p0, Lqyk;->b:Landroid/view/View;

    .line 230
    .line 231
    invoke-interface {p1, p0}, Lqxe;->e(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_8
    check-cast p1, Lqxe;

    .line 236
    .line 237
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lqxa;

    .line 240
    .line 241
    iget-object p0, p0, Lqxa;->a:Lqyk;

    .line 242
    .line 243
    iget-object v0, p0, Lqyk;->b:Landroid/view/View;

    .line 244
    .line 245
    iget-object p0, p0, Lqyk;->o:Landroid/animation/Animator;

    .line 246
    .line 247
    invoke-interface {p1, v0}, Lqxe;->i(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_9
    check-cast p1, Loyt;

    .line 252
    .line 253
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lqvi;

    .line 256
    .line 257
    iput-boolean v5, p0, Lqvi;->i:Z

    .line 258
    .line 259
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    iget-object v2, p0, Lqvi;->g:Lj$/time/Duration;

    .line 268
    .line 269
    if-eqz v2, :cond_4

    .line 270
    .line 271
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3, v2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    sget-object v3, Lqvi;->d:Lomj;

    .line 280
    .line 281
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Ljava/lang/Long;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    invoke-static {v6, v7}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v2, v3}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-ltz v2, :cond_4

    .line 300
    .line 301
    move v2, v5

    .line 302
    goto :goto_0

    .line 303
    :cond_4
    move v2, v4

    .line 304
    :goto_0
    sget-object v3, Loyt;->a:Loyt;

    .line 305
    .line 306
    if-eq p1, v3, :cond_5

    .line 307
    .line 308
    if-nez v2, :cond_9

    .line 309
    .line 310
    :cond_5
    iget-object p1, p0, Lqvi;->e:Lqzo;

    .line 311
    .line 312
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lj$/time/Duration;->toMinutes()J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    const-string v2, "pk_simulator_banner_last_shown_time"

    .line 321
    .line 322
    invoke-virtual {p1, v2, v0, v1}, Lcgm;->h(Ljava/lang/String;J)V

    .line 323
    .line 324
    .line 325
    const-string v0, "pk_simulator_banner_shown_times_in_interval"

    .line 326
    .line 327
    invoke-virtual {p1, v0, v5}, Lcgm;->b(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    add-int/2addr v1, v4

    .line 332
    invoke-virtual {p1, v0, v1}, Lcgm;->g(Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    const-string v0, "pk_simulator_banner_total_shown_times"

    .line 336
    .line 337
    invoke-virtual {p1, v0, v5}, Lcgm;->b(Ljava/lang/String;I)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    add-int/2addr v1, v4

    .line 342
    invoke-virtual {p1, v0, v1}, Lcgm;->g(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    iget-object p0, p0, Lqvi;->f:Lqhz;

    .line 346
    .line 347
    sget-object p1, Lqvu;->a:Lqvu;

    .line 348
    .line 349
    new-array v0, v5, [Ljava/lang/Object;

    .line 350
    .line 351
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 356
    .line 357
    sget-object v0, Lqrr;->a:Lxhi;

    .line 358
    .line 359
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lxhf;

    .line 364
    .line 365
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Lxhf;

    .line 370
    .line 371
    const-string v0, "initializeInternal"

    .line 372
    .line 373
    const/16 v1, 0xe4

    .line 374
    .line 375
    invoke-interface {p1, v3, v0, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lxhf;

    .line 380
    .line 381
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Lqrr;

    .line 384
    .line 385
    iget-object p0, p0, Lqrr;->f:Lqsc;

    .line 386
    .line 387
    const-string v0, "%s: Failed to initialize GFV loader"

    .line 388
    .line 389
    iget-object p0, p0, Lqsc;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 396
    .line 397
    sget-object v0, Lqrr;->a:Lxhi;

    .line 398
    .line 399
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lxhf;

    .line 404
    .line 405
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Lxhf;

    .line 410
    .line 411
    const-string v0, "initialize"

    .line 412
    .line 413
    const/16 v1, 0x113

    .line 414
    .line 415
    invoke-interface {p1, v3, v0, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Lxhf;

    .line 420
    .line 421
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Lqrr;

    .line 424
    .line 425
    iget-object p0, p0, Lqrr;->f:Lqsc;

    .line 426
    .line 427
    const-string v0, "%s: Failed to initialize"

    .line 428
    .line 429
    iget-object p0, p0, Lqsc;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_c
    check-cast p1, Loyt;

    .line 436
    .line 437
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p0, Lqpd;

    .line 440
    .line 441
    iput-boolean v5, p0, Lqpd;->g:Z

    .line 442
    .line 443
    iget-object v0, p0, Lqpd;->e:Lj$/time/Duration;

    .line 444
    .line 445
    if-eqz v0, :cond_6

    .line 446
    .line 447
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 452
    .line 453
    .line 454
    move-result-wide v1

    .line 455
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1, v0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sget-object v1, Lqpe;->c:Lomj;

    .line 464
    .line 465
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ljava/lang/Long;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide v1

    .line 475
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v0, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-ltz v0, :cond_6

    .line 484
    .line 485
    move v0, v5

    .line 486
    goto :goto_1

    .line 487
    :cond_6
    move v0, v4

    .line 488
    :goto_1
    sget-object v1, Loyt;->a:Loyt;

    .line 489
    .line 490
    if-eq p1, v1, :cond_7

    .line 491
    .line 492
    if-nez v0, :cond_9

    .line 493
    .line 494
    :cond_7
    iget-object p1, p0, Lqpd;->c:Lqzo;

    .line 495
    .line 496
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 501
    .line 502
    .line 503
    move-result-wide v0

    .line 504
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Lj$/time/Duration;->toMinutes()J

    .line 509
    .line 510
    .line 511
    move-result-wide v0

    .line 512
    const-string v2, "font_size_banner_last_shown_time"

    .line 513
    .line 514
    invoke-virtual {p1, v2, v0, v1}, Lcgm;->h(Ljava/lang/String;J)V

    .line 515
    .line 516
    .line 517
    iget-object p1, p0, Lqpd;->c:Lqzo;

    .line 518
    .line 519
    const-string v0, "font_size_emoji_scaling_banner_shown_times"

    .line 520
    .line 521
    invoke-virtual {p1, v0, v5}, Lcgm;->b(Ljava/lang/String;I)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    add-int/2addr v1, v4

    .line 526
    invoke-virtual {p1, v0, v1}, Lcgm;->g(Ljava/lang/String;I)V

    .line 527
    .line 528
    .line 529
    iget-object p1, p0, Lqpd;->c:Lqzo;

    .line 530
    .line 531
    iget v0, p0, Lqpd;->f:F

    .line 532
    .line 533
    const-string v1, "font_size_banner_last_checking_font_scale"

    .line 534
    .line 535
    invoke-virtual {p1, v1, v0}, Lqzo;->W(Ljava/lang/String;F)V

    .line 536
    .line 537
    .line 538
    iget-object p1, p0, Lqpd;->d:Lqhz;

    .line 539
    .line 540
    sget-object v0, Lqoz;->a:Lqoz;

    .line 541
    .line 542
    invoke-virtual {p0}, Lqpd;->e()I

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    new-array v1, v4, [Ljava/lang/Object;

    .line 551
    .line 552
    aput-object p0, v1, v5

    .line 553
    .line 554
    invoke-interface {p1, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    goto :goto_3

    .line 558
    :pswitch_d
    check-cast p1, Lpsy;

    .line 559
    .line 560
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p0, Landroid/view/View;

    .line 563
    .line 564
    invoke-interface {p1, p0}, Lpsy;->v(Landroid/view/View;)V

    .line 565
    .line 566
    .line 567
    invoke-interface {p1}, Lpsy;->x()Z

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    if-eqz p0, :cond_9

    .line 572
    .line 573
    invoke-interface {p1}, Lpsy;->t()V

    .line 574
    .line 575
    .line 576
    goto :goto_3

    .line 577
    :pswitch_e
    check-cast p1, Lqyg;

    .line 578
    .line 579
    sget v0, Lptd;->ae:I

    .line 580
    .line 581
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p0, Landroid/view/View;

    .line 584
    .line 585
    invoke-virtual {p1, p0}, Lqyg;->e(Landroid/view/View;)V

    .line 586
    .line 587
    .line 588
    goto :goto_3

    .line 589
    :pswitch_f
    check-cast p1, Landroid/view/inputmethod/CursorAnchorInfo;

    .line 590
    .line 591
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, Lpkl;

    .line 594
    .line 595
    invoke-virtual {p0, p1}, Lpkl;->onUpdateCursorAnchorInfo(Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 596
    .line 597
    .line 598
    goto :goto_3

    .line 599
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 600
    .line 601
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-interface {p0, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    goto :goto_3

    .line 607
    :pswitch_11
    check-cast p1, Lema;

    .line 608
    .line 609
    sget-object v0, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;->a:Lxhi;

    .line 610
    .line 611
    iget v0, p1, Lema;->b:I

    .line 612
    .line 613
    const/4 v1, 0x2

    .line 614
    if-ne v0, v1, :cond_8

    .line 615
    .line 616
    iget-object p1, p1, Lema;->c:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p1, Ljava/lang/String;

    .line 619
    .line 620
    goto :goto_2

    .line 621
    :cond_8
    const-string p1, ""

    .line 622
    .line 623
    :goto_2
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast p0, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    goto :goto_3

    .line 631
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 632
    .line 633
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Lwyu;

    .line 636
    .line 637
    invoke-virtual {p0, p1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    goto :goto_3

    .line 641
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 642
    .line 643
    iget-object p0, p0, Losy;->a:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Lwyu;

    .line 646
    .line 647
    invoke-virtual {p0, p1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_9
    :goto_3
    return-void

    .line 651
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
    iget v0, p0, Losy;->$cid:I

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
