.class public final synthetic Ljfn;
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
    iput p2, p0, Ljfn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljfn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget v0, p0, Ljfn;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    const/16 v3, -0x2778

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "initial_data"

    .line 11
    .line 12
    const-string v6, "activation_source"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lwyz;

    .line 19
    .line 20
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseSearchKeyboard;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseSearchKeyboard;->k(Lwyz;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->f:Lnre;

    .line 41
    .line 42
    if-eqz p0, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0}, Lnre;->e()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->b:Ljav;

    .line 53
    .line 54
    check-cast p1, Lnvp;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljav;->d()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v7}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->N(Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljqy;->a()Llau;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Llau;->f(Lnvp;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Llau;->e()Ljqy;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Lojy;->b:Lojy;

    .line 74
    .line 75
    invoke-static {v6, v0, v5, p1}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->g:Ljht;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->G:Landroid/view/inputmethod/EditorInfo;

    .line 84
    .line 85
    invoke-virtual {v0, v1, p1}, Ljht;->f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-static {}, Lizw;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->k()V

    .line 95
    .line 96
    .line 97
    iget-object v8, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->y:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v8}, Lkwi;->y(Landroid/content/Context;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->d:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 106
    .line 107
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    const v5, 0x7f0b0279

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/4 v5, 0x3

    .line 124
    if-eq v0, v5, :cond_1

    .line 125
    .line 126
    const v0, 0x7f0b02c7

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_1
    move-object v11, v4

    .line 134
    const v0, 0x7f0b02c5

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const/4 v13, 0x2

    .line 142
    move-object v10, v9

    .line 143
    invoke-static/range {v8 .. v13}, Lkvo;->aj(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Landroid/animation/AnimatorSet;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v1, 0x7f0b0268

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v8, v1, v7}, Lkvo;->ak(Landroid/content/Context;Landroid/view/View;I)Landroid/animation/AnimatorSet;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const v4, 0x7f0b0264

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v4}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 170
    .line 171
    .line 172
    new-instance v0, Ljgx;

    .line 173
    .line 174
    invoke-direct {v0, v2, v9, v12}, Ljgx;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    iput-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->h:Landroid/animation/AnimatorSet;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->h:Landroid/animation/AnimatorSet;

    .line 183
    .line 184
    new-instance v1, Ljhb;

    .line 185
    .line 186
    invoke-direct {v1, p0, p1}, Ljhb;-><init>(Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;Lwzg;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->h:Landroid/animation/AnimatorSet;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_3
    invoke-virtual {p0, v7}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->S(Z)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_2
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->a:Lxhi;

    .line 203
    .line 204
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/16 v5, 0x393

    .line 209
    .line 210
    const-string v6, "EmojiPickerTabletKeyboard.java"

    .line 211
    .line 212
    const-string v2, "Failed to search emojis"

    .line 213
    .line 214
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard"

    .line 215
    .line 216
    const-string v4, "requestEmojiSearchSuggestions"

    .line 217
    .line 218
    move-object v1, p1

    .line 219
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 223
    .line 224
    sget-object p1, Lxef;->a:Lwyz;

    .line 225
    .line 226
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->E(Lwyz;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_3
    move-object v1, p1

    .line 233
    move-object p1, v1

    .line 234
    check-cast p1, Lwyz;

    .line 235
    .line 236
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerTabletKeyboard;->E(Lwyz;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_4
    move-object v1, p1

    .line 245
    move-object p1, v1

    .line 246
    check-cast p1, Ljava/lang/Float;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    int-to-float p1, p1

    .line 253
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Landroid/view/View;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_5
    move-object v1, p1

    .line 262
    move-object p1, v1

    .line 263
    check-cast p1, Ljava/lang/Float;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    int-to-float p1, p1

    .line 270
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_6
    move-object v1, p1

    .line 279
    move-object p1, v1

    .line 280
    check-cast p1, Ljava/lang/Float;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    int-to-float p1, p1

    .line 287
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_7
    move-object v1, p1

    .line 296
    move-object p1, v1

    .line 297
    check-cast p1, Ljava/lang/Float;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    int-to-float p1, p1

    .line 304
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_8
    move-object v1, p1

    .line 313
    move-object p1, v1

    .line 314
    check-cast p1, Ljava/lang/Float;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_9
    move-object v1, p1

    .line 329
    move-object p1, v1

    .line 330
    check-cast p1, Lojl;

    .line 331
    .line 332
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_a
    move-object v1, p1

    .line 339
    move-object p1, v1

    .line 340
    check-cast p1, Lnvp;

    .line 341
    .line 342
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Ljgq;

    .line 345
    .line 346
    iget-object v0, p0, Ljgq;->b:Ljav;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljav;->d()V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Ljgq;->c:Ljgp;

    .line 352
    .line 353
    invoke-interface {v0, v7}, Ljgp;->d(Z)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Ljqy;->a()Llau;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1, p1}, Llau;->f(Lnvp;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0}, Ljgp;->a()I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    invoke-interface {v0}, Ljgp;->b()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    new-instance v7, Loea;

    .line 372
    .line 373
    invoke-direct {v7, p1, v0}, Loea;-><init>(II)V

    .line 374
    .line 375
    .line 376
    invoke-static {v7}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iput-object p1, v1, Llau;->a:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-virtual {v1}, Llau;->e()Ljqy;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    sget-object v0, Lojy;->b:Lojy;

    .line 387
    .line 388
    invoke-static {v6, v0, v5, p1}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    new-instance v0, Lqfb;

    .line 393
    .line 394
    new-instance v1, Lqgi;

    .line 395
    .line 396
    sget-object v5, Lhad;->f:Lqgh;

    .line 397
    .line 398
    invoke-direct {v1, v5, p1}, Lqgi;-><init>(Lqgh;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v0, v3, v4, v1, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    iget-object p0, p0, Ljgq;->a:Lpnt;

    .line 409
    .line 410
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_b
    move-object v1, p1

    .line 415
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->a:Lxhi;

    .line 416
    .line 417
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const/16 v5, 0x18a

    .line 422
    .line 423
    const-string v6, "SearchKeyboardEmojiSpecializerM2.java"

    .line 424
    .line 425
    const-string v2, "Failed to fetch recent emojis"

    .line 426
    .line 427
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2"

    .line 428
    .line 429
    const-string v4, "showRecentlyPickedEmojis"

    .line 430
    .line 431
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 435
    .line 436
    sget-object p1, Lxef;->a:Lwyz;

    .line 437
    .line 438
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;

    .line 439
    .line 440
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->k(Lwyz;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_c
    check-cast p1, Lwyz;

    .line 445
    .line 446
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;

    .line 449
    .line 450
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->k(Lwyz;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_d
    move-object v6, p1

    .line 455
    check-cast v6, Ljava/lang/Throwable;

    .line 456
    .line 457
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->a:Lxhi;

    .line 458
    .line 459
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const/16 v4, 0x2fb

    .line 464
    .line 465
    const-string v5, "EmojiSearchResultSimplifiedKeyboard.java"

    .line 466
    .line 467
    const-string v1, "Failed to search emojis"

    .line 468
    .line 469
    const-string v2, "com/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard"

    .line 470
    .line 471
    const-string v3, "requestEmojiSearchSuggestions"

    .line 472
    .line 473
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    instance-of p1, v6, Ljfa;

    .line 477
    .line 478
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 479
    .line 480
    if-eqz p1, :cond_4

    .line 481
    .line 482
    check-cast v6, Ljfa;

    .line 483
    .line 484
    invoke-static {v6}, Lkvo;->an(Ljfa;)Z

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    if-eqz p1, :cond_4

    .line 489
    .line 490
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;

    .line 491
    .line 492
    invoke-virtual {p0, v6}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->l(Ljfa;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_4
    sget-object p1, Lxef;->a:Lwyz;

    .line 497
    .line 498
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;

    .line 499
    .line 500
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->k(Lwyz;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_e
    check-cast p1, Lwyz;

    .line 505
    .line 506
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;

    .line 509
    .line 510
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->k(Lwyz;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_f
    check-cast p1, Lnvp;

    .line 515
    .line 516
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;

    .line 519
    .line 520
    iput-boolean v7, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->e:Z

    .line 521
    .line 522
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->c:Ljav;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljav;->d()V

    .line 525
    .line 526
    .line 527
    invoke-static {}, Ljqy;->a()Llau;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0, p1}, Llau;->f(Lnvp;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1}, Llau;->g(Z)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Llau;->e()Ljqy;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    sget-object v0, Lojy;->b:Lojy;

    .line 542
    .line 543
    invoke-static {v6, v0, v5, p1}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    new-instance v0, Lqfb;

    .line 548
    .line 549
    new-instance v1, Lqgi;

    .line 550
    .line 551
    sget-object v5, Lhad;->f:Lqgh;

    .line 552
    .line 553
    invoke-direct {v1, v5, p1}, Lqgi;-><init>(Lqgh;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-direct {v0, v3, v4, v1, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 557
    .line 558
    .line 559
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->z:Lpnt;

    .line 564
    .line 565
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_10
    move-object v6, p1

    .line 570
    check-cast v6, Ljava/lang/Throwable;

    .line 571
    .line 572
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultKeyboard;->a:Lxhi;

    .line 573
    .line 574
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    const/16 v4, 0x2e5

    .line 579
    .line 580
    const-string v5, "EmojiSearchResultKeyboard.java"

    .line 581
    .line 582
    const-string v1, "Failed to search emojis"

    .line 583
    .line 584
    const-string v2, "com/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultKeyboard"

    .line 585
    .line 586
    const-string v3, "requestEmojiSearchSuggestions"

    .line 587
    .line 588
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 589
    .line 590
    .line 591
    instance-of p1, v6, Ljfa;

    .line 592
    .line 593
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 594
    .line 595
    if-eqz p1, :cond_5

    .line 596
    .line 597
    check-cast v6, Ljfa;

    .line 598
    .line 599
    invoke-static {v6}, Lkvo;->an(Ljfa;)Z

    .line 600
    .line 601
    .line 602
    move-result p1

    .line 603
    if-eqz p1, :cond_5

    .line 604
    .line 605
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultKeyboard;

    .line 606
    .line 607
    invoke-virtual {p0, v6}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultKeyboard;->l(Ljfa;)V

    .line 608
    .line 609
    .line 610
    goto :goto_0

    .line 611
    :cond_5
    sget-object p1, Lxef;->a:Lwyz;

    .line 612
    .line 613
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultKeyboard;

    .line 614
    .line 615
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultKeyboard;->k(Lwyz;)V

    .line 616
    .line 617
    .line 618
    goto :goto_0

    .line 619
    :pswitch_11
    check-cast p1, Lwyz;

    .line 620
    .line 621
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultKeyboard;

    .line 624
    .line 625
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultKeyboard;->k(Lwyz;)V

    .line 626
    .line 627
    .line 628
    goto :goto_0

    .line 629
    :pswitch_12
    check-cast p1, Lojl;

    .line 630
    .line 631
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 632
    .line 633
    const-string v0, "<this>"

    .line 634
    .line 635
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string v0, "p0"

    .line 639
    .line 640
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 644
    .line 645
    .line 646
    goto :goto_0

    .line 647
    :pswitch_13
    check-cast p1, Lnvp;

    .line 648
    .line 649
    iget-object p0, p0, Ljfn;->a:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultKeyboard;

    .line 652
    .line 653
    iput-boolean v7, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultKeyboard;->d:Z

    .line 654
    .line 655
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultKeyboard;->b:Ljav;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljav;->d()V

    .line 658
    .line 659
    .line 660
    invoke-static {}, Ljqy;->a()Llau;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0, p1}, Llau;->f(Lnvp;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v1}, Llau;->g(Z)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Llau;->e()Ljqy;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    sget-object v0, Lojy;->b:Lojy;

    .line 675
    .line 676
    invoke-static {v6, v0, v5, p1}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    new-instance v0, Lqfb;

    .line 681
    .line 682
    new-instance v1, Lqgi;

    .line 683
    .line 684
    sget-object v5, Lhad;->f:Lqgh;

    .line 685
    .line 686
    invoke-direct {v1, v5, p1}, Lqgi;-><init>(Lqgh;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-direct {v0, v3, v4, v1, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 690
    .line 691
    .line 692
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultKeyboard;->z:Lpnt;

    .line 697
    .line 698
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 699
    .line 700
    .line 701
    :cond_6
    :goto_0
    return-void

    .line 702
    nop

    .line 703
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
    iget v0, p0, Ljfn;->$cid:I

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
