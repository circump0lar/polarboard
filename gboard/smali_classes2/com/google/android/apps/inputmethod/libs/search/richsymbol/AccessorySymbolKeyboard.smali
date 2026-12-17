.class public final Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;
.super Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;
.source "PG"


# static fields
.field private static final d:Lxhi;


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Landroid/support/v7/widget/RecyclerView;

.field public c:Ljpd;

.field private final e:Lqhz;

.field private final f:Ljqb;

.field private g:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->d:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 6

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 2
    .line 3
    .line 4
    new-instance p4, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    iput-object p4, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->e:Lqhz;

    .line 16
    .line 17
    new-instance v0, Ljqb;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->I:Lppu;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v3, p5

    .line 25
    invoke-direct/range {v0 .. v5}, Ljqb;-><init>(Landroid/content/Context;Lpnt;Lqgh;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lppu;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->f:Ljqb;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 12

    .line 1
    const-string v0, "AccessorySymbolKeyboard.onActivate"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lojy;->b:Lojy;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->e:Lqhz;

    .line 16
    .line 17
    sget-object v0, Lgyp;->r:Lgyp;

    .line 18
    .line 19
    sget-object v1, Lxqr;->a:Lxqr;

    .line 20
    .line 21
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Laaxb;->O()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 29
    .line 30
    check-cast v2, Lxqr;

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    iput v3, v2, Lxqr;->c:I

    .line 34
    .line 35
    iget v3, v2, Lxqr;->b:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    or-int/2addr v3, v4

    .line 39
    iput v3, v2, Lxqr;->b:I

    .line 40
    .line 41
    sget-object v2, Lxqq;->b:Lxqq;

    .line 42
    .line 43
    invoke-virtual {v1}, Laaxb;->O()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 47
    .line 48
    check-cast v3, Lxqr;

    .line 49
    .line 50
    iget v2, v2, Lxqq;->w:I

    .line 51
    .line 52
    iput v2, v3, Lxqr;->d:I

    .line 53
    .line 54
    iget v2, v3, Lxqr;->b:I

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    or-int/2addr v2, v5

    .line 58
    iput v2, v3, Lxqr;->b:I

    .line 59
    .line 60
    invoke-static {p1}, Lgyq;->a(Lojy;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v1}, Laaxb;->O()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 68
    .line 69
    check-cast v2, Lxqr;

    .line 70
    .line 71
    add-int/lit8 p1, p1, -0x1

    .line 72
    .line 73
    iput p1, v2, Lxqr;->e:I

    .line 74
    .line 75
    iget p1, v2, Lxqr;->b:I

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    or-int/2addr p1, v3

    .line 79
    iput p1, v2, Lxqr;->b:I

    .line 80
    .line 81
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-array v1, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    aput-object p1, v1, v2

    .line 89
    .line 90
    invoke-interface {p2, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->z:Lpnt;

    .line 94
    .line 95
    invoke-interface {p1}, Lpnt;->y()Lphr;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 p2, 0x0

    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    invoke-interface {p1}, Lphr;->i()Lsky;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lsky;->g:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-object p1, p2

    .line 110
    :goto_0
    if-eqz p1, :cond_2

    .line 111
    .line 112
    const-string v0, "zh"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    const-string v0, "ja"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_1

    .line 127
    .line 128
    const-string v0, "ko"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    :cond_1
    sget-object p1, Ljqb;->a:Lwyz;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    sget-object p1, Ljqb;->a:Lwyz;

    .line 140
    .line 141
    move-object v0, p1

    .line 142
    check-cast v0, Lxef;

    .line 143
    .line 144
    iget v0, v0, Lxef;->d:I

    .line 145
    .line 146
    add-int/lit8 v0, v0, -0x1

    .line 147
    .line 148
    invoke-virtual {p1, v2, v0}, Lwyz;->c(II)Lwyz;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_1
    const-string v0, "AccessorySymbolKeyboard.java"

    .line 153
    .line 154
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->b:Landroid/support/v7/widget/RecyclerView;

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    new-instance v0, Ljpd;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->y:Landroid/content/Context;

    .line 167
    .line 168
    invoke-direct {v0, v1, p1, p0}, Ljpd;-><init>(Landroid/content/Context;Lwyz;Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->c:Ljpd;

    .line 172
    .line 173
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->b:Landroid/support/v7/widget/RecyclerView;

    .line 174
    .line 175
    invoke-virtual {v6, v0}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->b:Landroid/support/v7/widget/RecyclerView;

    .line 179
    .line 180
    new-instance v6, Landroid/support/v7/widget/LinearLayoutManager;

    .line 181
    .line 182
    invoke-direct {v6, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->b:Landroid/support/v7/widget/RecyclerView;

    .line 189
    .line 190
    new-instance v6, Ljpg;

    .line 191
    .line 192
    invoke-direct {v6, p0}, Ljpg;-><init>(Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v6}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const v1, 0x7f07081a

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->h:Landroid/view/View;

    .line 210
    .line 211
    if-eqz v1, :cond_3

    .line 212
    .line 213
    new-instance v6, Lfbl;

    .line 214
    .line 215
    const/16 v7, 0x9

    .line 216
    .line 217
    invoke-direct {v6, p0, v0, v7}, Lfbl;-><init>(Ljava/lang/Object;II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->i:Landroid/view/View;

    .line 224
    .line 225
    if-eqz v1, :cond_4

    .line 226
    .line 227
    new-instance v6, Lfbl;

    .line 228
    .line 229
    const/16 v7, 0xa

    .line 230
    .line 231
    invoke-direct {v6, p0, v0, v7}, Lfbl;-><init>(Ljava/lang/Object;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->l()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->d:Lxhi;

    .line 242
    .line 243
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lxhf;

    .line 248
    .line 249
    const-string v6, "com/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard"

    .line 250
    .line 251
    const-string v7, "setUpCategoryFooter"

    .line 252
    .line 253
    const/16 v8, 0xb0

    .line 254
    .line 255
    invoke-interface {v1, v6, v7, v8, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lxhf;

    .line 260
    .line 261
    const-string v1, "Rich symbol data not ready."

    .line 262
    .line 263
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->g:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 267
    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->y:Landroid/content/Context;

    .line 271
    .line 272
    new-instance v6, Lwzc;

    .line 273
    .line 274
    invoke-direct {v6, v3}, Lwzc;-><init>(I)V

    .line 275
    .line 276
    .line 277
    const-class v3, Ljpo;

    .line 278
    .line 279
    new-instance v7, Lpqx;

    .line 280
    .line 281
    invoke-direct {v7}, Lpqx;-><init>()V

    .line 282
    .line 283
    .line 284
    const/4 v8, 0x7

    .line 285
    invoke-virtual {v7, v8}, Lpqx;->d(I)V

    .line 286
    .line 287
    .line 288
    new-instance v9, Ljne;

    .line 289
    .line 290
    invoke-direct {v9, v5}, Ljne;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const v5, 0x7f0e0032

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v5, v9}, Lpqx;->f(ILwrc;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Lpqx;->b()Lrfe;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v6, v3, v5}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const-class v3, Ljpm;

    .line 307
    .line 308
    new-instance v5, Lpqx;

    .line 309
    .line 310
    invoke-direct {v5}, Lpqx;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v4}, Lpqx;->d(I)V

    .line 314
    .line 315
    .line 316
    new-instance v4, Lizq;

    .line 317
    .line 318
    const/16 v7, 0xc

    .line 319
    .line 320
    invoke-direct {v4, p0, v0, v7}, Lizq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    const v0, 0x7f0e0034

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v0, v4}, Lpqx;->f(ILwrc;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Lpqx;->b()Lrfe;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v6, v3, v0}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const-class v0, Ljpl;

    .line 337
    .line 338
    new-instance v3, Lpqx;

    .line 339
    .line 340
    invoke-direct {v3}, Lpqx;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v8}, Lpqx;->d(I)V

    .line 344
    .line 345
    .line 346
    new-instance v4, Ljne;

    .line 347
    .line 348
    const/4 v5, 0x3

    .line 349
    invoke-direct {v4, v5}, Ljne;-><init>(I)V

    .line 350
    .line 351
    .line 352
    const v5, 0x7f0e0033

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v5, v4}, Lpqx;->f(ILwrc;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Lpqx;->b()Lrfe;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v6, v0, v3}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v6, v1, p2}, Lrkl;->g(Lwzc;Landroid/content/Context;Lmg;)Lrej;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v1, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    move v4, v2

    .line 379
    :goto_3
    if-ge v4, v3, :cond_9

    .line 380
    .line 381
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Lnpd;

    .line 386
    .line 387
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->f:Ljqb;

    .line 388
    .line 389
    iget-object v7, v5, Lnpd;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v7, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v6, v7}, Ljqb;->c(Ljava/lang/String;)Lwyz;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    new-instance v7, Ljpo;

    .line 398
    .line 399
    invoke-direct {v7, v5}, Ljpo;-><init>(Lnpd;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->a:Ljava/util/Map;

    .line 406
    .line 407
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    add-int/lit8 v9, v9, -0x1

    .line 412
    .line 413
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-interface {v7, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Lwyz;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-eqz v7, :cond_7

    .line 425
    .line 426
    new-instance v6, Ljpl;

    .line 427
    .line 428
    invoke-direct {v6, v5}, Ljpl;-><init>(Lnpd;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    move v9, v2

    .line 440
    :goto_4
    if-ge v9, v7, :cond_8

    .line 441
    .line 442
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    check-cast v10, Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 447
    .line 448
    new-instance v11, Ljpm;

    .line 449
    .line 450
    invoke-direct {v11, v10, v5}, Ljpm;-><init>(Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;Lnpd;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    add-int/lit8 v9, v9, 0x1

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_9
    invoke-virtual {v0, v1}, Lrej;->S(Ljava/lang/Iterable;)V

    .line 463
    .line 464
    .line 465
    new-instance p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 466
    .line 467
    invoke-direct {p1, v8}, Landroid/support/v7/widget/GridLayoutManager;-><init>(I)V

    .line 468
    .line 469
    .line 470
    new-instance v1, Ljph;

    .line 471
    .line 472
    invoke-direct {v1, p0, v0}, Ljph;-><init>(Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;Lrej;)V

    .line 473
    .line 474
    .line 475
    iput-object v1, p1, Landroid/support/v7/widget/GridLayoutManager;->g:Ljc;

    .line 476
    .line 477
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->j:Landroid/support/v7/widget/RecyclerView;

    .line 478
    .line 479
    if-eqz v1, :cond_a

    .line 480
    .line 481
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->j:Landroid/support/v7/widget/RecyclerView;

    .line 485
    .line 486
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->j:Landroid/support/v7/widget/RecyclerView;

    .line 490
    .line 491
    invoke-virtual {v0, p2}, Landroid/support/v7/widget/RecyclerView;->ag(Lka;)V

    .line 492
    .line 493
    .line 494
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->j:Landroid/support/v7/widget/RecyclerView;

    .line 495
    .line 496
    new-instance v0, Ljpi;

    .line 497
    .line 498
    invoke-direct {v0, p0, p1}, Ljpi;-><init>(Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;Landroid/support/v7/widget/GridLayoutManager;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 502
    .line 503
    .line 504
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->l()V

    .line 505
    .line 506
    .line 507
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->g:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 508
    .line 509
    if-eqz p1, :cond_b

    .line 510
    .line 511
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->f:Ljqb;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljqb;->k()Lnpd;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->o(Lnpd;)I

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    invoke-virtual {p0, p1, v2}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->k(IZ)V

    .line 522
    .line 523
    .line 524
    :cond_b
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->c:Ljpd;

    .line 525
    .line 526
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->f:Ljqb;

    .line 527
    .line 528
    invoke-virtual {p2}, Ljqb;->k()Lnpd;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->b:Landroid/support/v7/widget/RecyclerView;

    .line 533
    .line 534
    invoke-virtual {p1, p2, p0, v2}, Ljpd;->y(Lnpd;Landroid/support/v7/widget/RecyclerView;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 535
    .line 536
    .line 537
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :catchall_0
    move-exception p0

    .line 542
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 543
    .line 544
    .line 545
    throw p0
.end method

.method public final eC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f14059f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method protected final eY()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->f:Ljqb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljqb;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->j:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->A()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->b:Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->A()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v1, Lqgl;->b:Lqgl;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->g:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 8
    .line 9
    const v0, 0x7f0b00bd

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->b:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->f:Ljqb;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljqb;->f(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 23
    .line 24
    .line 25
    const p2, 0x7f0b00bc

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->j:Landroid/support/v7/widget/RecyclerView;

    .line 35
    .line 36
    const p2, 0x7f0b0688

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->h:Landroid/view/View;

    .line 44
    .line 45
    const p2, 0x7f0b0687

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->i:Landroid/view/View;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->d:Lxhi;

    .line 56
    .line 57
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxhf;

    .line 62
    .line 63
    const/16 p1, 0x6f

    .line 64
    .line 65
    const-string p2, "AccessorySymbolKeyboard.java"

    .line 66
    .line 67
    const-string v1, "com/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard"

    .line 68
    .line 69
    const-string v2, "onKeyboardViewCreated"

    .line 70
    .line 71
    invoke-interface {p0, v1, v2, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lxhf;

    .line 76
    .line 77
    const-string p1, "onKeyboardViewCreated() : Unexpected keyboard type %s."

    .line 78
    .line 79
    invoke-interface {p0, p1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method protected final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v0, Lqgl;->b:Lqgl;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->g:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->j:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->b:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->h:Landroid/view/View;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->i:Landroid/view/View;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->j:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->l:Lkd;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->y:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v1, Ljpj;

    .line 18
    .line 19
    invoke-direct {v1, p0, p2}, Ljpj;-><init>(Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput p1, v1, Lkq;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lkd;->br(Lkq;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p1, p0}, Landroid/support/v7/widget/LinearLayoutManager;->ak(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->b:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->i:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->b:Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setActivated(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, v0, Lqfb;->c:I

    .line 8
    .line 9
    const/16 v2, -0x272b

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Lojl;->c:Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 14
    .line 15
    iget-object v0, v0, Lqfb;->e:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v2, v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->f:Ljqb;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    const-string v4, "UNKNOWN"

    .line 27
    .line 28
    invoke-virtual {v2, v0, v3, v4}, Ljqb;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, v1, Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->eN()Lmrf;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1, v0}, Lmrf;->g(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->m(Lojl;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final o(Lnpd;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method protected final y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->f:Ljqb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljqb;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
