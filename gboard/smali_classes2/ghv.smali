.class public final synthetic Lghv;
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
    iput p3, p0, Lghv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lghv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lghv;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lghv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lghv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget v0, p0, Lghv;->$cid:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v7, p1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object p1, v7

    .line 15
    check-cast p1, Lwyz;

    .line 16
    .line 17
    iget-object v0, p0, Lghv;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lghv;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonRecyclerView;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->o(Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonRecyclerView;Lwyz;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lghv;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lwyz;

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->k(Lwyz;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->f:Lgro;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lgrw;->a()Lgrv;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v7, Lgrx;->c:Lgrx;

    .line 49
    .line 50
    iput-object v7, v5, Lgrv;->a:Lgrx;

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lgrv;->c(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Lgrv;->a()Lgrw;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v2, v5}, Lgro;->h(Lgrw;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lgrp;->a()Lrqf;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {}, Lgrl;->a()Laals;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v8, Lgrf;->c:Lgrf;

    .line 71
    .line 72
    iput-object v8, v7, Laals;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Lgrh;->a()Lnvo;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const v9, 0x7f0804ca

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v9}, Lnvo;->j(I)V

    .line 82
    .line 83
    .line 84
    const v9, 0x7f1404ff

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v9}, Lnvo;->i(I)V

    .line 88
    .line 89
    .line 90
    sget-object v9, Lgri;->a:Lgri;

    .line 91
    .line 92
    iput-object v9, v8, Lnvo;->b:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v8}, Lnvo;->g()Lgrh;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iput-object v8, v7, Laals;->d:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->l(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-instance v9, Lgre;

    .line 105
    .line 106
    const/16 v10, -0x2714

    .line 107
    .line 108
    invoke-direct {v9, v10, v8}, Lgre;-><init>(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v9, v7, Laals;->b:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v7}, Laals;->v()Lgrl;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v5, v7}, Lrqf;->h(Lgrl;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    sget-object v7, Ljiu;->a:Lwyz;

    .line 121
    .line 122
    move-object v8, v7

    .line 123
    check-cast v8, Lxef;

    .line 124
    .line 125
    iget v8, v8, Lxef;->d:I

    .line 126
    .line 127
    if-ge v4, v8, :cond_0

    .line 128
    .line 129
    iget-object v8, v1, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->y:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v7, v4}, Lwyz;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-object v8, v1, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->d:Ljava/util/Locale;

    .line 146
    .line 147
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7, v8}, Lslx;->n(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {}, Lgrl;->a()Laals;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v11, Lgrf;->b:Lgrf;

    .line 160
    .line 161
    iput-object v11, v9, Laals;->c:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {}, Lgrj;->a()Lzyg;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v11, v8}, Lzyg;->m(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v7}, Lzyg;->j(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11}, Lzyg;->i()Lgrj;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iput-object v7, v9, Laals;->a:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->l(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v8, Lgre;

    .line 184
    .line 185
    invoke-direct {v8, v10, v7}, Lgre;-><init>(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-object v8, v9, Laals;->b:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v9}, Laals;->v()Lgrl;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v5, v7}, Lrqf;->h(Lgrl;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v4, v4, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_0
    new-instance v4, Lgrr;

    .line 201
    .line 202
    sget-object v7, Lgrq;->b:Lgrq;

    .line 203
    .line 204
    invoke-direct {v4, v7, p1}, Lgrr;-><init>(Lgrq;I)V

    .line 205
    .line 206
    .line 207
    iput-object v4, v5, Lrqf;->a:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {v5}, Lrqf;->g()Lgrp;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v2, v4}, Lgro;->k(Lgrp;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->g:Lgsc;

    .line 217
    .line 218
    if-eqz v2, :cond_2

    .line 219
    .line 220
    iget-object v2, v2, Lgsc;->b:Lcom/google/android/apps/inputmethod/libs/expression/header/StartElementScrollBehavior;

    .line 221
    .line 222
    if-eqz v2, :cond_2

    .line 223
    .line 224
    iput p1, v2, Lcom/google/android/apps/inputmethod/libs/expression/header/StartElementScrollBehavior;->h:I

    .line 225
    .line 226
    iget-object v2, v2, Lcom/google/android/apps/inputmethod/libs/expression/header/StartElementScrollBehavior;->f:Landroid/support/v7/widget/RecyclerView;

    .line 227
    .line 228
    if-eqz v2, :cond_2

    .line 229
    .line 230
    invoke-virtual {v2, v6}, Landroid/support/v7/widget/RecyclerView;->ad(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_1
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->a:Lxhi;

    .line 235
    .line 236
    sget-object v4, Loof;->a:Loof;

    .line 237
    .line 238
    invoke-virtual {v2, v4}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const/16 v4, 0x118

    .line 243
    .line 244
    const-string v5, "EmoticonKeyboardM2.java"

    .line 245
    .line 246
    const-string v6, "com/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2"

    .line 247
    .line 248
    const-string v7, "onActivate"

    .line 249
    .line 250
    invoke-interface {v2, v6, v7, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lxhf;

    .line 255
    .line 256
    const-string v4, "Couldn\'t display header elements because controller was null."

    .line 257
    .line 258
    invoke-interface {v2, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_2
    :goto_1
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->e:Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonRecyclerView;

    .line 262
    .line 263
    if-eqz v2, :cond_15

    .line 264
    .line 265
    iget-object p0, p0, Lghv;->b:Ljava/lang/Object;

    .line 266
    .line 267
    if-eqz p0, :cond_15

    .line 268
    .line 269
    iget-object p0, v1, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->c:Ljjo;

    .line 270
    .line 271
    new-instance v4, Ljhq;

    .line 272
    .line 273
    const/4 v5, 0x3

    .line 274
    invoke-direct {v4, v0, v5}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, p0, v4}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonRecyclerView;->aK(Ljjo;Ljava/util/function/Consumer;)V

    .line 278
    .line 279
    .line 280
    iget-object p0, v1, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->e:Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonRecyclerView;

    .line 281
    .line 282
    invoke-virtual {v1, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->l(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v1, p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->E(Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonRecyclerView;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, p1, v3}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->G(II)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->a:Lxhi;

    .line 294
    .line 295
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    const/16 v11, 0x16e

    .line 300
    .line 301
    const-string v12, "EmojiKitchenBrowseKeyboard.java"

    .line 302
    .line 303
    const-string v8, "Failed to fetch results."

    .line 304
    .line 305
    const-string v9, "com/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard"

    .line 306
    .line 307
    const-string v10, "onActivate"

    .line 308
    .line 309
    move-object v7, p1

    .line 310
    invoke-static/range {v6 .. v12}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lghv;->b:Ljava/lang/Object;

    .line 314
    .line 315
    iget-object p0, p0, Lghv;->a:Ljava/lang/Object;

    .line 316
    .line 317
    sget-object v0, Lxel;->a:Lxel;

    .line 318
    .line 319
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;

    .line 320
    .line 321
    check-cast p1, Lojy;

    .line 322
    .line 323
    invoke-virtual {p0, v0, v5, p1}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->E(Lxah;Ljava/lang/String;Lojy;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_2
    move-object p1, v7

    .line 328
    check-cast p1, Lphr;

    .line 329
    .line 330
    iget-object v0, p0, Lghv;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Litx;

    .line 333
    .line 334
    iput-boolean v4, v0, Litx;->c:Z

    .line 335
    .line 336
    iget-object p0, p0, Lghv;->b:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {p0, p1}, Lppm;->h(Lpht;Lphr;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_3
    move-object p1, v7

    .line 343
    check-cast p1, Ltwl;

    .line 344
    .line 345
    if-eqz p1, :cond_15

    .line 346
    .line 347
    iget-object p1, p1, Ltwl;->h:Laaxw;

    .line 348
    .line 349
    if-eqz p1, :cond_15

    .line 350
    .line 351
    new-instance v0, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    :goto_2
    iget-object v1, p0, Lghv;->a:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_4

    .line 367
    .line 368
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ltwk;

    .line 373
    .line 374
    check-cast v1, Lilz;

    .line 375
    .line 376
    iget-object v1, v1, Lilz;->b:Lqbr;

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lqbr;->k(Ltwk;)Ljava/io/File;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_3

    .line 383
    .line 384
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_3
    goto :goto_2

    .line 388
    :cond_4
    invoke-static {v0}, Lzwu;->aO(Ljava/util/List;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Ljava/io/File;

    .line 393
    .line 394
    if-eqz p1, :cond_15

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-eqz p1, :cond_15

    .line 401
    .line 402
    iget-object p0, p0, Lghv;->b:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {p0}, Ladco;->l(Ladcl;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-eqz p0, :cond_15

    .line 409
    .line 410
    check-cast v1, Lilz;

    .line 411
    .line 412
    invoke-virtual {v1, p1}, Lilz;->c(Ljava/io/File;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_4
    move-object p1, v7

    .line 417
    check-cast p1, Ltwl;

    .line 418
    .line 419
    if-eqz p1, :cond_15

    .line 420
    .line 421
    iget-object v0, p1, Ltwl;->h:Laaxw;

    .line 422
    .line 423
    if-eqz v0, :cond_15

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_6

    .line 434
    .line 435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    move-object v2, v1

    .line 440
    check-cast v2, Ltwk;

    .line 441
    .line 442
    sget-object v3, Lily;->a:Ljava/util/regex/Pattern;

    .line 443
    .line 444
    iget-object v2, v2, Ltwk;->c:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_5

    .line 455
    .line 456
    move-object v5, v1

    .line 457
    goto :goto_4

    .line 458
    :cond_5
    goto :goto_3

    .line 459
    :cond_6
    :goto_4
    check-cast v5, Ltwk;

    .line 460
    .line 461
    if-eqz v5, :cond_15

    .line 462
    .line 463
    iget-object v0, p0, Lghv;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lily;

    .line 466
    .line 467
    iget-object v1, v0, Lily;->c:Lqbr;

    .line 468
    .line 469
    invoke-virtual {v1, v5}, Lqbr;->k(Ltwk;)Ljava/io/File;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_15

    .line 474
    .line 475
    iget-object p0, p0, Lghv;->b:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static {p0}, Ladco;->l(Ladcl;)Z

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    if-eqz p0, :cond_15

    .line 482
    .line 483
    sget-object p0, Likj;->i:Lonc;

    .line 484
    .line 485
    invoke-virtual {p0}, Lonc;->a()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    iget p1, p1, Ltwl;->f:I

    .line 490
    .line 491
    iget-object v3, p0, Lonc;->c:Laayk;

    .line 492
    .line 493
    check-cast v3, Ltwx;

    .line 494
    .line 495
    iget v3, v3, Ltwx;->e:I

    .line 496
    .line 497
    invoke-virtual {p0}, Lonc;->l()Laayk;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    check-cast p0, Ltwx;

    .line 502
    .line 503
    iget p0, p0, Ltwx;->e:I

    .line 504
    .line 505
    if-ne p1, v3, :cond_8

    .line 506
    .line 507
    if-nez v2, :cond_7

    .line 508
    .line 509
    if-ne p1, p0, :cond_8

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_7
    if-eqz v2, :cond_8

    .line 513
    .line 514
    if-eq p1, p0, :cond_8

    .line 515
    .line 516
    :goto_5
    iget-object p0, v0, Lily;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 517
    .line 518
    new-instance p1, Liav;

    .line 519
    .line 520
    const/4 v2, 0x5

    .line 521
    invoke-direct {p1, v1, v2}, Liav;-><init>(Ljava/lang/Object;I)V

    .line 522
    .line 523
    .line 524
    invoke-static {p0, p1}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->getAndUpdate(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    check-cast p0, Lilw;

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_8
    iget-object p0, v0, Lily;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 532
    .line 533
    new-instance p1, Liav;

    .line 534
    .line 535
    const/4 v2, 0x6

    .line 536
    invoke-direct {p1, v1, v2}, Liav;-><init>(Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    invoke-static {p0, p1}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->getAndUpdate(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    check-cast p0, Lilw;

    .line 544
    .line 545
    :goto_6
    invoke-virtual {v0}, Lily;->d()V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_5
    move-object v13, v7

    .line 550
    check-cast v13, Ljava/lang/Throwable;

    .line 551
    .line 552
    iget-object p1, p0, Lghv;->a:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast p1, Libn;

    .line 555
    .line 556
    iget-object v0, p1, Libn;->g:Lycd;

    .line 557
    .line 558
    iget-object p0, p0, Lghv;->b:Ljava/lang/Object;

    .line 559
    .line 560
    if-ne v0, p0, :cond_15

    .line 561
    .line 562
    iput-object v5, p1, Libn;->g:Lycd;

    .line 563
    .line 564
    sget-object p0, Libn;->a:Lxhi;

    .line 565
    .line 566
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    const/16 v11, 0x5f

    .line 571
    .line 572
    const-string v12, "PersonalizationDebugController.java"

    .line 573
    .line 574
    const-string v8, "Failed to get history"

    .line 575
    .line 576
    const-string v9, "com/google/android/apps/inputmethod/libs/jarvis/prompt/PersonalizationDebugController"

    .line 577
    .line 578
    const-string v10, "onActivate"

    .line 579
    .line 580
    invoke-static/range {v7 .. v13}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    iput-object v1, p1, Libn;->f:Ljava/lang/String;

    .line 584
    .line 585
    iput-boolean v6, p1, Libn;->e:Z

    .line 586
    .line 587
    invoke-virtual {p1}, Libn;->c()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1}, Libn;->b()V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_6
    move-object p1, v7

    .line 595
    check-cast p1, Ljava/lang/String;

    .line 596
    .line 597
    iget-object v0, p0, Lghv;->a:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Libn;

    .line 600
    .line 601
    iget-object v1, v0, Libn;->g:Lycd;

    .line 602
    .line 603
    iget-object p0, p0, Lghv;->b:Ljava/lang/Object;

    .line 604
    .line 605
    if-ne v1, p0, :cond_15

    .line 606
    .line 607
    iput-object v5, v0, Libn;->g:Lycd;

    .line 608
    .line 609
    iput-object p1, v0, Libn;->f:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {p1}, Lhqo;->e(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    iput-boolean p0, v0, Libn;->e:Z

    .line 616
    .line 617
    invoke-virtual {v0}, Libn;->c()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Libn;->b()V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_7
    iget-object p1, p0, Lghv;->a:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v0, v7

    .line 627
    check-cast v0, Lrcq;

    .line 628
    .line 629
    move-object v7, p1

    .line 630
    check-cast v7, Lias;

    .line 631
    .line 632
    iget-object p1, v7, Lias;->w:Libf;

    .line 633
    .line 634
    if-nez p1, :cond_9

    .line 635
    .line 636
    sget-object p1, Lxef;->a:Lwyz;

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_9
    new-instance v1, Lwyu;

    .line 640
    .line 641
    const/4 v2, 0x4

    .line 642
    invoke-direct {v1, v2}, Lwyo;-><init>(I)V

    .line 643
    .line 644
    .line 645
    iget v2, p1, Libf;->k:I

    .line 646
    .line 647
    move v3, v6

    .line 648
    :goto_7
    if-ltz v2, :cond_a

    .line 649
    .line 650
    iget-object v4, p1, Libf;->j:Ljava/util/List;

    .line 651
    .line 652
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    check-cast v4, Liba;

    .line 657
    .line 658
    iget-object v8, v4, Liba;->b:Ljava/lang/CharSequence;

    .line 659
    .line 660
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    invoke-virtual {v9, v6, v8}, Ljava/lang/String;->codePointCount(II)I

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    add-int/2addr v3, v8

    .line 673
    iget-wide v8, p1, Libf;->g:J

    .line 674
    .line 675
    int-to-long v10, v3

    .line 676
    cmp-long v8, v10, v8

    .line 677
    .line 678
    if-gtz v8, :cond_a

    .line 679
    .line 680
    invoke-virtual {v1, v4}, Lwyu;->h(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    iget-boolean v4, v4, Liba;->f:Z

    .line 684
    .line 685
    if-eqz v4, :cond_a

    .line 686
    .line 687
    add-int/lit8 v2, v2, -0x1

    .line 688
    .line 689
    goto :goto_7

    .line 690
    :cond_a
    invoke-virtual {v1}, Lwyu;->g()Lwyz;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    invoke-virtual {p1}, Lwyz;->a()Lwyz;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    :goto_8
    iget-object p0, p0, Lghv;->b:Ljava/lang/Object;

    .line 699
    .line 700
    invoke-static {v0}, Lhqo;->f(Lrcq;)Z

    .line 701
    .line 702
    .line 703
    move-result v12

    .line 704
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    new-instance v1, Liac;

    .line 709
    .line 710
    invoke-direct {v1, v12, v6}, Liac;-><init>(ZI)V

    .line 711
    .line 712
    .line 713
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    new-instance v1, Liad;

    .line 718
    .line 719
    invoke-direct {v1, v6}, Liad;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    sget-object v1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 727
    .line 728
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    check-cast p1, Lwyz;

    .line 733
    .line 734
    invoke-virtual {p1}, Lwyz;->size()I

    .line 735
    .line 736
    .line 737
    iget-object v1, v7, Lias;->ac:Lhzj;

    .line 738
    .line 739
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    invoke-virtual {v1, v0, p1, v5}, Lhzj;->i(Lrcq;Lwyz;Loth;)Lycd;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    move-object v10, p0

    .line 748
    check-cast v10, Ljava/lang/String;

    .line 749
    .line 750
    const/4 v11, 0x1

    .line 751
    invoke-virtual/range {v7 .. v12}, Lias;->p(Lycd;Lj$/time/Instant;Ljava/lang/String;ZZ)V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_8
    move-object v12, v7

    .line 756
    check-cast v12, Ljava/lang/Throwable;

    .line 757
    .line 758
    iget-object p1, p0, Lghv;->a:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p1, Lias;

    .line 761
    .line 762
    iget-object v0, p1, Lias;->W:Lycd;

    .line 763
    .line 764
    iget-object p0, p0, Lghv;->b:Ljava/lang/Object;

    .line 765
    .line 766
    if-ne v0, p0, :cond_b

    .line 767
    .line 768
    iput-object v5, p1, Lias;->W:Lycd;

    .line 769
    .line 770
    :cond_b
    sget-object p0, Lias;->a:Lxhi;

    .line 771
    .line 772
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    const/16 v10, 0x7c5

    .line 777
    .line 778
    const-string v11, "JarvisPromptPanelController.java"

    .line 779
    .line 780
    const-string v7, "Failed to create trigger info"

    .line 781
    .line 782
    const-string v8, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptPanelController"

    .line 783
    .line 784
    const-string v9, "runWhenTriggerInfoReady"

    .line 785
    .line 786
    invoke-static/range {v6 .. v12}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_9
    move-object p1, v7

    .line 791
    check-cast p1, Lhvs;

    .line 792
    .line 793
    iget-object v0, p0, Lghv;->b:Ljava/lang/Object;

    .line 794
    .line 795
    iget-object p0, p0, Lghv;->a:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p0, Lhpi;

    .line 798
    .line 799
    check-cast v0, Lrcq;

    .line 800
    .line 801
    invoke-virtual {p0, p1, v0}, Lhpi;->b(Lhvs;Lrcq;)V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :pswitch_a
    move-object p1, v7

    .line 806
    check-cast p1, Lojl;

    .line 807
    .line 808
    iget-object v0, p0, Lghv;->a:Ljava/lang/Object;

    .line 809
    .line 810
    invoke-static {p1, v0}, Lpcn;->f(Lojl;Ljava/lang/Object;)Lpcn;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    iget-object p0, p0, Lghv;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast p0, Lpcm;

    .line 817
    .line 818
    invoke-virtual {p0, p1}, Lpcm;->a(Lpcn;)Z

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :pswitch_b
    move-object p1, v7

    .line 823
    check-cast p1, Lhli;

    .line 824
    .line 825
    invoke-interface {p1}, Lhli;->t()V

    .line 826
    .line 827
    .line 828
    iget-object v0, p0, Lghv;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Ljava/lang/String;

    .line 831
    .line 832
    invoke-interface {p1, v0, v6}, Lhli;->w(Ljava/lang/String;Z)V

    .line 833
    .line 834
    .line 835
    invoke-interface {p1}, Lhli;->g()Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object p1

    .line 839
    new-instance v0, Lhmo;

    .line 840
    .line 841
    iget-object p0, p0, Lghv;->a:Ljava/lang/Object;

    .line 842
    .line 843
    invoke-direct {v0, p0, p1, v6}, Lhmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 844
    .line 845
    .line 846
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;

    .line 847
    .line 848
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->c:Ljava/util/concurrent/ExecutorService;

    .line 849
    .line 850
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :pswitch_c
    move-object p1, v7

    .line 855
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 856
    .line 857
    iget-object v0, p0, Lghv;->b:Ljava/lang/Object;

    .line 858
    .line 859
    iget-object p0, p0, Lghv;->a:Ljava/lang/Object;

    .line 860
    .line 861
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;

    .line 866
    .line 867
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->z:Ljava/lang/String;

    .line 868
    .line 869
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->z:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {p1, v5, v5, p0, v4}, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;->b([Ljava/lang/String;[ILjava/lang/String;Z)Z

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_d
    move-object p1, v7

    .line 876
    check-cast p1, Lhmi;

    .line 877
    .line 878
    iget-object v0, p0, Lghv;->b:Ljava/lang/Object;

    .line 879
    .line 880
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 881
    .line 882
    check-cast v0, Ljava/lang/String;

    .line 883
    .line 884
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iget-object p0, p0, Lghv;->a:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast p0, Lhky;

    .line 891
    .line 892
    iget-object v1, p0, Lhky;->f:Lhlo;

    .line 893
    .line 894
    iget-object v2, v1, Lhlo;->a:Lbar;

    .line 895
    .line 896
    invoke-virtual {v2, v0}, Lbar;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Ljava/io/File;

    .line 901
    .line 902
    if-eqz v2, :cond_c

    .line 903
    .line 904
    sget-object v3, Lskr;->b:Lskr;

    .line 905
    .line 906
    invoke-virtual {v3, v2, v5}, Lskr;->e(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 907
    .line 908
    .line 909
    :cond_c
    iget-object v2, v1, Lhlo;->b:Lbar;

    .line 910
    .line 911
    invoke-virtual {v2, v0}, Lbar;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    iget-object v0, v1, Lhlo;->e:Ljava/io/File;

    .line 915
    .line 916
    invoke-virtual {v1, v6, v0}, Lhlo;->c(ZLjava/io/File;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {p0, p1}, Lhky;->f(Lhmi;)V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :pswitch_e
    move-object p1, v7

    .line 924
    check-cast p1, Ljava/lang/Throwable;

    .line 925
    .line 926
    iget-object v0, p0, Lghv;->a:Ljava/lang/Object;

    .line 927
    .line 928
    iget-object p0, p0, Lghv;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast p0, Lhal;

    .line 931
    .line 932
    invoke-virtual {p0, p1, v0}, Lhal;->b(Ljava/lang/Throwable;Ldwj;)V

    .line 933
    .line 934
    .line 935
    return-void

    .line 936
    :pswitch_f
    move-object p1, v7

    .line 937
    check-cast p1, Ljava/lang/Throwable;

    .line 938
    .line 939
    iget-object v0, p0, Lghv;->a:Ljava/lang/Object;

    .line 940
    .line 941
    iget-object p0, p0, Lghv;->b:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast p0, Lhal;

    .line 944
    .line 945
    invoke-virtual {p0, p1, v0}, Lhal;->b(Ljava/lang/Throwable;Ldwj;)V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :pswitch_10
    move-object p1, v7

    .line 950
    check-cast p1, Ljava/lang/Void;

    .line 951
    .line 952
    iget-object p1, p0, Lghv;->a:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast p1, Lgsl;

    .line 955
    .line 956
    iget-object p1, p1, Lgsl;->c:Lgtd;

    .line 957
    .line 958
    iget-object p0, p0, Lghv;->b:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast p0, Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {p1, p0}, Lgtd;->b(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :pswitch_11
    iget-object p1, p0, Lghv;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast p1, Lgqm;

    .line 969
    .line 970
    iget-object v0, p1, Lgqm;->d:Landroid/content/Context;

    .line 971
    .line 972
    check-cast v7, Lgtn;

    .line 973
    .line 974
    iget-object v8, p1, Lgqm;->u:Lokk;

    .line 975
    .line 976
    invoke-virtual {v8}, Lokk;->dB()Lmrf;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    invoke-virtual {v7, v0, v9}, Lgtn;->b(Landroid/content/Context;Lmrf;)V

    .line 981
    .line 982
    .line 983
    iget-object v0, p1, Lgqm;->v:Lnyr;

    .line 984
    .line 985
    iget-object p0, p0, Lghv;->a:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast p0, Lgke;

    .line 988
    .line 989
    invoke-virtual {p0}, Lgke;->h()Lozi;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    invoke-virtual {v0, v9}, Lnyr;->b(Lozi;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v7}, Lgtn;->c()Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_e

    .line 1001
    .line 1002
    iget-object v0, v7, Lgtn;->c:Landroid/view/inputmethod/EditorInfo;

    .line 1003
    .line 1004
    iget-object v0, v0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 1005
    .line 1006
    iget-object v9, p1, Lgqm;->k:Lrfk;

    .line 1007
    .line 1008
    invoke-virtual {v9, v0}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-nez v0, :cond_e

    .line 1013
    .line 1014
    invoke-virtual {v7}, Lgtn;->a()Lxrl;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    const-string v9, ","

    .line 1019
    .line 1020
    invoke-static {v9}, Lwsj;->d(Ljava/lang/String;)Lwsj;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v9

    .line 1024
    sget-object v10, Lgjh;->x:Lomj;

    .line 1025
    .line 1026
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v10

    .line 1030
    check-cast v10, Ljava/lang/CharSequence;

    .line 1031
    .line 1032
    invoke-virtual {v9, v10}, Lwsj;->l(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    iget v0, v0, Lxrl;->h:I

    .line 1037
    .line 1038
    invoke-static {v0}, Lxrk;->b(I)Lxrk;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    if-nez v0, :cond_d

    .line 1043
    .line 1044
    sget-object v0, Lxrk;->a:Lxrk;

    .line 1045
    .line 1046
    :cond_d
    invoke-virtual {v0}, Lxrk;->name()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    if-eqz v0, :cond_e

    .line 1055
    .line 1056
    invoke-static {}, Lpgp;->a()Lpga;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    if-eqz v0, :cond_e

    .line 1061
    .line 1062
    new-instance v9, Lqfb;

    .line 1063
    .line 1064
    new-instance v10, Lqgs;

    .line 1065
    .line 1066
    invoke-direct {v10}, Lqgs;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Lpga;->e()I

    .line 1070
    .line 1071
    .line 1072
    move-result v11

    .line 1073
    invoke-virtual {v10, v11}, Lqgs;->c(I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0}, Lpga;->j()Ljava/lang/CharSequence;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    invoke-virtual {v10, v0}, Lqgs;->b(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v10, v1}, Lqgs;->d(Ljava/lang/CharSequence;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v10}, Lqgs;->a()Lqgt;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    const v1, 0x7fffffff

    .line 1095
    .line 1096
    .line 1097
    const/16 v10, -0x279d

    .line 1098
    .line 1099
    invoke-direct {v9, v10, v5, v0, v1}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v9}, Lojl;->d(Lqfb;)Lojl;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-virtual {v8, v0}, Lokk;->O(Lojl;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_e
    sget-object v0, Lxqr;->a:Lxqr;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1116
    .line 1117
    .line 1118
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 1119
    .line 1120
    check-cast v1, Lxqr;

    .line 1121
    .line 1122
    iput v2, v1, Lxqr;->c:I

    .line 1123
    .line 1124
    iget v2, v1, Lxqr;->b:I

    .line 1125
    .line 1126
    or-int/2addr v2, v4

    .line 1127
    iput v2, v1, Lxqr;->b:I

    .line 1128
    .line 1129
    sget-object v1, Lxqq;->p:Lxqq;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1132
    .line 1133
    .line 1134
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 1135
    .line 1136
    check-cast v2, Lxqr;

    .line 1137
    .line 1138
    iget v1, v1, Lxqq;->w:I

    .line 1139
    .line 1140
    iput v1, v2, Lxqr;->d:I

    .line 1141
    .line 1142
    iget v1, v2, Lxqr;->b:I

    .line 1143
    .line 1144
    or-int/2addr v1, v3

    .line 1145
    iput v1, v2, Lxqr;->b:I

    .line 1146
    .line 1147
    invoke-virtual {p0}, Lgke;->c()Lzei;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-static {v1}, Lgyq;->c(Lzei;)I

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1156
    .line 1157
    .line 1158
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 1159
    .line 1160
    check-cast v2, Lxqr;

    .line 1161
    .line 1162
    add-int/lit8 v1, v1, -0x1

    .line 1163
    .line 1164
    iput v1, v2, Lxqr;->n:I

    .line 1165
    .line 1166
    iget v1, v2, Lxqr;->b:I

    .line 1167
    .line 1168
    or-int/lit16 v1, v1, 0x1000

    .line 1169
    .line 1170
    iput v1, v2, Lxqr;->b:I

    .line 1171
    .line 1172
    invoke-virtual {v7}, Lgtn;->a()Lxrl;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1177
    .line 1178
    .line 1179
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 1180
    .line 1181
    check-cast v2, Lxqr;

    .line 1182
    .line 1183
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    iput-object v1, v2, Lxqr;->i:Lxrl;

    .line 1187
    .line 1188
    iget v1, v2, Lxqr;->b:I

    .line 1189
    .line 1190
    or-int/lit16 v1, v1, 0x80

    .line 1191
    .line 1192
    iput v1, v2, Lxqr;->b:I

    .line 1193
    .line 1194
    invoke-virtual {p0}, Lgke;->c()Lzei;

    .line 1195
    .line 1196
    .line 1197
    move-result-object p0

    .line 1198
    iget p0, p0, Lzei;->d:I

    .line 1199
    .line 1200
    invoke-static {p0}, Lzds;->b(I)Lzds;

    .line 1201
    .line 1202
    .line 1203
    move-result-object p0

    .line 1204
    if-nez p0, :cond_f

    .line 1205
    .line 1206
    sget-object p0, Lzds;->a:Lzds;

    .line 1207
    .line 1208
    :cond_f
    sget-object v1, Lzds;->z:Lzds;

    .line 1209
    .line 1210
    if-ne p0, v1, :cond_10

    .line 1211
    .line 1212
    sget-object p0, Lxqn;->a:Lxqn;

    .line 1213
    .line 1214
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 1215
    .line 1216
    .line 1217
    move-result-object p0

    .line 1218
    sget-object v1, Lxqm;->r:Lxqm;

    .line 1219
    .line 1220
    invoke-virtual {p0}, Laaxb;->O()V

    .line 1221
    .line 1222
    .line 1223
    iget-object v2, p0, Laaxb;->b:Laaxg;

    .line 1224
    .line 1225
    check-cast v2, Lxqn;

    .line 1226
    .line 1227
    iget v1, v1, Lxqm;->t:I

    .line 1228
    .line 1229
    iput v1, v2, Lxqn;->f:I

    .line 1230
    .line 1231
    iget v1, v2, Lxqn;->b:I

    .line 1232
    .line 1233
    or-int/lit8 v1, v1, 0x8

    .line 1234
    .line 1235
    iput v1, v2, Lxqn;->b:I

    .line 1236
    .line 1237
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1238
    .line 1239
    .line 1240
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 1241
    .line 1242
    check-cast v1, Lxqr;

    .line 1243
    .line 1244
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 1245
    .line 1246
    .line 1247
    move-result-object p0

    .line 1248
    check-cast p0, Lxqn;

    .line 1249
    .line 1250
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    iput-object p0, v1, Lxqr;->f:Lxqn;

    .line 1254
    .line 1255
    iget p0, v1, Lxqr;->b:I

    .line 1256
    .line 1257
    or-int/lit8 p0, p0, 0x8

    .line 1258
    .line 1259
    iput p0, v1, Lxqr;->b:I

    .line 1260
    .line 1261
    :cond_10
    iget-object p0, p1, Lgqm;->c:Lqhz;

    .line 1262
    .line 1263
    sget-object p1, Lgyp;->y:Lgyp;

    .line 1264
    .line 1265
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    new-array v1, v3, [Ljava/lang/Object;

    .line 1270
    .line 1271
    aput-object v0, v1, v6

    .line 1272
    .line 1273
    aput-object v7, v1, v4

    .line 1274
    .line 1275
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    return-void

    .line 1279
    :pswitch_12
    move-object p1, v7

    .line 1280
    check-cast p1, Ljava/lang/Boolean;

    .line 1281
    .line 1282
    iget-object v0, p0, Lghv;->b:Ljava/lang/Object;

    .line 1283
    .line 1284
    move-object v1, v0

    .line 1285
    check-cast v1, Lfgp;

    .line 1286
    .line 1287
    iget-boolean v3, v1, Lfgp;->I:Z

    .line 1288
    .line 1289
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v4

    .line 1293
    if-eq v3, v4, :cond_13

    .line 1294
    .line 1295
    iget-object p0, p0, Lghv;->a:Ljava/lang/Object;

    .line 1296
    .line 1297
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    iput-boolean v3, v1, Lfgp;->I:Z

    .line 1302
    .line 1303
    if-eqz v3, :cond_11

    .line 1304
    .line 1305
    iget-object v3, v1, Lfgp;->k:Lqhz;

    .line 1306
    .line 1307
    sget-object v4, Lfhj;->c:Lfhj;

    .line 1308
    .line 1309
    new-array v5, v6, [Ljava/lang/Object;

    .line 1310
    .line 1311
    invoke-interface {v3, v4, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v3, v1, Lfgp;->E:Ljava/lang/Runnable;

    .line 1315
    .line 1316
    sget-object v4, Lfgp;->b:Lomj;

    .line 1317
    .line 1318
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    check-cast v4, Ljava/lang/Long;

    .line 1323
    .line 1324
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v4

    .line 1328
    move-object v6, p0

    .line 1329
    check-cast v6, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 1330
    .line 1331
    invoke-virtual {v6, v3, v4, v5}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1332
    .line 1333
    .line 1334
    if-eqz p0, :cond_12

    .line 1335
    .line 1336
    const/16 p0, 0x64

    .line 1337
    .line 1338
    invoke-virtual {v6, p0}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->d(I)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_9

    .line 1342
    :cond_11
    iget-object v3, v1, Lfgp;->k:Lqhz;

    .line 1343
    .line 1344
    sget-object v4, Lfhj;->d:Lfhj;

    .line 1345
    .line 1346
    new-array v5, v6, [Ljava/lang/Object;

    .line 1347
    .line 1348
    invoke-interface {v3, v4, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v3, v1, Lfgp;->E:Ljava/lang/Runnable;

    .line 1352
    .line 1353
    check-cast p0, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 1354
    .line 1355
    invoke-virtual {p0, v3}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v1}, Lfgp;->f()V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1}, Lfgp;->u()V

    .line 1362
    .line 1363
    .line 1364
    :cond_12
    :goto_9
    sget-object p0, Lnqk;->a:Lnqk;

    .line 1365
    .line 1366
    new-instance v3, Lffl;

    .line 1367
    .line 1368
    invoke-direct {v3, v0, v2}, Lffl;-><init>(Ljava/lang/Object;I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {p0, v3}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 1372
    .line 1373
    .line 1374
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1375
    .line 1376
    .line 1377
    move-result p0

    .line 1378
    if-eqz p0, :cond_15

    .line 1379
    .line 1380
    invoke-virtual {v1}, Lfgp;->v()V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_a

    .line 1384
    :pswitch_13
    move-object p1, v7

    .line 1385
    check-cast p1, Loyt;

    .line 1386
    .line 1387
    iget-object p1, p0, Lghv;->a:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast p1, Lghx;

    .line 1390
    .line 1391
    iget-object v0, p1, Lghx;->l:Lnrd;

    .line 1392
    .line 1393
    iget-object p0, p0, Lghv;->b:Ljava/lang/Object;

    .line 1394
    .line 1395
    if-ne v0, p0, :cond_14

    .line 1396
    .line 1397
    check-cast p0, Lnrd;

    .line 1398
    .line 1399
    invoke-virtual {p0}, Lnrd;->b()V

    .line 1400
    .line 1401
    .line 1402
    iput-object v5, p1, Lghx;->l:Lnrd;

    .line 1403
    .line 1404
    :cond_14
    iput-boolean v6, p1, Lghx;->h:Z

    .line 1405
    .line 1406
    invoke-virtual {p1}, Lghx;->t()V

    .line 1407
    .line 1408
    .line 1409
    :cond_15
    :goto_a
    return-void

    .line 1410
    nop

    .line 1411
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
    iget v0, p0, Lghv;->$cid:I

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
