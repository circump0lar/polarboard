.class public final synthetic Lkus;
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
    iput p2, p0, Lkus;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkus;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lkus;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Failed to fetch zero state results"

    .line 5
    .line 6
    const-string v3, "ContentSuggestionUiControllerImpl.java"

    .line 7
    .line 8
    const-string v4, "com/google/android/libraries/inputmethod/contentsuggestion/ui/ContentSuggestionUiControllerImpl"

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Void;

    .line 19
    .line 20
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lori;

    .line 23
    .line 24
    iget-object p0, p0, Lori;->a:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lyld;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lyld;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p1, Loin;

    .line 41
    .line 42
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/google/android/libraries/inputmethod/emoji/view/EmojiView;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/emoji/view/EmojiView;->c(Loin;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    sget v0, Lobu;->a:I

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-array v1, v8, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v0, v1, v9

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lobs;

    .line 67
    .line 68
    iget-wide v2, v0, Lobs;->a:J

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aput-object v0, v1, v6

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lobs;

    .line 81
    .line 82
    iget-wide v2, p1, Lobs;->b:J

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    aput-object p1, v1, v7

    .line 89
    .line 90
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 91
    .line 92
    const-string p1, "  %s/\t%,d\t%,d"

    .line 93
    .line 94
    invoke-static {p0, p1, v1}, Lobz;->c(Landroid/util/Printer;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 99
    .line 100
    sget-object p1, Lnwq;->b:Lxhi;

    .line 101
    .line 102
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lxhf;

    .line 107
    .line 108
    const-string v0, "fetchZeroStateResults"

    .line 109
    .line 110
    const/16 v1, 0x2fd

    .line 111
    .line 112
    invoke-interface {p1, v4, v0, v1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lxhf;

    .line 117
    .line 118
    invoke-interface {p1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lnwq;

    .line 124
    .line 125
    invoke-virtual {p0}, Lnwq;->g()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_4
    check-cast p1, Lnvz;

    .line 130
    .line 131
    sget-object v0, Lnvz;->a:Lnvz;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 138
    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    iget-object v0, p1, Lnvz;->e:Lwrn;

    .line 142
    .line 143
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_0

    .line 148
    .line 149
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lnsx;

    .line 154
    .line 155
    iget-object v1, v1, Lnsx;->a:Lnsw;

    .line 156
    .line 157
    move-object v2, p0

    .line 158
    check-cast v2, Lnwq;

    .line 159
    .line 160
    iput-object v1, v2, Lnwq;->p:Lnsw;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    sget-object v1, Lnsw;->a:Lnsw;

    .line 164
    .line 165
    move-object v2, p0

    .line 166
    check-cast v2, Lnwq;

    .line 167
    .line 168
    iput-object v1, v2, Lnwq;->p:Lnsw;

    .line 169
    .line 170
    :goto_0
    check-cast p0, Lnwq;

    .line 171
    .line 172
    iget-object p0, p0, Lnwq;->r:Lnwk;

    .line 173
    .line 174
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_2

    .line 179
    .line 180
    iget-object v0, p0, Lnwk;->f:Lnvq;

    .line 181
    .line 182
    iget-object v1, v0, Lnvq;->b:Lwsm;

    .line 183
    .line 184
    invoke-interface {v1}, Lwsm;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_1

    .line 195
    .line 196
    invoke-virtual {p0, p1, v9}, Lnwk;->g(Lnvz;Z)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_1
    iget-object v1, p0, Lnwk;->n:Lntd;

    .line 201
    .line 202
    invoke-static {v1, v0}, Lnrr;->b(Lntd;Lnvq;)Loro;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v1, Lorx;

    .line 207
    .line 208
    invoke-direct {v1}, Lorx;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lnwg;

    .line 212
    .line 213
    invoke-direct {v2, p0, p1, v9}, Lnwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lnwg;

    .line 220
    .line 221
    invoke-direct {v2, p0, p1, v7}, Lnwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lnwg;

    .line 228
    .line 229
    invoke-direct {v2, p0, p1, v8}, Lnwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Lorx;->b(Ljava/util/function/Consumer;)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lnwk;->l:Lcdh;

    .line 236
    .line 237
    iput-object p0, v1, Lorx;->b:Lcdh;

    .line 238
    .line 239
    sget-object p0, Lcdb;->c:Lcdb;

    .line 240
    .line 241
    iput-object p0, v1, Lorx;->c:Lcdb;

    .line 242
    .line 243
    sget-object p0, Lnqk;->b:Lnqk;

    .line 244
    .line 245
    iput-object p0, v1, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 246
    .line 247
    invoke-virtual {v1}, Lorx;->a()Lorj;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v0, p0}, Loro;->E(Lorj;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_2
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lnsx;

    .line 260
    .line 261
    iget-object v0, p0, Lnwk;->l:Lcdh;

    .line 262
    .line 263
    invoke-virtual {p0, p1, v0}, Lnwk;->h(Lnsx;Lcdh;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_3
    check-cast p0, Lnwq;

    .line 268
    .line 269
    invoke-virtual {p0}, Lnwq;->g()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 274
    .line 275
    sget-object p1, Lnwq;->b:Lxhi;

    .line 276
    .line 277
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lxhf;

    .line 282
    .line 283
    const-string v0, "fetchZeroStateSearchResults"

    .line 284
    .line 285
    const/16 v1, 0x20c

    .line 286
    .line 287
    invoke-interface {p1, v4, v0, v1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lxhf;

    .line 292
    .line 293
    invoke-interface {p1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lnwq;

    .line 299
    .line 300
    invoke-virtual {p0}, Lnwq;->g()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_6
    check-cast p1, Lnsv;

    .line 305
    .line 306
    iget-object v0, p1, Lnsv;->a:Lozi;

    .line 307
    .line 308
    iget-object v1, v0, Lozi;->u:Lwzg;

    .line 309
    .line 310
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-virtual {v1}, Lwzg;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_4

    .line 317
    .line 318
    check-cast p0, Lnwk;

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Lnwk;->d(Lnsv;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_4
    check-cast p0, Lnwk;

    .line 325
    .line 326
    iget-object v1, p0, Lnwk;->b:Landroid/content/Context;

    .line 327
    .line 328
    iget-object v0, v0, Lozi;->t:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v1}, Lowk;->b(Landroid/content/Context;)Lduw;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1, v0}, Lduw;->h(Ljava/lang/Object;)Ldut;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v1, Lylf;

    .line 339
    .line 340
    invoke-direct {v1, p0, p1}, Lylf;-><init>(Lnwk;Lnsv;)V

    .line 341
    .line 342
    .line 343
    new-instance p1, Lowp;

    .line 344
    .line 345
    invoke-direct {p1, v1, v9}, Lowp;-><init>(Lylf;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, p1}, Ldut;->a(Legb;)Ldut;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object v0, p1, Ldut;->a:Lduw;

    .line 353
    .line 354
    new-instance v1, Legm;

    .line 355
    .line 356
    invoke-direct {v1, v0}, Legm;-><init>(Lduw;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v1}, Ldut;->t(Legn;)V

    .line 360
    .line 361
    .line 362
    iput-object v1, p0, Lnwk;->j:Legn;

    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_7
    check-cast p1, Lwrn;

    .line 366
    .line 367
    invoke-virtual {p1}, Lwrn;->f()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    const-string v1, "onTextBeforeCursorChangedInternal"

    .line 372
    .line 373
    const-string v2, "com/google/android/libraries/inputmethod/contentsuggestion/data/ContentSuggestionQueriesDispatcher"

    .line 374
    .line 375
    const-string v3, "ContentSuggestionQueriesDispatcher.java"

    .line 376
    .line 377
    if-nez v0, :cond_5

    .line 378
    .line 379
    sget-object p0, Lnvn;->a:Lxhi;

    .line 380
    .line 381
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Lxhf;

    .line 386
    .line 387
    const/16 p1, 0x71

    .line 388
    .line 389
    invoke-interface {p0, v2, v1, p1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lxhf;

    .line 394
    .line 395
    const-string p1, "no invalid content suggestion queries"

    .line 396
    .line 397
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_5
    invoke-virtual {p1}, Lwrn;->b()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lnsw;

    .line 406
    .line 407
    sget-object v0, Lnsw;->a:Lnsw;

    .line 408
    .line 409
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_11

    .line 414
    .line 415
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lnvn;

    .line 418
    .line 419
    iget-boolean v0, p0, Lnvn;->c:Z

    .line 420
    .line 421
    if-nez v0, :cond_6

    .line 422
    .line 423
    sget-object p0, Lnvn;->a:Lxhi;

    .line 424
    .line 425
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    check-cast p0, Lxhf;

    .line 430
    .line 431
    const/16 p1, 0x78

    .line 432
    .line 433
    invoke-interface {p0, v2, v1, p1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lxhf;

    .line 438
    .line 439
    const-string p1, "Skipped dispatching query since this ContentSuggestionQueriesDispatcher has been deactivated."

    .line 440
    .line 441
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_6
    iget-object p0, p0, Lnvn;->d:Lnwl;

    .line 446
    .line 447
    invoke-virtual {p0, p1, v9}, Lnwl;->f(Lnsw;Z)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_8
    check-cast p1, Lnsx;

    .line 452
    .line 453
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Lnwl;

    .line 456
    .line 457
    iget-object p0, p0, Lnwl;->a:Lnwp;

    .line 458
    .line 459
    if-eqz p0, :cond_11

    .line 460
    .line 461
    iget-object v0, p1, Lnsx;->b:Lwyz;

    .line 462
    .line 463
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_7

    .line 468
    .line 469
    sget-object p1, Lxuh;->d:Lxuh;

    .line 470
    .line 471
    invoke-interface {p0, p1}, Lnwp;->a(Lxuh;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_7
    invoke-interface {p0, p1}, Lnwp;->e(Lnsx;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 480
    .line 481
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 482
    .line 483
    sget-object v0, Lnog;->a:Lj$/time/Duration;

    .line 484
    .line 485
    check-cast p1, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;

    .line 486
    .line 487
    check-cast p0, Landroid/view/View;

    .line 488
    .line 489
    invoke-static {p0}, Lnog;->a(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-nez v0, :cond_8

    .line 494
    .line 495
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->g()V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_8
    new-instance v2, Landroid/graphics/Rect;

    .line 500
    .line 501
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v2}, Ltrz;->H(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 505
    .line 506
    .line 507
    new-instance v0, Landroid/graphics/Rect;

    .line 508
    .line 509
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-static {p1, v0}, Lnog;->c(Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;Landroid/graphics/Rect;)V

    .line 513
    .line 514
    .line 515
    new-instance v3, Landroid/graphics/Rect;

    .line 516
    .line 517
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-static {v3}, Ltsk;->A(Landroid/graphics/Rect;)V

    .line 521
    .line 522
    .line 523
    invoke-static {p1, v3}, Ltrz;->e(Landroid/view/View;Landroid/graphics/Rect;)Landroid/util/Size;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->h()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    add-int/lit8 v9, v4, -0x1

    .line 532
    .line 533
    if-eqz v4, :cond_d

    .line 534
    .line 535
    if-eqz v9, :cond_b

    .line 536
    .line 537
    if-eq v9, v6, :cond_a

    .line 538
    .line 539
    if-eq v9, v7, :cond_9

    .line 540
    .line 541
    if-ne v9, v8, :cond_c

    .line 542
    .line 543
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-ge v1, v4, :cond_c

    .line 552
    .line 553
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 554
    .line 555
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 556
    .line 557
    sub-int/2addr v1, v4

    .line 558
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-ge v1, v4, :cond_c

    .line 563
    .line 564
    invoke-virtual {p1, v8}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->i(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->getTranslationX()F

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    int-to-float v3, v3

    .line 576
    add-float/2addr v1, v3

    .line 577
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    int-to-float v2, v2

    .line 582
    add-float/2addr v1, v2

    .line 583
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->setTranslationX(F)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_1

    .line 587
    .line 588
    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-le v1, v4, :cond_c

    .line 597
    .line 598
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 599
    .line 600
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 601
    .line 602
    sub-int/2addr v1, v4

    .line 603
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-ge v1, v4, :cond_c

    .line 608
    .line 609
    invoke-virtual {p1, v5}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->i(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->getTranslationX()F

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    add-int/2addr v3, v2

    .line 625
    int-to-float v2, v3

    .line 626
    sub-float/2addr v1, v2

    .line 627
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->setTranslationX(F)V

    .line 628
    .line 629
    .line 630
    goto :goto_1

    .line 631
    :cond_a
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-le v1, v4, :cond_c

    .line 640
    .line 641
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 642
    .line 643
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 644
    .line 645
    sub-int/2addr v1, v4

    .line 646
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-ge v1, v4, :cond_c

    .line 651
    .line 652
    invoke-virtual {p1, v6}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->i(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->getTranslationY()F

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    add-int/2addr v3, v2

    .line 668
    int-to-float v2, v3

    .line 669
    sub-float/2addr v1, v2

    .line 670
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->setTranslationY(F)V

    .line 671
    .line 672
    .line 673
    goto :goto_1

    .line 674
    :cond_b
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-ge v1, v4, :cond_c

    .line 683
    .line 684
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 685
    .line 686
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 687
    .line 688
    sub-int/2addr v1, v4

    .line 689
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    if-ge v1, v4, :cond_c

    .line 694
    .line 695
    invoke-virtual {p1, v7}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->i(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->getTranslationY()F

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    int-to-float v3, v3

    .line 707
    add-float/2addr v1, v3

    .line 708
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    int-to-float v2, v2

    .line 713
    add-float/2addr v1, v2

    .line 714
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->setTranslationY(F)V

    .line 715
    .line 716
    .line 717
    :cond_c
    :goto_1
    invoke-static {p1, p0, v0}, Lnog;->b(Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/companionwidget/tooltip/WidgetTooltipView;->g()V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :cond_d
    throw v1

    .line 725
    :pswitch_a
    check-cast p1, Lqyg;

    .line 726
    .line 727
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 730
    .line 731
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    check-cast p0, Ljava/lang/Integer;

    .line 736
    .line 737
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result p0

    .line 741
    invoke-virtual {p1, p0}, Lqyg;->L(I)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :pswitch_b
    check-cast p1, Lojl;

    .line 746
    .line 747
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Lsqg;

    .line 750
    .line 751
    invoke-virtual {p0, p1}, Lsqg;->o(Lojl;)V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_c
    check-cast p1, Lneu;

    .line 756
    .line 757
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 758
    .line 759
    sget-object v0, Lnev;->a:Lnev;

    .line 760
    .line 761
    check-cast p0, Landroid/net/Uri;

    .line 762
    .line 763
    invoke-virtual {p1, p0, v0}, Lneu;->b(Landroid/net/Uri;Lnev;)V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :pswitch_d
    check-cast p1, Landroid/net/Uri;

    .line 768
    .line 769
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 770
    .line 771
    sget-object v0, Lnev;->a:Lnev;

    .line 772
    .line 773
    check-cast p0, Lneu;

    .line 774
    .line 775
    invoke-virtual {p0, p1, v0}, Lneu;->b(Landroid/net/Uri;Lnev;)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_e
    check-cast p1, Lneu;

    .line 780
    .line 781
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 782
    .line 783
    sget-object v0, Lnev;->b:Lnev;

    .line 784
    .line 785
    check-cast p0, Landroid/net/Uri;

    .line 786
    .line 787
    invoke-virtual {p1, p0, v0}, Lneu;->b(Landroid/net/Uri;Lnev;)V

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 794
    .line 795
    .line 796
    move-result p1

    .line 797
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 798
    .line 799
    move-object v0, p0

    .line 800
    check-cast v0, Lmww;

    .line 801
    .line 802
    invoke-virtual {v0}, Lmww;->h()V

    .line 803
    .line 804
    .line 805
    if-nez p1, :cond_e

    .line 806
    .line 807
    iget-boolean v0, v0, Lmww;->g:Z

    .line 808
    .line 809
    if-eqz v0, :cond_e

    .line 810
    .line 811
    move-object v0, p0

    .line 812
    check-cast v0, Lmyw;

    .line 813
    .line 814
    iget-object v0, v0, Lmyw;->s:Lnrd;

    .line 815
    .line 816
    iget-object v2, v0, Lnrd;->b:Ljava/lang/Object;

    .line 817
    .line 818
    move-object v3, v2

    .line 819
    check-cast v3, Lmwt;

    .line 820
    .line 821
    invoke-virtual {v3}, Lmwt;->d()Lwyz;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    check-cast v2, Lmwx;

    .line 826
    .line 827
    invoke-virtual {v2, v4}, Lmwx;->j(Ljava/util/List;)V

    .line 828
    .line 829
    .line 830
    iget-object v4, v2, Lmwx;->c:Lqzo;

    .line 831
    .line 832
    iget-object v2, v2, Lmwx;->d:Loao;

    .line 833
    .line 834
    invoke-static {v2}, Lmxs;->a(Loao;)I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    const/4 v5, -0x1

    .line 839
    invoke-virtual {v4, v2, v5}, Lcgm;->l(II)I

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    iget-object v0, v0, Lnrd;->a:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lnkk;

    .line 846
    .line 847
    invoke-virtual {v0}, Lnkk;->a()I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    invoke-virtual {v3, v5, v0}, Lmwt;->a(II)I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    invoke-virtual {v4, v2, v0}, Lcgm;->r(II)V

    .line 856
    .line 857
    .line 858
    :cond_e
    check-cast p0, Lmyw;

    .line 859
    .line 860
    iput-object v1, p0, Lmyw;->p:Lmyu;

    .line 861
    .line 862
    if-eqz p1, :cond_f

    .line 863
    .line 864
    iget-object p1, p0, Lmyw;->s:Lnrd;

    .line 865
    .line 866
    invoke-virtual {p1}, Lnrd;->f()V

    .line 867
    .line 868
    .line 869
    :cond_f
    invoke-virtual {p0}, Lmyw;->r()V

    .line 870
    .line 871
    .line 872
    iget-object p0, p0, Lmyw;->s:Lnrd;

    .line 873
    .line 874
    iget-object p0, p0, Lnrd;->a:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast p0, Lnkk;

    .line 877
    .line 878
    iget-object p0, p0, Lnkk;->b:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast p0, Lmyh;

    .line 881
    .line 882
    iget-object p0, p0, Lmyh;->j:Lmuq;

    .line 883
    .line 884
    if-eqz p0, :cond_11

    .line 885
    .line 886
    invoke-interface {p0}, Lmuq;->d()V

    .line 887
    .line 888
    .line 889
    goto :goto_2

    .line 890
    :pswitch_10
    check-cast p1, Loyt;

    .line 891
    .line 892
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast p0, Lmwu;

    .line 895
    .line 896
    invoke-virtual {p0}, Lmwu;->d()V

    .line 897
    .line 898
    .line 899
    goto :goto_2

    .line 900
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 901
    .line 902
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 903
    .line 904
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 910
    .line 911
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object p1

    .line 915
    check-cast p1, Ljava/lang/IllegalStateException;

    .line 916
    .line 917
    if-nez p1, :cond_10

    .line 918
    .line 919
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    goto :goto_2

    .line 923
    :cond_10
    invoke-virtual {p1, v0}, Ljava/lang/IllegalStateException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 924
    .line 925
    .line 926
    goto :goto_2

    .line 927
    :pswitch_12
    check-cast p1, Lojl;

    .line 928
    .line 929
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast p0, Lkue;

    .line 932
    .line 933
    iget-object v0, p0, Lkue;->h:Lokk;

    .line 934
    .line 935
    if-eqz v0, :cond_11

    .line 936
    .line 937
    iget-object p0, p0, Lkue;->h:Lokk;

    .line 938
    .line 939
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 940
    .line 941
    .line 942
    goto :goto_2

    .line 943
    :pswitch_13
    check-cast p1, Lwyz;

    .line 944
    .line 945
    iget-object p0, p0, Lkus;->a:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast p0, Lkut;

    .line 948
    .line 949
    invoke-virtual {p0, p1, v5}, Lkut;->p(Lwyz;I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {p0, p1}, Lkut;->o(Lwyz;)V

    .line 953
    .line 954
    .line 955
    :cond_11
    :goto_2
    return-void

    .line 956
    nop

    .line 957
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
    iget v0, p0, Lkus;->$cid:I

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
