.class public final synthetic Lfbg;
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
    iput p2, p0, Lfbg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfbg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lfbg;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v5, p1

    .line 10
    move-object p1, v5

    .line 11
    check-cast p1, Lojl;

    .line 12
    .line 13
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lokk;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 22
    .line 23
    sget v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->m:I

    .line 24
    .line 25
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lhks;

    .line 28
    .line 29
    iget-object v0, p0, Lhks;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lhks;->b:[Ljava/lang/String;

    .line 32
    .line 33
    iget-object p0, p0, Lhks;->c:[I

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0, v0}, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;->c([Ljava/lang/String;[ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 40
    .line 41
    sget v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->m:I

    .line 42
    .line 43
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lhks;

    .line 46
    .line 47
    iget-object v0, p0, Lhks;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lhks;->b:[Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, p0, Lhks;->c:[I

    .line 52
    .line 53
    invoke-virtual {p1, v1, p0, v0}, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;->c([Ljava/lang/String;[ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    check-cast p1, Loyt;

    .line 58
    .line 59
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lfor;

    .line 62
    .line 63
    iget-object p1, p0, Lfor;->c:Lmpj;

    .line 64
    .line 65
    invoke-interface {p1}, Lmpj;->e()Lj$/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lfor;->e:Lj$/time/Instant;

    .line 70
    .line 71
    sget-object v2, Lfor;->a:Lj$/time/Duration;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lfor;->b()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_0

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lfor;->c(I)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object p0, p0, Lfor;->b:Lqhz;

    .line 93
    .line 94
    sget-object p1, Lfov;->c:Lfov;

    .line 95
    .line 96
    new-array v0, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lfon;

    .line 111
    .line 112
    invoke-virtual {p0, p1, v2}, Lfon;->g(ZLjava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_4
    check-cast p1, Loyt;

    .line 117
    .line 118
    sget-object v0, Lfmx;->a:Lxhi;

    .line 119
    .line 120
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lxhf;

    .line 125
    .line 126
    const/16 v1, 0x329

    .line 127
    .line 128
    const-string v2, "DefaultAgenticDictationPromoManager.java"

    .line 129
    .line 130
    const-string v4, "com/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/DefaultAgenticDictationPromoManager"

    .line 131
    .line 132
    const-string v5, "onTooltipDismissed"

    .line 133
    .line 134
    invoke-interface {v0, v4, v5, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lxhf;

    .line 139
    .line 140
    const-string v1, "Promo banner tooltip dismissed via source: %s"

    .line 141
    .line 142
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lfmx;

    .line 148
    .line 149
    iput-boolean v3, p0, Lfmx;->d:Z

    .line 150
    .line 151
    invoke-virtual {p0}, Lfmx;->h()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    check-cast p1, Landroid/content/Context;

    .line 156
    .line 157
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lflv;

    .line 160
    .line 161
    iget-object v0, p0, Lflv;->l:Lnea;

    .line 162
    .line 163
    if-nez v0, :cond_3

    .line 164
    .line 165
    new-instance v0, Lflp;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lflp;-><init>(Lflv;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lflv;->l:Lnea;

    .line 171
    .line 172
    iget-object p0, p0, Lflv;->l:Lnea;

    .line 173
    .line 174
    invoke-virtual {p0}, Lnea;->g()V

    .line 175
    .line 176
    .line 177
    const-string p0, "offline_mode_info_dialog"

    .line 178
    .line 179
    sget-object v0, Lndu;->a:Lndv;

    .line 180
    .line 181
    invoke-interface {v0, p1, p0}, Lndv;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 186
    .line 187
    new-instance v0, Leqe;

    .line 188
    .line 189
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 190
    .line 191
    const/16 v1, 0xf

    .line 192
    .line 193
    invoke-direct {v0, p0, p1, v1}, Leqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    check-cast p0, Lfjj;

    .line 197
    .line 198
    iget-object p0, p0, Lfjj;->d:Lych;

    .line 199
    .line 200
    invoke-interface {p0, v0}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_7
    check-cast p1, Landroid/content/Context;

    .line 205
    .line 206
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lfiw;

    .line 209
    .line 210
    iget-object p0, p0, Lfiw;->t:Lfll;

    .line 211
    .line 212
    if-eqz p0, :cond_3

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lfll;->d(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_8
    check-cast p1, Lflt;

    .line 219
    .line 220
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lfiw;

    .line 223
    .line 224
    invoke-virtual {p0, p1, v3}, Lfiw;->E(Lflt;Z)Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_9
    check-cast p1, Lojl;

    .line 229
    .line 230
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lfgp;

    .line 233
    .line 234
    const-string v0, ""

    .line 235
    .line 236
    invoke-virtual {p0, v0, v3}, Lfgp;->n(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lojl;->a()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/16 v2, -0x274c

    .line 244
    .line 245
    if-ne v0, v2, :cond_1

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Lfgp;->i(Z)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_1
    iget-object p0, p0, Lfgp;->X:Lokk;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_a
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lvqs;

    .line 260
    .line 261
    iget-object p0, p0, Lvqs;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Ljava/lang/String;

    .line 264
    .line 265
    check-cast p0, Lfgp;

    .line 266
    .line 267
    invoke-virtual {p0, p1, v3}, Lfgp;->n(Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 272
    .line 273
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 274
    .line 275
    sget-object v0, Labjc;->b:Labjc;

    .line 276
    .line 277
    check-cast p0, Lfgp;

    .line 278
    .line 279
    iget-object p0, p0, Lfgp;->l:Lvji;

    .line 280
    .line 281
    iget-object p0, p0, Lvji;->e:Lvja;

    .line 282
    .line 283
    invoke-virtual {p0, p1, v0}, Lvja;->f(Ljava/lang/String;Labjc;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_c
    check-cast p1, Landroid/graphics/Canvas;

    .line 288
    .line 289
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->b(Landroid/graphics/Canvas;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_d
    check-cast p1, Landroid/graphics/Canvas;

    .line 298
    .line 299
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->a(Landroid/graphics/Canvas;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_e
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Lwip;

    .line 310
    .line 311
    move-object v0, p0

    .line 312
    check-cast v0, Lojx;

    .line 313
    .line 314
    invoke-virtual {v0}, Lojx;->ah()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_3

    .line 319
    .line 320
    sget-object v0, Lffr;->a:Lxhi;

    .line 321
    .line 322
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lxhf;

    .line 327
    .line 328
    const/16 v1, 0x25c

    .line 329
    .line 330
    const-string v2, "SignboardExtension.java"

    .line 331
    .line 332
    const-string v4, "com/google/android/apps/inputmethod/latin/signboard/SignboardExtension"

    .line 333
    .line 334
    const-string v5, "onDownloadStatusChanged"

    .line 335
    .line 336
    invoke-interface {v0, v4, v5, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object v4, v0

    .line 341
    check-cast v4, Lxhf;

    .line 342
    .line 343
    iget-wide v6, p1, Lwip;->d:J

    .line 344
    .line 345
    iget-wide v8, p1, Lwip;->e:J

    .line 346
    .line 347
    const-string v5, "downloading module %d/%d"

    .line 348
    .line 349
    invoke-interface/range {v4 .. v9}, Lxhf;->D(Ljava/lang/String;JJ)V

    .line 350
    .line 351
    .line 352
    const-wide/16 v0, 0x0

    .line 353
    .line 354
    cmp-long p1, v8, v0

    .line 355
    .line 356
    if-eqz p1, :cond_2

    .line 357
    .line 358
    const-wide/16 v0, 0x64

    .line 359
    .line 360
    mul-long/2addr v6, v0

    .line 361
    div-long/2addr v6, v8

    .line 362
    long-to-int v3, v6

    .line 363
    :cond_2
    check-cast p0, Lffr;

    .line 364
    .line 365
    iput v3, p0, Lffr;->n:I

    .line 366
    .line 367
    iget-object p0, p0, Lffr;->K:Lfeo;

    .line 368
    .line 369
    iput v3, p0, Lfeo;->c:I

    .line 370
    .line 371
    invoke-virtual {p0}, Lfeo;->c()V

    .line 372
    .line 373
    .line 374
    goto :goto_0

    .line 375
    :pswitch_f
    check-cast p1, Loyt;

    .line 376
    .line 377
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lfeo;

    .line 380
    .line 381
    iput-object v2, p0, Lfeo;->a:Landroid/widget/TextView;

    .line 382
    .line 383
    goto :goto_0

    .line 384
    :pswitch_10
    check-cast p1, Loyt;

    .line 385
    .line 386
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Lfeo;

    .line 389
    .line 390
    iput-object v2, p0, Lfeo;->b:Landroid/widget/TextView;

    .line 391
    .line 392
    goto :goto_0

    .line 393
    :pswitch_11
    sget-object v0, Lfbh;->a:Lxhi;

    .line 394
    .line 395
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    const/16 v9, 0x1a9

    .line 400
    .line 401
    const-string v10, "LatinMetricsProcessor.java"

    .line 402
    .line 403
    const-string v6, "Failed to fetch recent emojis"

    .line 404
    .line 405
    const-string v7, "com/google/android/apps/inputmethod/latin/metrics/LatinMetricsProcessor"

    .line 406
    .line 407
    const-string v8, "processPeriodicTaskServiceRun"

    .line 408
    .line 409
    move-object v5, p1

    .line 410
    invoke-static/range {v4 .. v10}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Lfbh;

    .line 416
    .line 417
    invoke-virtual {p0, v3}, Lfbh;->e(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_0

    .line 421
    :pswitch_12
    move-object v5, p1

    .line 422
    invoke-static {v5}, Lan$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/hardware/SyncFence;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 427
    .line 428
    if-eqz p0, :cond_3

    .line 429
    .line 430
    new-instance v0, Lcbw;

    .line 431
    .line 432
    invoke-static {p1}, Lacyr;->c(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v0, p1}, Lcbw;-><init>(Landroid/hardware/SyncFence;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {p0, v0}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    goto :goto_0

    .line 442
    :pswitch_13
    move-object v5, p1

    .line 443
    move-object p1, v5

    .line 444
    check-cast p1, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    iget-object p0, p0, Lfbg;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lfbh;

    .line 453
    .line 454
    invoke-virtual {p0, p1}, Lfbh;->e(I)V

    .line 455
    .line 456
    .line 457
    :cond_3
    :goto_0
    return-void

    .line 458
    nop

    .line 459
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
    iget v0, p0, Lfbg;->$cid:I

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
