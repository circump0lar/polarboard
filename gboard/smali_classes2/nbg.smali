.class public final synthetic Lnbg;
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
    iput p2, p0, Lnbg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnbg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lnbg;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lnkh;

    .line 15
    .line 16
    invoke-virtual {v0}, Lnkh;->l()V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lnmd;

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lnmd;->r(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lnmd;

    .line 29
    .line 30
    iput-object v3, v0, Lnmd;->i:Ljava/lang/Runnable;

    .line 31
    .line 32
    check-cast p0, Lnkh;

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Lnkh;->j(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lnmb;

    .line 41
    .line 42
    iput-object v3, p0, Lnmb;->l:Ljava/lang/Runnable;

    .line 43
    .line 44
    iput-boolean v5, p0, Lnmb;->m:Z

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lnmb;

    .line 50
    .line 51
    iget-object p0, p0, Lnmb;->r:Lsqg;

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Lsqg;->q(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lnlu;

    .line 60
    .line 61
    iput-object v3, p0, Lnlu;->r:Ljava/lang/Runnable;

    .line 62
    .line 63
    iget-object v0, p0, Lnlu;->m:Lmsc;

    .line 64
    .line 65
    invoke-virtual {p0, v0, v5, v3}, Lnlu;->e(Lmsc;ZLjava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lokk;

    .line 72
    .line 73
    invoke-static {p0}, Lmvq;->b(Lokk;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_5
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lnlm;

    .line 80
    .line 81
    iget-object v0, p0, Lnlm;->b:Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lnlm;->a:Lqzo;

    .line 87
    .line 88
    const-string v3, "toolbar_select_candidate_shortcut_tooltip_shown_times"

    .line 89
    .line 90
    invoke-virtual {v0, v3, v5}, Lcgm;->b(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    add-int/2addr v6, v4

    .line 95
    invoke-virtual {v0, v3, v6}, Lcgm;->g(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    invoke-static {v7, v8}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lj$/time/Duration;->toMinutes()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    const-string v3, "toolbar_select_candidate_shortcut_tooltip_shown_timestamp"

    .line 115
    .line 116
    invoke-virtual {v0, v3, v7, v8}, Lcgm;->h(Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lnnu;->e:Lnnu;

    .line 120
    .line 121
    invoke-static {}, Lmts;->a()Lmsc;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-array v7, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v3, v7, v5

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    aput-object v2, v7, v4

    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    aput-object v2, v7, v1

    .line 140
    .line 141
    iget-object p0, p0, Lnlm;->g:Lqhz;

    .line 142
    .line 143
    invoke-interface {p0, v0, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_6
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lnlm;

    .line 150
    .line 151
    invoke-virtual {p0}, Lnlm;->a()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_7
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lnlm;

    .line 158
    .line 159
    iget-object v0, p0, Lnlm;->e:Lnof;

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    invoke-static {v0}, Lnnz;->a(Lnof;)V

    .line 164
    .line 165
    .line 166
    iput-object v3, p0, Lnlm;->e:Lnof;

    .line 167
    .line 168
    iget-object p0, p0, Lnlm;->c:Ljava/lang/Runnable;

    .line 169
    .line 170
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_8
    new-instance v0, Lnbg;

    .line 175
    .line 176
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 177
    .line 178
    const/16 v1, 0xe

    .line 179
    .line 180
    invoke-direct {v0, p0, v1}, Lnbg;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lvmi;->e(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_9
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lnlk;

    .line 190
    .line 191
    iput-boolean v4, p0, Lnlk;->k:Z

    .line 192
    .line 193
    invoke-virtual {p0}, Lnlk;->i()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_a
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lnlk;

    .line 200
    .line 201
    iput-boolean v5, p0, Lnlk;->k:Z

    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_b
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lnxq;

    .line 207
    .line 208
    invoke-virtual {p0}, Lnxq;->b()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_c
    new-instance v0, Lnbg;

    .line 213
    .line 214
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 215
    .line 216
    const/4 v1, 0x6

    .line 217
    invoke-direct {v0, p0, v1}, Lnbg;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lvmi;->e(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_d
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lnxq;

    .line 227
    .line 228
    iget-boolean v0, p0, Lnxq;->a:Z

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    iget-object v0, p0, Lnxq;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lcgm;

    .line 235
    .line 236
    const-string v3, "toolbar_drag_tooltip_shown_times"

    .line 237
    .line 238
    invoke-virtual {v0, v3, v5}, Lcgm;->b(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    add-int/2addr v6, v4

    .line 243
    invoke-virtual {v0, v3, v6}, Lcgm;->g(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Lj$/time/Instant;->getEpochSecond()J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    const-string v3, "toolbar_drag_tooltip_last_shown_time"

    .line 255
    .line 256
    invoke-virtual {v0, v3, v7, v8}, Lcgm;->h(Ljava/lang/String;J)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lnxq;->c:Ljava/lang/Object;

    .line 260
    .line 261
    sget-object v0, Lnnu;->e:Lnnu;

    .line 262
    .line 263
    invoke-static {}, Lmts;->a()Lmsc;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-array v2, v2, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object v3, v2, v5

    .line 270
    .line 271
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    aput-object v3, v2, v4

    .line 276
    .line 277
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    aput-object v3, v2, v1

    .line 282
    .line 283
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_e
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Landroid/content/Context;

    .line 290
    .line 291
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    const-class v0, Lrlk;

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lrlk;

    .line 302
    .line 303
    if-eqz p0, :cond_9

    .line 304
    .line 305
    invoke-interface {p0}, Lrlk;->y()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_f
    sget-object v0, Lnkn;->a:Lrfg;

    .line 310
    .line 311
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lnkk;

    .line 314
    .line 315
    iget-object v0, p0, Lnkk;->a:Landroid/content/Context;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v1, ".ENABLE_MARKUP_MODE"

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 332
    .line 333
    iget-object p0, p0, Lnkk;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lsqg;

    .line 336
    .line 337
    invoke-virtual {p0, v0, v1, v4}, Lsqg;->k(Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_10
    iget-object v1, p0, Lnbg;->a:Ljava/lang/Object;

    .line 342
    .line 343
    :goto_0
    :try_start_0
    move-object p0, v1

    .line 344
    check-cast p0, Lnjt;

    .line 345
    .line 346
    iget-object p0, p0, Lnjt;->c:Ljava/lang/ref/ReferenceQueue;

    .line 347
    .line 348
    invoke-virtual {p0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 349
    .line 350
    .line 351
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 353
    .line 354
    .line 355
    move-object v2, v1

    .line 356
    check-cast v2, Lnjt;

    .line 357
    .line 358
    iget-object v0, v2, Lnjt;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 359
    .line 360
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lnjv;

    .line 365
    .line 366
    const-string v3, "drainReferenceQueue"

    .line 367
    .line 368
    const-string v4, "com/google/android/libraries/inputmethod/closeable/AutoCloseableTracker"

    .line 369
    .line 370
    const-string v5, "AutoCloseableTracker.java"

    .line 371
    .line 372
    if-eqz v0, :cond_8

    .line 373
    .line 374
    instance-of v6, p0, Ljava/lang/AutoCloseable;

    .line 375
    .line 376
    if-eqz v6, :cond_7

    .line 377
    .line 378
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 379
    .line 380
    sget-object v6, Lnjt;->a:Lxip;

    .line 381
    .line 382
    invoke-virtual {v6}, Lxgy;->d()Lxhw;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Lxil;

    .line 387
    .line 388
    invoke-interface {v6, v0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lxil;

    .line 393
    .line 394
    const/16 v6, 0xfb

    .line 395
    .line 396
    invoke-interface {v0, v4, v3, v6, v5}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lxil;

    .line 401
    .line 402
    const-string v6, "Cleanup AutoCloseable object that missing the close() call"

    .line 403
    .line 404
    invoke-interface {v0, v6}, Lxil;->t(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :try_start_1
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 408
    .line 409
    if-eqz v0, :cond_0

    .line 410
    .line 411
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 417
    .line 418
    if-eqz v0, :cond_1

    .line 419
    .line 420
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 421
    .line 422
    invoke-static {p0}, La;->r(Ljava/util/concurrent/ExecutorService;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :cond_1
    instance-of v0, p0, Landroid/content/res/TypedArray;

    .line 428
    .line 429
    if-eqz v0, :cond_2

    .line 430
    .line 431
    check-cast p0, Landroid/content/res/TypedArray;

    .line 432
    .line 433
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :cond_2
    instance-of v0, p0, Landroid/media/MediaMetadataRetriever;

    .line 439
    .line 440
    if-eqz v0, :cond_3

    .line 441
    .line 442
    check-cast p0, Landroid/media/MediaMetadataRetriever;

    .line 443
    .line 444
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :cond_3
    instance-of v0, p0, Landroid/media/MediaDrm;

    .line 450
    .line 451
    if-eqz v0, :cond_4

    .line 452
    .line 453
    check-cast p0, Landroid/media/MediaDrm;

    .line 454
    .line 455
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    .line 456
    .line 457
    .line 458
    goto :goto_1

    .line 459
    :cond_4
    instance-of v0, p0, Landroid/drm/DrmManagerClient;

    .line 460
    .line 461
    if-eqz v0, :cond_5

    .line 462
    .line 463
    check-cast p0, Landroid/drm/DrmManagerClient;

    .line 464
    .line 465
    invoke-virtual {p0}, Landroid/drm/DrmManagerClient;->release()V

    .line 466
    .line 467
    .line 468
    goto :goto_1

    .line 469
    :cond_5
    instance-of v0, p0, Landroid/content/ContentProviderClient;

    .line 470
    .line 471
    if-eqz v0, :cond_6

    .line 472
    .line 473
    check-cast p0, Landroid/content/ContentProviderClient;

    .line 474
    .line 475
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 476
    .line 477
    .line 478
    goto :goto_1

    .line 479
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 480
    .line 481
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 482
    .line 483
    .line 484
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    move-object p0, v0

    .line 487
    sget-object v0, Lnjt;->a:Lxip;

    .line 488
    .line 489
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lxil;

    .line 494
    .line 495
    invoke-interface {v0, p0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    check-cast p0, Lxil;

    .line 500
    .line 501
    const/16 v0, 0x100

    .line 502
    .line 503
    invoke-interface {p0, v4, v3, v0, v5}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lxil;

    .line 508
    .line 509
    const-string v0, "Fail to cleanup AutoCloseable object"

    .line 510
    .line 511
    invoke-interface {p0, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_1

    .line 515
    :cond_7
    sget-object p0, Lnjt;->a:Lxip;

    .line 516
    .line 517
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    check-cast p0, Lxil;

    .line 522
    .line 523
    invoke-interface {p0, v0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    check-cast p0, Lxil;

    .line 528
    .line 529
    const/16 v0, 0x103

    .line 530
    .line 531
    invoke-interface {p0, v4, v3, v0, v5}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    check-cast p0, Lxil;

    .line 536
    .line 537
    const-string v0, "Missing close() detected"

    .line 538
    .line 539
    invoke-interface {p0, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_1

    .line 543
    :cond_8
    sget-object p0, Lnjt;->a:Lxip;

    .line 544
    .line 545
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    check-cast p0, Lxil;

    .line 550
    .line 551
    const/16 v0, 0x106

    .line 552
    .line 553
    invoke-interface {p0, v4, v3, v0, v5}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    check-cast p0, Lxil;

    .line 558
    .line 559
    const-string v0, "Find untracked PhantomReference"

    .line 560
    .line 561
    invoke-interface {p0, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :goto_1
    iget-object p0, v2, Lnjt;->f:Ljava/util/concurrent/CountDownLatch;

    .line 565
    .line 566
    :catch_0
    goto/16 :goto_0

    .line 567
    .line 568
    :pswitch_11
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 569
    .line 570
    :try_start_2
    check-cast p0, Landroid/app/Dialog;

    .line 571
    .line 572
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 573
    .line 574
    .line 575
    goto :goto_2

    .line 576
    :catch_1
    move-exception v0

    .line 577
    move-object p0, v0

    .line 578
    move-object v6, p0

    .line 579
    sget-object p0, Lnds;->a:Lxhi;

    .line 580
    .line 581
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const/16 v4, 0x44

    .line 586
    .line 587
    const-string v5, "AbstractAlertDialogBuilder.java"

    .line 588
    .line 589
    const-string v1, "Failed to dismiss dialog"

    .line 590
    .line 591
    const-string v2, "com/google/android/libraries/inputmethod/alertdialog/AbstractAlertDialogBuilder"

    .line 592
    .line 593
    const-string v3, "maybeRegisterInputSessionListener"

    .line 594
    .line 595
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    goto :goto_2

    .line 599
    :pswitch_12
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast p0, Landroid/view/View;

    .line 602
    .line 603
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 604
    .line 605
    .line 606
    goto :goto_2

    .line 607
    :pswitch_13
    iget-object p0, p0, Lnbg;->a:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast p0, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 610
    .line 611
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->f()V

    .line 612
    .line 613
    .line 614
    :cond_9
    :goto_2
    return-void

    .line 615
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
