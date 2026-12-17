.class public final Liua;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lkoa;

.field public final b:Liue;

.field public c:Landroid/content/Context;

.field public d:Lipo;

.field public e:Z

.field public f:Lesv;

.field public final g:Lkpc;

.field public final h:Lokk;

.field public final i:Lluw;

.field private final j:Lity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lokk;Liqi;Lluw;Lkpc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lipo;->a:Lipo;

    .line 5
    .line 6
    iput-object v0, p0, Liua;->d:Lipo;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Liua;->e:Z

    .line 10
    .line 11
    sget-object v0, Lesv;->a:Lesv;

    .line 12
    .line 13
    iput-object v0, p0, Liua;->f:Lesv;

    .line 14
    .line 15
    iput-object p2, p0, Liua;->h:Lokk;

    .line 16
    .line 17
    iput-object p5, p0, Liua;->g:Lkpc;

    .line 18
    .line 19
    new-instance v0, Lkoa;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lkoa;-><init>(Lokk;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Liua;->a:Lkoa;

    .line 25
    .line 26
    iput-object p5, v0, Lkoa;->e:Lkpc;

    .line 27
    .line 28
    new-instance p5, Liue;

    .line 29
    .line 30
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p5, p2, p1, p3}, Liue;-><init>(Lokk;Lqzo;Liqi;)V

    .line 35
    .line 36
    .line 37
    iput-object p5, p0, Liua;->b:Liue;

    .line 38
    .line 39
    new-instance p1, Lity;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lity;-><init>(Liqi;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Liua;->j:Lity;

    .line 45
    .line 46
    iput-object p4, p0, Liua;->i:Lluw;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Liua;->b:Liue;

    .line 2
    .line 3
    invoke-virtual {p0}, Liue;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Liua;->b:Liue;

    .line 2
    .line 3
    invoke-virtual {p0}, Liue;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Leta;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_10

    .line 2
    .line 3
    iget-object v0, p0, Liua;->b:Liue;

    .line 4
    .line 5
    iget-object v1, p0, Liua;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Liua;->d:Lipo;

    .line 8
    .line 9
    new-instance v3, Ljsj;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, p0, v4}, Ljsj;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget p0, p1, Leta;->b:I

    .line 16
    .line 17
    invoke-static {p0}, Lfhh;->e(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_f

    .line 23
    .line 24
    add-int/lit8 v5, v5, -0x1

    .line 25
    .line 26
    const v7, 0x7f0b04ff

    .line 27
    .line 28
    .line 29
    const-string v8, "handleUiCommand"

    .line 30
    .line 31
    const-string v9, "com/google/android/apps/inputmethod/libs/nga/impl/ui/UniversalDictationUiProxy"

    .line 32
    .line 33
    const/16 v10, 0x8

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const-string v12, "UniversalDictationUiProxy.java"

    .line 37
    .line 38
    packed-switch v5, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    :pswitch_0
    sget-object p0, Liue;->a:Lxhi;

    .line 42
    .line 43
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lxhf;

    .line 48
    .line 49
    const/16 v0, 0xeb

    .line 50
    .line 51
    invoke-interface {p0, v9, v8, v0, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lxhf;

    .line 56
    .line 57
    iget p1, p1, Leta;->b:I

    .line 58
    .line 59
    invoke-static {p1}, Lfhh;->e(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/lit8 v0, p1, -0x1

    .line 64
    .line 65
    if-eqz p1, :cond_e

    .line 66
    .line 67
    const-string p1, "Unimplemented/unknown ui command: %s [SDG]"

    .line 68
    .line 69
    invoke-interface {p0, p1, v0}, Lxhf;->u(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    const/16 v2, 0x11

    .line 74
    .line 75
    if-ne p0, v2, :cond_0

    .line 76
    .line 77
    iget-object p0, p1, Leta;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lesz;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object p0, Lesz;->a:Lesz;

    .line 83
    .line 84
    :goto_0
    iget-object p0, p0, Lesz;->c:Lkyw;

    .line 85
    .line 86
    if-nez p0, :cond_1

    .line 87
    .line 88
    sget-object p0, Lkyw;->a:Lkyw;

    .line 89
    .line 90
    :cond_1
    iget v4, p1, Leta;->b:I

    .line 91
    .line 92
    if-ne v4, v2, :cond_2

    .line 93
    .line 94
    iget-object p1, p1, Leta;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lesz;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sget-object p1, Lesz;->a:Lesz;

    .line 100
    .line 101
    :goto_1
    iget p1, p1, Lesz;->d:I

    .line 102
    .line 103
    invoke-static {p1}, Lkxu;->b(I)Lkxu;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    sget-object p1, Lkxu;->I:Lkxu;

    .line 110
    .line 111
    :cond_3
    invoke-virtual {p1}, Lkxu;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    packed-switch p1, :pswitch_data_1

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_2
    const v11, 0x7f1406f9

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    const v11, 0x7f1406fa

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {v0, v1, p0, v11, v3}, Liue;->e(Landroid/content/Context;Lkyw;ILjava/util/function/BiFunction;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_4
    sget-object p0, Lipl;->h:Lomj;

    .line 131
    .line 132
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_10

    .line 143
    .line 144
    if-eqz v1, :cond_10

    .line 145
    .line 146
    invoke-static {}, Lozb;->a()Loys;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string v2, "NGA_MULTILANG_TIP"

    .line 151
    .line 152
    invoke-virtual {p0, v2}, Loys;->s(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Loyy;->a:Loyy;

    .line 156
    .line 157
    iput-object v2, p0, Loys;->a:Loyy;

    .line 158
    .line 159
    invoke-virtual {p0, v7}, Loys;->g(I)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Loyz;->c:Loyz;

    .line 163
    .line 164
    iput-object v2, p0, Loys;->h:Loyz;

    .line 165
    .line 166
    new-instance v2, Ljsl;

    .line 167
    .line 168
    const/4 v3, 0x3

    .line 169
    invoke-direct {v2, v1, v3}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    iput-object v2, p0, Loys;->e:Loyx;

    .line 173
    .line 174
    const v2, 0x7f1416be

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {p0, v2}, Loys;->h(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    move-object v5, v1

    .line 185
    new-instance v1, Lkpl;

    .line 186
    .line 187
    invoke-direct {v1, v5, p0}, Lkpl;-><init>(Landroid/content/Context;Loys;)V

    .line 188
    .line 189
    .line 190
    iget p0, p1, Leta;->b:I

    .line 191
    .line 192
    const/16 v2, 0x10

    .line 193
    .line 194
    if-ne p0, v2, :cond_4

    .line 195
    .line 196
    iget-object p0, p1, Leta;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Letf;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    sget-object p0, Letf;->a:Letf;

    .line 202
    .line 203
    :goto_3
    move-object v2, p0

    .line 204
    sget-object v3, Lkyn;->z:Lkyn;

    .line 205
    .line 206
    sget-object v4, Lkyn;->A:Lkyn;

    .line 207
    .line 208
    const v5, 0x7f0e0823

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v0 .. v5}, Liue;->g(Lkpn;Letf;Lkyn;Lkyn;I)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_5
    move-object v5, v1

    .line 216
    sget-object p0, Liue;->a:Lxhi;

    .line 217
    .line 218
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lxhf;

    .line 223
    .line 224
    const/16 v1, 0xd4

    .line 225
    .line 226
    invoke-interface {p0, v9, v8, v1, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lxhf;

    .line 231
    .line 232
    const-string v1, "Language switch triggered by UI command [SDG]"

    .line 233
    .line 234
    invoke-interface {p0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget p0, p1, Leta;->b:I

    .line 238
    .line 239
    const/16 v1, 0xf

    .line 240
    .line 241
    if-ne p0, v1, :cond_5

    .line 242
    .line 243
    iget-object p0, p1, Leta;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lesu;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_5
    sget-object p0, Lesu;->a:Lesu;

    .line 249
    .line 250
    :goto_4
    iget-object p0, p0, Lesu;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p0}, Lsky;->g(Ljava/lang/String;)Lsky;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iget-object p1, v2, Lipo;->i:Lkxi;

    .line 257
    .line 258
    sget-object v1, Litx;->a:Litx;

    .line 259
    .line 260
    iget-boolean p1, p1, Lkxi;->i:Z

    .line 261
    .line 262
    if-eqz p1, :cond_6

    .line 263
    .line 264
    iget-object p1, v0, Liue;->g:Lokk;

    .line 265
    .line 266
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    new-instance v6, Lipz;

    .line 270
    .line 271
    invoke-direct {v6, p1, v10}, Lipz;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    :cond_6
    invoke-virtual {v1, p0, v5, v6}, Litx;->b(Lsky;Landroid/content/Context;Ljava/util/function/Consumer;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_6
    move-object v5, v1

    .line 279
    const/16 v1, 0xd

    .line 280
    .line 281
    if-ne p0, v1, :cond_7

    .line 282
    .line 283
    iget-object p0, p1, Leta;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Letf;

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_7
    sget-object p0, Letf;->a:Letf;

    .line 289
    .line 290
    :goto_5
    sget-object p1, Lkyn;->o:Lkyn;

    .line 291
    .line 292
    sget-object v1, Lkyn;->p:Lkyn;

    .line 293
    .line 294
    invoke-virtual {v0, v5, p0, p1, v1}, Liue;->f(Landroid/content/Context;Letf;Lkyn;Lkyn;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_7
    const/16 v1, 0xc

    .line 299
    .line 300
    if-ne p0, v1, :cond_8

    .line 301
    .line 302
    iget-object p0, p1, Leta;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Less;

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_8
    sget-object p0, Less;->a:Less;

    .line 308
    .line 309
    :goto_6
    iget-object p1, v0, Liue;->g:Lokk;

    .line 310
    .line 311
    invoke-virtual {p1}, Lokk;->dB()Lmrf;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iget-object p0, p0, Less;->b:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_10

    .line 322
    .line 323
    invoke-interface {p1, p0}, Lmrf;->g(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_8
    invoke-virtual {v0}, Liue;->b()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_9
    move-object v5, v1

    .line 332
    if-eqz v5, :cond_10

    .line 333
    .line 334
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    const v1, 0x7f0709ff

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const v2, 0x7f0709fe

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    neg-int v1, v1

    .line 357
    invoke-static {}, Lozb;->a()Loys;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string v3, "NGA_LEARNING_TIP"

    .line 362
    .line 363
    invoke-virtual {v2, v3}, Loys;->s(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v3, Loyy;->a:Loyy;

    .line 367
    .line 368
    iput-object v3, v2, Loys;->a:Loyy;

    .line 369
    .line 370
    const v3, 0x7f0b061a

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v3}, Loys;->g(I)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Lkpj;

    .line 377
    .line 378
    const/4 v4, 0x2

    .line 379
    invoke-direct {v3, v1, p0, v4}, Lkpj;-><init>(III)V

    .line 380
    .line 381
    .line 382
    iput-object v3, v2, Loys;->e:Loyx;

    .line 383
    .line 384
    const p0, 0x7f1416ba

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {v2, p0}, Loys;->h(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    new-instance v1, Lkpl;

    .line 395
    .line 396
    invoke-direct {v1, v5, v2}, Lkpl;-><init>(Landroid/content/Context;Loys;)V

    .line 397
    .line 398
    .line 399
    iget p0, p1, Leta;->b:I

    .line 400
    .line 401
    const/16 v2, 0xa

    .line 402
    .line 403
    if-ne p0, v2, :cond_9

    .line 404
    .line 405
    iget-object p0, p1, Leta;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Letf;

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_9
    sget-object p0, Letf;->a:Letf;

    .line 411
    .line 412
    :goto_7
    move-object v2, p0

    .line 413
    sget-object v3, Lkyn;->m:Lkyn;

    .line 414
    .line 415
    sget-object v4, Lkyn;->n:Lkyn;

    .line 416
    .line 417
    const v5, 0x7f0e0822

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v0 .. v5}, Liue;->g(Lkpn;Letf;Lkyn;Lkyn;I)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_a
    move-object v5, v1

    .line 425
    if-ne p0, v10, :cond_a

    .line 426
    .line 427
    iget-object p0, p1, Leta;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lkyw;

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_a
    sget-object p0, Lkyw;->a:Lkyw;

    .line 433
    .line 434
    :goto_8
    invoke-virtual {v0, v5, p0, v11, v3}, Liue;->e(Landroid/content/Context;Lkyw;ILjava/util/function/BiFunction;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_b
    move-object v5, v1

    .line 439
    if-eqz v5, :cond_10

    .line 440
    .line 441
    const/4 v0, 0x7

    .line 442
    if-ne p0, v0, :cond_b

    .line 443
    .line 444
    iget-object p0, p1, Leta;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Letg;

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_b
    sget-object p0, Letg;->a:Letg;

    .line 450
    .line 451
    :goto_9
    iget-object p0, p0, Letg;->b:Ljava/lang/String;

    .line 452
    .line 453
    new-array p1, v4, [Ljava/lang/Object;

    .line 454
    .line 455
    aput-object p0, p1, v11

    .line 456
    .line 457
    const p0, 0x7f140815

    .line 458
    .line 459
    .line 460
    invoke-static {v5, v11, p0, p1}, Lnrr;->ai(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_c

    .line 464
    :pswitch_c
    move-object v5, v1

    .line 465
    const/4 v1, 0x6

    .line 466
    if-ne p0, v1, :cond_c

    .line 467
    .line 468
    iget-object p0, p1, Leta;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Letf;

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_c
    sget-object p0, Letf;->a:Letf;

    .line 474
    .line 475
    :goto_a
    sget-object p1, Lkyn;->i:Lkyn;

    .line 476
    .line 477
    sget-object v1, Lkyn;->j:Lkyn;

    .line 478
    .line 479
    invoke-virtual {v0, v5, p0, p1, v1}, Liue;->f(Landroid/content/Context;Letf;Lkyn;Lkyn;)V

    .line 480
    .line 481
    .line 482
    goto :goto_c

    .line 483
    :pswitch_d
    move-object v5, v1

    .line 484
    if-eqz v5, :cond_10

    .line 485
    .line 486
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    const v1, 0x7f070a00

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const v2, 0x7f070a01

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-static {}, Lozb;->a()Loys;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const-string v3, "NGA_MIC_TIP"

    .line 513
    .line 514
    invoke-virtual {v2, v3}, Loys;->s(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    sget-object v3, Loyy;->a:Loyy;

    .line 518
    .line 519
    iput-object v3, v2, Loys;->a:Loyy;

    .line 520
    .line 521
    invoke-virtual {v2, v7}, Loys;->g(I)V

    .line 522
    .line 523
    .line 524
    new-instance v3, Lkpj;

    .line 525
    .line 526
    invoke-direct {v3, p0, v1, v11}, Lkpj;-><init>(III)V

    .line 527
    .line 528
    .line 529
    iput-object v3, v2, Loys;->e:Loyx;

    .line 530
    .line 531
    const p0, 0x7f1416bb

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    invoke-virtual {v2, p0}, Loys;->h(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    new-instance v1, Lkpl;

    .line 542
    .line 543
    invoke-direct {v1, v5, v2}, Lkpl;-><init>(Landroid/content/Context;Loys;)V

    .line 544
    .line 545
    .line 546
    iget p0, p1, Leta;->b:I

    .line 547
    .line 548
    const/4 v2, 0x5

    .line 549
    if-ne p0, v2, :cond_d

    .line 550
    .line 551
    iget-object p0, p1, Leta;->c:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p0, Letf;

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_d
    sget-object p0, Letf;->a:Letf;

    .line 557
    .line 558
    :goto_b
    move-object v2, p0

    .line 559
    sget-object v3, Lkyn;->g:Lkyn;

    .line 560
    .line 561
    sget-object v4, Lkyn;->h:Lkyn;

    .line 562
    .line 563
    const v5, 0x7f0e0821

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v0 .. v5}, Liue;->g(Lkpn;Letf;Lkyn;Lkyn;I)V

    .line 567
    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_e
    throw v6

    .line 571
    :cond_f
    throw v6

    .line 572
    :cond_10
    :goto_c
    return-void

    .line 573
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_1
    .end packed-switch

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Liua;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liua;->b:Liue;

    .line 5
    .line 6
    iget-object v0, v0, Liue;->d:Lknp;

    .line 7
    .line 8
    iget-object v1, v0, Lknp;->a:Lkpn;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, Lknp;->a:Lkpn;

    .line 14
    .line 15
    invoke-interface {v1}, Lkpn;->h()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Liua;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Liua;->f:Lesv;

    .line 2
    .line 3
    iget v0, v0, Lesv;->b:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Liua;->a:Lkoa;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    move-object v3, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lilm;

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    invoke-direct {p1, p0, v3}, Lilm;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lilm;

    .line 25
    .line 26
    const/16 v4, 0x11

    .line 27
    .line 28
    invoke-direct {v3, p0, v4}, Lilm;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    move-object v6, v3

    .line 32
    move-object v3, p1

    .line 33
    move-object p1, v6

    .line 34
    :goto_0
    invoke-virtual {v0, v3, p1, v2}, Lkoa;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Liua;->a:Lkoa;

    .line 38
    .line 39
    iget-object v0, p0, Liua;->f:Lesv;

    .line 40
    .line 41
    iget-boolean v0, v0, Lesv;->e:Z

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lkoa;->l(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Liua;->f:Lesv;

    .line 47
    .line 48
    iget-object p1, p1, Lesv;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string v3, ""

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Liua;->a:Lkoa;

    .line 59
    .line 60
    sget-object v4, Lpwb;->c:Lpwb;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v4, v1}, Lkoa;->h(Ljava/lang/String;Lpwb;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object p1, Lsnm;->af:Lomj;

    .line 67
    .line 68
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Liua;->f:Lesv;

    .line 81
    .line 82
    iget-object p1, p1, Lesv;->d:Laaxw;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Liua;->a:Lkoa;

    .line 91
    .line 92
    sget-object v0, Lxef;->a:Lwyz;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lkoa;->i(Lwyz;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Liua;->a:Lkoa;

    .line 98
    .line 99
    iget-object p1, p1, Lkoa;->b:Lkoc;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object p1, p1, Lkoc;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget-object p1, p0, Liua;->a:Lkoa;

    .line 112
    .line 113
    invoke-virtual {p1}, Lkoa;->e()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object p1, p0, Liua;->a:Lkoa;

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Lkoa;->n(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Liua;->j:Lity;

    .line 123
    .line 124
    iget-object v0, p0, Liua;->h:Lokk;

    .line 125
    .line 126
    invoke-virtual {v0}, Lokk;->j()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    const v4, 0x7f140816

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p1, Lity;->b:Ljava/lang/String;

    .line 140
    .line 141
    :cond_4
    iget-object v0, p0, Liua;->f:Lesv;

    .line 142
    .line 143
    iget-object v0, v0, Lesv;->d:Laaxw;

    .line 144
    .line 145
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    new-instance v4, Litz;

    .line 153
    .line 154
    invoke-direct {v4, p1}, Litz;-><init>(Lity;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget-object v0, Lwwg;->a:Lj$/util/stream/Collector;

    .line 162
    .line 163
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lwyz;

    .line 168
    .line 169
    iget-object v0, p0, Liua;->a:Lkoa;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lkoa;->i(Lwyz;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_1
    sget-object p1, Lipl;->f:Lomj;

    .line 175
    .line 176
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_c

    .line 187
    .line 188
    iget-object p1, p0, Liua;->f:Lesv;

    .line 189
    .line 190
    iget-object p1, p1, Lesv;->h:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    iget-object p0, p0, Liua;->a:Lkoa;

    .line 199
    .line 200
    iget-object p1, p0, Lkoa;->b:Lkoc;

    .line 201
    .line 202
    if-eqz p1, :cond_c

    .line 203
    .line 204
    iget-object p1, p0, Lkoa;->a:Lqgl;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lkoa;->a(Lqgl;)Lknq;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_c

    .line 211
    .line 212
    invoke-interface {p1}, Lknq;->c()V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lkoa;->b:Lkoc;

    .line 216
    .line 217
    if-eqz p1, :cond_c

    .line 218
    .line 219
    new-instance v0, Lkob;

    .line 220
    .line 221
    invoke-direct {v0, p1}, Lkob;-><init>(Lkoc;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3}, Lkob;->d(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Lkob;->b(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lkob;->h(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lkob;->a()Lkoc;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lkoa;->b:Lkoc;

    .line 238
    .line 239
    return-void

    .line 240
    :cond_6
    iget-object v0, p0, Liua;->i:Lluw;

    .line 241
    .line 242
    invoke-static {}, Laaki;->l()Lphr;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {}, Lsmr;->a()Lj$/util/Optional;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v5, Lipl;->g:Lomj;

    .line 251
    .line 252
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_8

    .line 263
    .line 264
    sget-object v5, Lipl;->h:Lomj;

    .line 265
    .line 266
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_8

    .line 277
    .line 278
    invoke-virtual {v0}, Lluw;->G()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-ne v1, v0, :cond_7

    .line 289
    .line 290
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljcx;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljcx;->b()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v4, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    move v0, v1

    .line 323
    goto :goto_2

    .line 324
    :cond_8
    move v0, v2

    .line 325
    :goto_2
    sget-object v4, Lsnm;->Q:Lomj;

    .line 326
    .line 327
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_a

    .line 338
    .line 339
    iget-object v4, p0, Liua;->d:Lipo;

    .line 340
    .line 341
    iget-object v4, v4, Lipo;->j:Lkyg;

    .line 342
    .line 343
    invoke-static {v4}, Lvkl;->bf(Lkyg;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-nez v4, :cond_a

    .line 348
    .line 349
    if-eqz v3, :cond_9

    .line 350
    .line 351
    invoke-interface {v3}, Lphr;->j()Lxah;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v3, Limc;

    .line 360
    .line 361
    const/4 v4, 0x4

    .line 362
    invoke-direct {v3, p0, v4}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_b

    .line 370
    .line 371
    :cond_9
    move v1, v2

    .line 372
    goto :goto_3

    .line 373
    :cond_a
    move v1, v0

    .line 374
    :cond_b
    :goto_3
    iget-object v0, p0, Liua;->a:Lkoa;

    .line 375
    .line 376
    iget-object p0, p0, Liua;->f:Lesv;

    .line 377
    .line 378
    iget-boolean p0, p0, Lesv;->i:Z

    .line 379
    .line 380
    invoke-virtual {v0, v1, p1, p0}, Lkoa;->g(ZLjava/lang/String;Z)V

    .line 381
    .line 382
    .line 383
    :cond_c
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Liua;->a:Lkoa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkoa;->m(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
