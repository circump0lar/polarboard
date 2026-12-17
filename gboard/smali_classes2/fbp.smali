.class public final synthetic Lfbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfbp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfbp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lfbp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lfbp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfbp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget v0, p0, Lfbp;->$cid:I

    .line 2
    .line 3
    const-string v1, "auto_translate_banner"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lfbp;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lrcq;

    .line 15
    .line 16
    invoke-static {p1}, Lhqi;->a(Lrcq;)Lwyz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Lrcq;->r(Lrcq;)Lrco;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v1, Lxty;->o:Lxty;

    .line 25
    .line 26
    iput-object v1, p1, Lrco;->a:Lxty;

    .line 27
    .line 28
    invoke-virtual {p1}, Lrco;->a()Lrcq;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Lfbp;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lhqi;

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lhqi;->r(Lwyz;Lrcq;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    sget-object p1, Lhgj;->a:Lxhi;

    .line 41
    .line 42
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lxhf;

    .line 47
    .line 48
    const/16 v1, 0x11d

    .line 49
    .line 50
    const-string v2, "com/google/android/apps/inputmethod/libs/genaivoice/smartedit/PromoUiManager"

    .line 51
    .line 52
    const-string v5, "createOnPromoBannerViewInflatedCallback"

    .line 53
    .line 54
    const-string v6, "PromoUiManager.java"

    .line 55
    .line 56
    invoke-interface {v0, v2, v5, v1, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lxhf;

    .line 61
    .line 62
    const-string v1, "SmartEdit promo banner more button clicked"

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lfbp;->b:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object p0, p0, Lfbp;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lhgb;

    .line 74
    .line 75
    invoke-interface {v0, p0}, Lhfo;->a(Lhgb;)V

    .line 76
    .line 77
    .line 78
    const-string p0, "SmartEditPromoBanner"

    .line 79
    .line 80
    invoke-static {p0, v3, v4}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lxhf;

    .line 89
    .line 90
    const/16 p1, 0x123

    .line 91
    .line 92
    invoke-interface {p0, v2, v5, p1, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lxhf;

    .line 97
    .line 98
    const-string p1, "Cannot open learning center UI: Delegate is null"

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_1
    iget-object p1, p0, Lfbp;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->a:Lgrz;

    .line 109
    .line 110
    iget-object p0, p0, Lfbp;->b:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v0, Laals;

    .line 113
    .line 114
    check-cast p0, Lgrl;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Laals;-><init>(Lgrl;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Lgre;

    .line 120
    .line 121
    const/16 v1, -0x2712

    .line 122
    .line 123
    invoke-direct {p0, v1, v2}, Lgre;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object p0, v0, Laals;->b:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v0}, Laals;->v()Lgrl;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {p1, p0, v3}, Lgrz;->e(Lgrl;Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_2
    iget-object p1, p0, Lfbp;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->a:Lgrz;

    .line 141
    .line 142
    iget-object p0, p0, Lfbp;->b:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v0, Laals;

    .line 145
    .line 146
    check-cast p0, Lgrl;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Laals;-><init>(Lgrl;)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Lgre;

    .line 152
    .line 153
    const/16 v1, -0x2711

    .line 154
    .line 155
    invoke-direct {p0, v1, v2}, Lgre;-><init>(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object p0, v0, Laals;->b:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v0}, Laals;->v()Lgrl;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-interface {p1, p0, v3}, Lgrz;->e(Lgrl;Z)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_3
    iget-object p1, p0, Lfbp;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->a:Lgrz;

    .line 173
    .line 174
    iget-object p0, p0, Lfbp;->b:Ljava/lang/Object;

    .line 175
    .line 176
    new-instance v0, Laals;

    .line 177
    .line 178
    check-cast p0, Lgrl;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Laals;-><init>(Lgrl;)V

    .line 181
    .line 182
    .line 183
    new-instance p0, Lgre;

    .line 184
    .line 185
    const/16 v1, -0x2713

    .line 186
    .line 187
    invoke-direct {p0, v1, v2}, Lgre;-><init>(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object p0, v0, Laals;->b:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v0}, Laals;->v()Lgrl;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-interface {p1, p0, v3}, Lgrz;->e(Lgrl;Z)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_4
    iget-object p1, p0, Lfbp;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->a:Lgrz;

    .line 205
    .line 206
    iget-object p0, p0, Lfbp;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lgrl;

    .line 209
    .line 210
    invoke-interface {p1, p0, v3}, Lgrz;->e(Lgrl;Z)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_5
    iget-object p1, p0, Lfbp;->a:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v0, p1

    .line 217
    check-cast v0, Lku;

    .line 218
    .line 219
    invoke-virtual {v0}, Lku;->b()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    new-instance v1, Lgrr;

    .line 224
    .line 225
    sget-object v2, Lgrq;->b:Lgrq;

    .line 226
    .line 227
    invoke-direct {v1, v2, v0}, Lgrr;-><init>(Lgrq;I)V

    .line 228
    .line 229
    .line 230
    check-cast p1, Lgrs;

    .line 231
    .line 232
    iget-object p1, p1, Lgrs;->s:Lgrm;

    .line 233
    .line 234
    iget-object p1, p1, Lgrm;->a:Lgry;

    .line 235
    .line 236
    invoke-interface {p1, v1}, Lgry;->r(Lgrr;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-object p0, p0, Lfbp;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lgrl;

    .line 243
    .line 244
    invoke-interface {p1, p0, v0}, Lgry;->g(Lgrl;Z)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_6
    iget-object p1, p0, Lfbp;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->e:Lgrz;

    .line 253
    .line 254
    iget-object p0, p0, Lfbp;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lgrl;

    .line 257
    .line 258
    invoke-interface {p1, p0, v3}, Lgrz;->e(Lgrl;Z)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_7
    invoke-static {}, Lpxn;->a()Lpxp;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0, p1, v3}, Lpxp;->g(Landroid/view/View;I)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lfbp;->a:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v1, v0

    .line 272
    check-cast v1, Lgqm;

    .line 273
    .line 274
    iget-object v2, v1, Lgqm;->v:Lnyr;

    .line 275
    .line 276
    iget-object p0, p0, Lfbp;->b:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v5, p0

    .line 279
    check-cast v5, Lgke;

    .line 280
    .line 281
    invoke-virtual {v5}, Lgke;->h()Lozi;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v2, v6}, Lnyr;->d(Lozi;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v1, Lgqm;->l:Landroid/view/inputmethod/EditorInfo;

    .line 289
    .line 290
    if-nez v2, :cond_1

    .line 291
    .line 292
    new-instance v2, Landroid/view/inputmethod/EditorInfo;

    .line 293
    .line 294
    invoke-direct {v2}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    .line 295
    .line 296
    .line 297
    :cond_1
    iget-object v6, v1, Lgqm;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 298
    .line 299
    invoke-virtual {v6, p1}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-static {}, Lgtm;->a()Lgtl;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v6, v2}, Lgtl;->d(Landroid/view/inputmethod/EditorInfo;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Lgke;->h()Lozi;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v6, v2}, Lgtl;->f(Lozi;)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v1, Lgqm;->i:Ljava/util/function/Function;

    .line 318
    .line 319
    invoke-virtual {v5}, Lgke;->h()Lozi;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v2, v7}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lj$/util/Optional;

    .line 328
    .line 329
    invoke-virtual {v6, v2}, Lgtl;->j(Lj$/util/Optional;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, p1}, Lgtl;->h(I)V

    .line 333
    .line 334
    .line 335
    iget-object p1, v1, Lgqm;->u:Lokk;

    .line 336
    .line 337
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    new-instance v2, Lftr;

    .line 341
    .line 342
    const/16 v7, 0x8

    .line 343
    .line 344
    invoke-direct {v2, p1, v7}, Lftr;-><init>(Ljava/lang/Object;I)V

    .line 345
    .line 346
    .line 347
    iput-object v2, v6, Lgtl;->c:Ljava/util/function/Consumer;

    .line 348
    .line 349
    invoke-static {v5}, Lgqm;->c(Lgke;)Lj$/util/Optional;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    new-instance v2, Lgpy;

    .line 357
    .line 358
    const/4 v7, 0x4

    .line 359
    invoke-direct {v2, v6, v7}, Lgpy;-><init>(Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-ne v4, v7, :cond_2

    .line 367
    .line 368
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iget-object v2, v2, Lgpy;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Lgtl;

    .line 375
    .line 376
    check-cast p1, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v2, p1}, Lgtl;->b(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_2
    invoke-static {v5}, Lgqm;->e(Lgke;)Lj$/util/Optional;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    new-instance v2, Lgpy;

    .line 389
    .line 390
    const/4 v7, 0x5

    .line 391
    invoke-direct {v2, v6, v7}, Lgpy;-><init>(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-ne v4, v7, :cond_3

    .line 399
    .line 400
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    iget-object v2, v2, Lgpy;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Lgtl;

    .line 407
    .line 408
    check-cast p1, Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v2, p1}, Lgtl;->g(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_3
    invoke-static {v5}, Lgqm;->d(Lgke;)Lj$/util/Optional;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    new-instance v2, Lgpy;

    .line 421
    .line 422
    const/4 v7, 0x6

    .line 423
    invoke-direct {v2, v6, v7}, Lgpy;-><init>(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-ne v4, v7, :cond_4

    .line 431
    .line 432
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    iget-object v2, v2, Lgpy;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, Lgtl;

    .line 439
    .line 440
    check-cast p1, Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v2, p1}, Lgtl;->e(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_4
    iget-object p1, v1, Lgqm;->h:Lactg;

    .line 446
    .line 447
    check-cast p1, Lgtr;

    .line 448
    .line 449
    invoke-virtual {p1}, Lgtr;->a()Lgtq;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {v6}, Lgtl;->a()Lgtm;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {p1, v2}, Lgtq;->a(Lgtm;)Loro;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    new-instance v2, Lghv;

    .line 462
    .line 463
    const/4 v6, 0x2

    .line 464
    invoke-direct {v2, v0, p0, v6}, Lghv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 465
    .line 466
    .line 467
    sget-object p0, Lnqk;->b:Lnqk;

    .line 468
    .line 469
    invoke-virtual {p1, v2, p0}, Loro;->e(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Loro;

    .line 470
    .line 471
    .line 472
    iget-object p0, v1, Lgqm;->c:Lqhz;

    .line 473
    .line 474
    sget-object p1, Lgyp;->S:Lgyp;

    .line 475
    .line 476
    invoke-static {v5}, Lgqm;->a(Lgke;)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    new-array v2, v4, [Ljava/lang/Object;

    .line 485
    .line 486
    aput-object v0, v2, v3

    .line 487
    .line 488
    invoke-interface {p0, p1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iget p1, v1, Lgqm;->m:I

    .line 492
    .line 493
    add-int/2addr p1, v4

    .line 494
    iput p1, v1, Lgqm;->m:I

    .line 495
    .line 496
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 497
    .line 498
    .line 499
    move-result-wide v5

    .line 500
    iget-wide v0, v1, Lgqm;->r:J

    .line 501
    .line 502
    sub-long/2addr v5, v0

    .line 503
    sget-object p1, Lgyp;->T:Lgyp;

    .line 504
    .line 505
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-array v1, v4, [Ljava/lang/Object;

    .line 510
    .line 511
    aput-object v0, v1, v3

    .line 512
    .line 513
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_8
    iget-object p1, p0, Lfbp;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p1, Lfvq;

    .line 520
    .line 521
    iget-object p1, p1, Lfvq;->a:Landroid/content/Context;

    .line 522
    .line 523
    invoke-static {p1}, Lqth;->e(Landroid/content/Context;)Lqth;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    new-instance v0, Lfvm;

    .line 528
    .line 529
    iget-object p0, p0, Lfbp;->a:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-direct {v0, p0, v3}, Lfvm;-><init>(Ljava/lang/Object;I)V

    .line 532
    .line 533
    .line 534
    const-string p0, "android.permission.READ_CONTACTS"

    .line 535
    .line 536
    filled-new-array {p0}, [Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-virtual {p1, v0, p0}, Lqth;->m(Lqtf;[Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    const-class v0, Lsgk;

    .line 549
    .line 550
    invoke-static {p1, v0}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Lsgk;

    .line 555
    .line 556
    invoke-interface {p1}, Lsgk;->bh()Lsgh;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    const-string v0, "super_insert_quick_paste_used"

    .line 561
    .line 562
    invoke-virtual {p1, v0}, Lsgh;->c(Ljava/lang/String;)Lycd;

    .line 563
    .line 564
    .line 565
    iget-object p1, p0, Lfbp;->a:Ljava/lang/Object;

    .line 566
    .line 567
    iget-object p0, p0, Lfbp;->b:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-interface {p1}, Lkbh;->d()Lpfj;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast p0, Lfrb;

    .line 574
    .line 575
    invoke-virtual {p0}, Lfrb;->i()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-interface {v0, p0}, Lpfj;->a(Ljava/lang/CharSequence;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {p1, v3}, Lkbh;->g(Z)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_a
    iget-object p1, p0, Lfbp;->a:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p1, Lcgm;

    .line 589
    .line 590
    const v0, 0x7f140910

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1, v0, v4}, Lcgm;->q(IZ)V

    .line 594
    .line 595
    .line 596
    const v0, 0x7f14090f

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1, v0, v4}, Lcgm;->q(IZ)V

    .line 600
    .line 601
    .line 602
    iget-object p0, p0, Lfbp;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast p0, Lfuq;

    .line 605
    .line 606
    iget-object p0, p0, Lfuq;->b:Lkbh;

    .line 607
    .line 608
    if-eqz p0, :cond_7

    .line 609
    .line 610
    invoke-interface {p0}, Lkbh;->h()V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_b
    iget-object p1, p0, Lfbp;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p1, Lfoz;

    .line 617
    .line 618
    iget-object v0, p1, Lfoz;->b:Lqzo;

    .line 619
    .line 620
    iget-object p0, p0, Lfbp;->a:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p0, Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v0, p0, v3}, Lcgm;->b(Ljava/lang/String;I)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    add-int/2addr v2, v4

    .line 629
    invoke-virtual {v0, p0, v2}, Lcgm;->g(Ljava/lang/String;I)V

    .line 630
    .line 631
    .line 632
    sget-object p0, Lfox;->c:Lfox;

    .line 633
    .line 634
    new-array v0, v3, [Ljava/lang/Object;

    .line 635
    .line 636
    iget-object p1, p1, Lfoz;->h:Lqhz;

    .line 637
    .line 638
    invoke-interface {p1, p0, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v1, v4, v4}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_c
    iget-object p1, p0, Lfbp;->b:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p1, Lfoz;

    .line 648
    .line 649
    iget-object v0, p1, Lfoz;->b:Lqzo;

    .line 650
    .line 651
    iget-object p0, p0, Lfbp;->a:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Ljava/lang/String;

    .line 654
    .line 655
    const/4 v2, -0x1

    .line 656
    invoke-virtual {v0, p0, v2}, Lcgm;->g(Ljava/lang/String;I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {p1}, Lfoz;->u()V

    .line 660
    .line 661
    .line 662
    invoke-static {v1, v4, v4}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 663
    .line 664
    .line 665
    sget-object p0, Lfox;->b:Lfox;

    .line 666
    .line 667
    new-array v0, v3, [Ljava/lang/Object;

    .line 668
    .line 669
    iget-object p1, p1, Lfoz;->h:Lqhz;

    .line 670
    .line 671
    invoke-interface {p1, p0, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_d
    sget-object v0, Lfno;->j:Lxhi;

    .line 676
    .line 677
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lxhf;

    .line 682
    .line 683
    const/16 v1, 0x225

    .line 684
    .line 685
    const-string v2, "RamblerUiVkController.java"

    .line 686
    .line 687
    const-string v5, "com/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/RamblerUiVkController"

    .line 688
    .line 689
    const-string v6, "onEditsChipClicked"

    .line 690
    .line 691
    invoke-interface {v0, v5, v6, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lxhf;

    .line 696
    .line 697
    const-string v1, "Edits chip clicked"

    .line 698
    .line 699
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iget-object v6, p0, Lfbp;->a:Ljava/lang/Object;

    .line 703
    .line 704
    move-object v0, v6

    .line 705
    check-cast v0, Lfno;

    .line 706
    .line 707
    iget-boolean v1, v0, Lfno;->t:Z

    .line 708
    .line 709
    const-string v2, "agentic_dictation_edits_tooltip"

    .line 710
    .line 711
    if-eqz v1, :cond_5

    .line 712
    .line 713
    invoke-static {v2, v4, v4}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :cond_5
    iget-object p0, p0, Lfbp;->b:Ljava/lang/Object;

    .line 718
    .line 719
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    sget-object v5, Lfkx;->H:Lfkx;

    .line 724
    .line 725
    new-array v3, v3, [Ljava/lang/Object;

    .line 726
    .line 727
    invoke-interface {v1, v5, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    check-cast p0, Landroid/view/View;

    .line 731
    .line 732
    const v1, 0x7f0b00fd

    .line 733
    .line 734
    .line 735
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    const v1, 0x7f0b00fe

    .line 740
    .line 741
    .line 742
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    invoke-static {}, Lozb;->a()Loys;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v1, v2}, Loys;->s(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    sget-object v2, Loyy;->a:Loyy;

    .line 754
    .line 755
    iput-object v2, v1, Loys;->a:Loyy;

    .line 756
    .line 757
    const v2, 0x7f0e003c

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v2}, Loys;->A(I)V

    .line 761
    .line 762
    .line 763
    sget-object v2, Loyz;->b:Loyz;

    .line 764
    .line 765
    iput-object v2, v1, Loys;->h:Loyz;

    .line 766
    .line 767
    move-object v2, v6

    .line 768
    check-cast v2, Lfmq;

    .line 769
    .line 770
    invoke-virtual {v2}, Lfmq;->B()Landroid/content/Context;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const v3, 0x7f14004e

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iput-object v2, v1, Loys;->i:Ljava/lang/CharSequence;

    .line 782
    .line 783
    const v2, 0x7f0b00f8

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v2}, Loys;->t(I)V

    .line 787
    .line 788
    .line 789
    new-instance v2, Lffj;

    .line 790
    .line 791
    const/4 v3, 0x3

    .line 792
    invoke-direct {v2, v6, v3}, Lffj;-><init>(Ljava/lang/Object;I)V

    .line 793
    .line 794
    .line 795
    iput-object v2, v1, Loys;->b:Loza;

    .line 796
    .line 797
    iput-object p1, v1, Loys;->d:Landroid/view/View;

    .line 798
    .line 799
    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 800
    .line 801
    invoke-virtual {v1, v2}, Loys;->p(Lj$/time/Duration;)V

    .line 802
    .line 803
    .line 804
    new-instance v2, Lpdo;

    .line 805
    .line 806
    invoke-direct {v2, v0, p0, p1, v4}, Lpdo;-><init>(Lfno;Landroid/view/View;Landroid/view/View;I)V

    .line 807
    .line 808
    .line 809
    iput-object v2, v1, Loys;->e:Loyx;

    .line 810
    .line 811
    new-instance v5, Lew;

    .line 812
    .line 813
    const/16 v10, 0x11

    .line 814
    .line 815
    const/4 v11, 0x0

    .line 816
    move-object v7, p1

    .line 817
    invoke-direct/range {v5 .. v11}, Lew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 818
    .line 819
    .line 820
    iput-object v5, v1, Loys;->k:Ljava/lang/Runnable;

    .line 821
    .line 822
    move-object v11, v9

    .line 823
    move-object v9, v7

    .line 824
    new-instance v7, Liqz;

    .line 825
    .line 826
    const/4 v12, 0x1

    .line 827
    move-object v10, v8

    .line 828
    move-object v8, v0

    .line 829
    invoke-direct/range {v7 .. v12}, Liqz;-><init>(Lfno;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 830
    .line 831
    .line 832
    iput-object v7, v1, Loys;->j:Ljava/util/function/Consumer;

    .line 833
    .line 834
    invoke-virtual {v1}, Loys;->a()Lozb;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    invoke-static {p0}, Loyk;->a(Lozb;)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :pswitch_e
    iget-object p1, p0, Lfbp;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast p1, Landroid/content/Context;

    .line 845
    .line 846
    invoke-static {p1}, Lfif;->a(Landroid/content/Context;)V

    .line 847
    .line 848
    .line 849
    iget-object p0, p0, Lfbp;->a:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast p0, Lfnf;

    .line 852
    .line 853
    invoke-virtual {p0}, Lfnf;->i()Z

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_f
    new-instance p1, Lrfv;

    .line 858
    .line 859
    const/16 v0, 0x15

    .line 860
    .line 861
    invoke-direct {p1, v0}, Lrfv;-><init>(I)V

    .line 862
    .line 863
    .line 864
    const-string v0, "ENTER_PREF_HEADER"

    .line 865
    .line 866
    const v1, 0x7f140a79

    .line 867
    .line 868
    .line 869
    invoke-virtual {p1, v0, v1}, Lrfv;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 870
    .line 871
    .line 872
    filled-new-array {v1}, [I

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    iget-object v1, p0, Lfbp;->b:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v1, Landroid/content/Context;

    .line 879
    .line 880
    invoke-virtual {p1, v1, v0}, Lrfv;->a(Landroid/content/Context;[I)V

    .line 881
    .line 882
    .line 883
    invoke-static {v1, p1}, Lppm;->f(Landroid/content/Context;Lrfv;)Z

    .line 884
    .line 885
    .line 886
    iget-object p0, p0, Lfbp;->a:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast p0, Lfnf;

    .line 889
    .line 890
    invoke-virtual {p0}, Lfnf;->i()Z

    .line 891
    .line 892
    .line 893
    goto :goto_0

    .line 894
    :pswitch_10
    iget-object p1, p0, Lfbp;->a:Ljava/lang/Object;

    .line 895
    .line 896
    iget-object p0, p0, Lfbp;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast p0, Lffh;

    .line 899
    .line 900
    invoke-virtual {p0, p1}, Lffh;->b(Lqxh;)V

    .line 901
    .line 902
    .line 903
    goto :goto_0

    .line 904
    :pswitch_11
    iget-object p1, p0, Lfbp;->a:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast p1, [Z

    .line 907
    .line 908
    aget-boolean p1, p1, v3

    .line 909
    .line 910
    if-nez p1, :cond_7

    .line 911
    .line 912
    iget-object p0, p0, Lfbp;->b:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 915
    .line 916
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->p()Z

    .line 917
    .line 918
    .line 919
    move-result p1

    .line 920
    if-eqz p1, :cond_6

    .line 921
    .line 922
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 923
    .line 924
    .line 925
    goto :goto_0

    .line 926
    :cond_6
    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    .line 927
    .line 928
    sget-object v0, Ldea;->f:Ldea;

    .line 929
    .line 930
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lden;

    .line 934
    .line 935
    invoke-virtual {p0}, Lden;->m()V

    .line 936
    .line 937
    .line 938
    goto :goto_0

    .line 939
    :pswitch_12
    iget-object p1, p0, Lfbp;->a:Ljava/lang/Object;

    .line 940
    .line 941
    move-object v0, p1

    .line 942
    check-cast v0, Landroidx/preference/TwoStatePreference;

    .line 943
    .line 944
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->am()Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    check-cast p1, Landroidx/preference/Preference;

    .line 953
    .line 954
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->Z(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result p1

    .line 958
    if-nez p1, :cond_7

    .line 959
    .line 960
    iget-object p0, p0, Lfbp;->b:Ljava/lang/Object;

    .line 961
    .line 962
    xor-int/2addr v0, v4

    .line 963
    check-cast p0, Lcom/android/settingslib/widget/MainSwitchBar;

    .line 964
    .line 965
    invoke-virtual {p0, v0}, Lcom/android/settingslib/widget/MainSwitchBar;->b(Z)V

    .line 966
    .line 967
    .line 968
    goto :goto_0

    .line 969
    :pswitch_13
    iget-object p1, p0, Lfbp;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast p1, Landroid/widget/EditText;

    .line 972
    .line 973
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 974
    .line 975
    .line 976
    iget-object p0, p0, Lfbp;->a:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast p0, Lfbs;

    .line 979
    .line 980
    iget-object p0, p0, Lfbs;->ak:Landroid/widget/EditText;

    .line 981
    .line 982
    if-eqz p0, :cond_7

    .line 983
    .line 984
    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    .line 985
    .line 986
    .line 987
    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    .line 988
    .line 989
    .line 990
    move-result p1

    .line 991
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 995
    .line 996
    .line 997
    move-result-object p1

    .line 998
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    .line 999
    .line 1000
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p1

    .line 1004
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 1005
    .line 1006
    if-eqz p1, :cond_7

    .line 1007
    .line 1008
    invoke-virtual {p1, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1009
    .line 1010
    .line 1011
    :cond_7
    :goto_0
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
