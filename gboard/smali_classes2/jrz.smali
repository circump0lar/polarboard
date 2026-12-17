.class public final Ljrz;
.super Ljz;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Lgrw;

.field public static final c:Lgrw;

.field public static final d:Lgrw;


# instance fields
.field private final A:I

.field public final e:Lgro;

.field public final f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Lrej;

.field public final j:Landroid/widget/ViewSwitcher;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/ViewAnimator;

.field public final m:Landroid/view/View;

.field public final n:Lgsc;

.field public o:Ljava/lang/Runnable;

.field public p:I

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lpnt;

.field public t:Z

.field public final u:I

.field public v:Lnex;

.field public final w:Ljz;

.field public final x:Lmbm;

.field public final y:La;

.field private final z:Ljrv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/sticker/HeaderController"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljrz;->a:Lxhi;

    .line 8
    .line 9
    invoke-static {}, Lgrw;->a()Lgrv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lgrx;->e:Lgrx;

    .line 14
    .line 15
    iput-object v1, v0, Lgrv;->a:Lgrx;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgrv;->a()Lgrw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ljrz;->b:Lgrw;

    .line 22
    .line 23
    invoke-static {}, Lgrw;->a()Lgrv;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lgrx;->d:Lgrx;

    .line 28
    .line 29
    iput-object v1, v0, Lgrv;->a:Lgrx;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lgrv;->e(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lgrv;->a()Lgrw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ljrz;->c:Lgrw;

    .line 40
    .line 41
    invoke-static {}, Lgrw;->a()Lgrv;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lgrx;->b:Lgrx;

    .line 46
    .line 47
    iput-object v1, v0, Lgrv;->a:Lgrx;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgrv;->a()Lgrw;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ljrz;->d:Lgrw;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lgxs;Ljrv;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljz;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljtg;->b:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object v0, p0, Ljrz;->o:Ljava/lang/Runnable;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Ljrz;->p:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljrz;->q:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljrz;->r:Ljava/util/List;

    .line 24
    .line 25
    sget-object v0, Lnex;->a:Lnex;

    .line 26
    .line 27
    iput-object v0, p0, Ljrz;->v:Lnex;

    .line 28
    .line 29
    new-instance v0, Ljrx;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljrx;-><init>(Ljrz;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ljrz;->y:La;

    .line 35
    .line 36
    new-instance v0, Ljry;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ljry;-><init>(Ljrz;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ljrz;->w:Ljz;

    .line 42
    .line 43
    invoke-virtual {p3}, Lgxs;->r()Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    new-instance v0, Lgro;

    .line 48
    .line 49
    const v1, 0x7f0b05d0

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, p3, v1, v2}, Lgro;-><init>(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;ILgrn;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ljrz;->e:Lgro;

    .line 57
    .line 58
    const v0, 0x7f0b06d5

    .line 59
    .line 60
    .line 61
    invoke-static {p3, v0}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 66
    .line 67
    iput-object v0, p0, Ljrz;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getLayoutDirection()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const v3, 0x7f0b02ba

    .line 74
    .line 75
    .line 76
    const v4, 0x7f0b02bb

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    if-ne v1, v5, :cond_0

    .line 81
    .line 82
    invoke-virtual {p3, v3}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p3, v4}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    iput-object v1, p0, Ljrz;->g:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getLayoutDirection()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne v1, v5, :cond_1

    .line 98
    .line 99
    invoke-virtual {p3, v4}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p3, v3}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_1
    iput-object v1, p0, Ljrz;->h:Landroid/view/View;

    .line 109
    .line 110
    const v1, 0x7f0b03b4

    .line 111
    .line 112
    .line 113
    invoke-static {p3, v1}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroid/widget/ViewSwitcher;

    .line 118
    .line 119
    iput-object v1, p0, Ljrz;->j:Landroid/widget/ViewSwitcher;

    .line 120
    .line 121
    iput-object p4, p0, Ljrz;->z:Ljrv;

    .line 122
    .line 123
    iput-object p2, p0, Ljrz;->s:Lpnt;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    const v1, 0x7f070726

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    iput p4, p0, Ljrz;->A:I

    .line 137
    .line 138
    invoke-interface {p2}, Lpnt;->ay()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v3, 0x0

    .line 143
    if-nez v1, :cond_2

    .line 144
    .line 145
    move p4, v3

    .line 146
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->getPaddingTop()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->getPaddingEnd()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->getPaddingBottom()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v0, p4, v1, v4, v6}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->setPaddingRelative(IIII)V

    .line 159
    .line 160
    .line 161
    const p4, 0x7f0b05e5

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p4}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    const v1, 0x7f0b05e6

    .line 169
    .line 170
    .line 171
    invoke-static {p3, v1}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 176
    .line 177
    new-instance v4, Landroid/support/v7/widget/LinearLayoutManager;

    .line 178
    .line 179
    invoke-direct {v4, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lgsc;

    .line 186
    .line 187
    invoke-direct {v4, p1, p3, v5, v1}, Lgsc;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;ILandroid/support/v7/widget/RecyclerView;)V

    .line 188
    .line 189
    .line 190
    iput-object v4, p0, Ljrz;->n:Lgsc;

    .line 191
    .line 192
    const v1, 0x7f14043d

    .line 193
    .line 194
    .line 195
    const v5, 0x7f140d9b

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v1, v5, p2, p4}, Lgsc;->c(IILpnt;Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    new-instance v4, Lgsc;

    .line 202
    .line 203
    const/4 p4, 0x3

    .line 204
    invoke-direct {v4, p1, p3, p4}, Lgsc;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;I)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v4, Lgsc;->a:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 208
    .line 209
    const v10, 0x7f0b01d7

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v10}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    sget-object v9, Lwpu;->a:Lwpu;

    .line 217
    .line 218
    const v5, 0x7f14043d

    .line 219
    .line 220
    .line 221
    const v6, 0x7f140d9b

    .line 222
    .line 223
    .line 224
    move-object v7, p2

    .line 225
    invoke-virtual/range {v4 .. v9}, Lgsc;->g(IILpnt;Landroid/view/View;Lwrn;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, v10}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iput-object p2, p0, Ljrz;->k:Landroid/view/View;

    .line 233
    .line 234
    const p2, 0x7f0b03b3

    .line 235
    .line 236
    .line 237
    invoke-static {p3, p2}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Landroid/widget/ViewAnimator;

    .line 242
    .line 243
    iput-object p2, p0, Ljrz;->l:Landroid/widget/ViewAnimator;

    .line 244
    .line 245
    const v1, 0x7f0b28fb

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v1}, Landroid/widget/ViewAnimator;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, p0, Ljrz;->m:Landroid/view/View;

    .line 253
    .line 254
    new-instance v1, Lmbm;

    .line 255
    .line 256
    invoke-interface {v7}, Lpnt;->E()Lqxh;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface {v7}, Lpnt;->dB()Lmrf;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const v6, 0x7f0b075f

    .line 265
    .line 266
    .line 267
    invoke-static {p3, v6}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    invoke-direct {v1, v4, v5, p3}, Lmbm;-><init>(Lqxh;Lmrf;Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    iput-object v1, p0, Ljrz;->x:Lmbm;

    .line 275
    .line 276
    sget-object p3, Lgxg;->a:Lgxg;

    .line 277
    .line 278
    invoke-static {p3}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    new-instance v4, Ljmc;

    .line 283
    .line 284
    invoke-direct {v4, p0, p4}, Ljmc;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, p3, v4}, Lmbm;->o(Ljava/util/List;Lgxj;)V

    .line 288
    .line 289
    .line 290
    const p3, 0x7f0b0760

    .line 291
    .line 292
    .line 293
    invoke-static {p2, p3}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    new-instance p3, Ljog;

    .line 298
    .line 299
    const/4 p4, 0x6

    .line 300
    invoke-direct {p3, p0, p4}, Ljog;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 307
    .line 308
    invoke-direct {p2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, p2}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 312
    .line 313
    .line 314
    new-instance p2, Lwzc;

    .line 315
    .line 316
    const/4 p3, 0x4

    .line 317
    invoke-direct {p2, p3}, Lwzc;-><init>(I)V

    .line 318
    .line 319
    .line 320
    new-instance p3, Ljqi;

    .line 321
    .line 322
    const/4 p4, 0x2

    .line 323
    invoke-direct {p3, p0, p4}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    new-instance p4, Ljun;

    .line 327
    .line 328
    invoke-direct {p4, p1, p3}, Ljun;-><init>(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lpqx;

    .line 332
    .line 333
    invoke-direct {v0}, Lpqx;-><init>()V

    .line 334
    .line 335
    .line 336
    new-instance v1, Ljub;

    .line 337
    .line 338
    const/4 v3, 0x5

    .line 339
    invoke-direct {v1, v3}, Ljub;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lpqx;->g(Lwrc;)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Ljve;->a:Ljve;

    .line 346
    .line 347
    const v3, 0x7f0e0170

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1, v3, p4}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Ljve;->b:Ljve;

    .line 354
    .line 355
    const v3, 0x7f0e016f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1, v3, p4}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Ljve;->c:Ljve;

    .line 362
    .line 363
    sget v3, Lrfb;->t:I

    .line 364
    .line 365
    new-instance v3, Lrfa;

    .line 366
    .line 367
    invoke-direct {v3, p3}, Lrfa;-><init>(Ljava/util/function/BiConsumer;)V

    .line 368
    .line 369
    .line 370
    const p3, 0x7f0e0171

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1, p3, v3}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 374
    .line 375
    .line 376
    sget-object p3, Ljve;->d:Ljve;

    .line 377
    .line 378
    const v1, 0x7f0e016e

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, p3, v1, p4}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lpqx;->b()Lrfe;

    .line 385
    .line 386
    .line 387
    move-result-object p3

    .line 388
    const-class p4, Ljsb;

    .line 389
    .line 390
    invoke-virtual {p2, p4, p3}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {p2, p1, v2}, Lrkl;->g(Lwzc;Landroid/content/Context;Lmg;)Lrej;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    iput-object p2, p0, Ljrz;->i:Lrej;

    .line 398
    .line 399
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    const p2, 0x7f070170

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    iput p1, p0, Ljrz;->u:I

    .line 411
    .line 412
    return-void
.end method

.method private final ah()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljrz;->i:Lrej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrej;->gJ()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    return p0
.end method

.method static d(Lqzo;Lhbo;Z)I
    .locals 5

    .line 1
    iget-object v0, p1, Lhbo;->d:Lwyz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    const-string v3, "pref_key_last_sticker_pack_key"

    .line 13
    .line 14
    invoke-virtual {p0, v3, v1}, Lcgm;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v4, "BROWSE"

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_3

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const-string p2, "RECENTS"

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v2, 0x3

    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    iget-object p1, p1, Lhbo;->f:Lwrn;

    .line 46
    .line 47
    invoke-virtual {p1}, Lwrn;->f()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 p2, 0x0

    .line 52
    :goto_0
    invoke-virtual {v0}, Lwyz;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge p2, v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lwyz;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lhbm;

    .line 63
    .line 64
    iget-object v4, v4, Lhbm;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    add-int/2addr p2, v2

    .line 73
    add-int v2, p2, p1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0, v3}, Lqzo;->w(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return v2
.end method

.method public static g()Lgrp;
    .locals 5

    .line 1
    invoke-static {}, Lgrp;->a()Lrqf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lgrl;->a()Laals;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgrf;->e:Lgrf;

    .line 10
    .line 11
    iput-object v2, v1, Laals;->c:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v2, Lgre;

    .line 14
    .line 15
    const/16 v3, -0x2711

    .line 16
    .line 17
    const-string v4, ""

    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Lgre;-><init>(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Laals;->b:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v2, Lgrk;

    .line 25
    .line 26
    const v3, 0x7f140502

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3}, Lgrk;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Laals;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lgrh;->a()Lnvo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7f0804ce

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lnvo;->j(I)V

    .line 42
    .line 43
    .line 44
    const v3, 0x7f14043f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lnvo;->i(I)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lgri;->b:Lgri;

    .line 51
    .line 52
    iput-object v3, v2, Lnvo;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v2}, Lnvo;->g()Lgrh;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v1, Laals;->d:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1}, Laals;->v()Lgrl;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lrqf;->f:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0}, Lrqf;->g()Lgrp;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method


# virtual methods
.method public final ab(I)V
    .locals 5

    .line 1
    iget v0, p0, Ljrz;->p:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Ljrz;->i:Lrej;

    .line 9
    .line 10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3}, Lrej;->M(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ljrz;->i:Lrej;

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lrej;->M(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljrz;->h(I)Ljsb;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljsb;->a()Ljsa;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Ljsa;->f:Ljsa;

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljsb;->b()Lhbm;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lhbm;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Ljrz;->z:Ljrv;

    .line 43
    .line 44
    iget-object v2, v2, Ljrv;->b:Lqzo;

    .line 45
    .line 46
    const-string v3, ""

    .line 47
    .line 48
    const-string v4, "pref_key_last_seen_feature_pack_id_key"

    .line 49
    .line 50
    invoke-virtual {v2, v4, v3}, Lcgm;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    sget-object v3, Ljvk;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v3}, Lrej;->L(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4, v1}, Lcgm;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput p1, p0, Ljrz;->p:I

    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final ac(Lhbo;I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Ljrz;->ab(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljrz;->ad(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Ljtg;->b:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object v0, p0, Ljrz;->o:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object v0, p0, Ljrz;->e:Lgro;

    .line 14
    .line 15
    iget-object v1, v0, Lgro;->b:Lgrw;

    .line 16
    .line 17
    sget-object v2, Ljrz;->b:Lgrw;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lgrw;->r(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lgro;->h(Lgrw;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljrz;->g()Lgrp;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lgro;->k(Lgrp;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Lwyu;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Ljri;->a:Ljri;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Ljrf;->a:Ljrf;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Ljrh;->a:Ljrh;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Lhbo;->f:Lwrn;

    .line 57
    .line 58
    invoke-virtual {v1}, Lwrn;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Lwrn;->b()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lhbm;

    .line 69
    .line 70
    invoke-static {v1}, Lkvo;->T(Lhbm;)Ljsb;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p1, Lhbo;->d:Lwyz;

    .line 78
    .line 79
    new-instance v1, Ljne;

    .line 80
    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljne;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1}, Lwcv;->aw(Ljava/lang/Iterable;Lwrc;)Ljava/lang/Iterable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Ljrj;->a:Ljrj;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Ljrz;->i:Lrej;

    .line 99
    .line 100
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-class v1, Ljsb;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Lrej;->T(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2}, Ljrz;->ab(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Ljrz;->s:Lpnt;

    .line 113
    .line 114
    invoke-interface {p1}, Lpnt;->ay()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    iget-object p1, p0, Ljrz;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 121
    .line 122
    new-instance p2, Ljnm;

    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    invoke-direct {p2, p0, v0}, Ljnm;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public final ad(I)V
    .locals 2

    .line 1
    sget-object v0, Lnex;->a:Lnex;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljrz;->l(Lnex;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljrz;->j:Landroid/widget/ViewSwitcher;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getDisplayedChild()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eq v1, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/ViewSwitcher;->setDisplayedChild(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Ljrz;->i()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final ae(I)V
    .locals 1

    .line 1
    sget-object v0, Lnex;->a:Lnex;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljrz;->l(Lnex;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljrz;->l:Landroid/widget/ViewAnimator;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final af(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljrz;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ak(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ag()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljrz;->s:Lpnt;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0}, Lpnt;->ay()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Ljrz;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->l:Lkd;

    .line 16
    .line 17
    instance-of v2, v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 18
    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    invoke-virtual {v1}, Lkd;->aD()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_7

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->canScrollHorizontally(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, -0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->canScrollHorizontally(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v1

    .line 45
    :goto_0
    iget-object v5, p0, Ljrz;->g:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    move v6, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v6, v4

    .line 58
    :goto_1
    const/16 v7, 0x8

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    if-eq v1, v2, :cond_2

    .line 63
    .line 64
    move v8, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v8, v4

    .line 67
    :goto_2
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->canScrollHorizontally(I)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v5, v3}, Landroid/view/View;->setActivated(Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v3, p0, Ljrz;->h:Landroid/view/View;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    if-ne v1, v2, :cond_4

    .line 82
    .line 83
    move v7, v4

    .line 84
    :cond_4
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->canScrollHorizontally(I)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v3, v1}, Landroid/view/View;->setActivated(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    if-eq v2, v6, :cond_7

    .line 95
    .line 96
    if-nez v2, :cond_6

    .line 97
    .line 98
    iget v4, p0, Ljrz;->A:I

    .line 99
    .line 100
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->getPaddingTop()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->getPaddingEnd()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->getPaddingBottom()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v0, v4, p0, v1, v2}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->setPaddingRelative(IIII)V

    .line 113
    .line 114
    .line 115
    :cond_7
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object p0, p0, Ljrz;->i:Lrej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrej;->gJ()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, -0x2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final f()I
    .locals 4

    .line 1
    iget-object v0, p0, Ljrz;->i:Lrej;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrej;->X()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget v1, p0, Ljrz;->p:I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-lt v1, v2, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Ljrz;->ah()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v1, v3, :cond_2

    .line 19
    .line 20
    iget v1, p0, Ljrz;->p:I

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-virtual {p0, v3}, Ljrz;->ab(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lrej;->O(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljrz;->ah()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v1, v0, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, v1}, Ljrz;->ab(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ljrz;->s:Lpnt;

    .line 41
    .line 42
    invoke-interface {v0}, Lpnt;->ay()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Ljrz;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 49
    .line 50
    new-instance v3, Ljnm;

    .line 51
    .line 52
    invoke-direct {v3, p0, v2}, Ljnm;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return v1

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "current pack is not removable"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final h(I)Ljsb;
    .locals 1

    .line 1
    iget-object p0, p0, Ljrz;->i:Lrej;

    .line 2
    .line 3
    const-class v0, Ljsb;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lrej;->D(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljsb;

    .line 10
    .line 11
    return-object p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljrz;->s:Lpnt;

    .line 2
    .line 3
    invoke-interface {v0}, Lpnt;->ay()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljrz;->ag()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljrz;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 13
    .line 14
    iget-object v1, p0, Ljrz;->w:Ljz;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aD(Ljz;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljrz;->g:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljog;

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Ljog;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Ljrz;->h:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljog;

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Ljog;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final k(Ljsb;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljrz;->t:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Ljsb;->a()Ljsa;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljsa;->e:Ljsa;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljrz;->ab(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ljrz;->n:Lgsc;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p2, v1}, Lgsc;->e(IZ)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ljrz;->q:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lk$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Ljava/util/function/BiConsumer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, p1, v1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final l(Lnex;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljrz;->v:Lnex;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Ljrz;->v:Lnex;

    .line 6
    .line 7
    sget-object v0, Lnex;->b:Lnex;

    .line 8
    .line 9
    iget-object v1, p0, Ljrz;->l:Landroid/widget/ViewAnimator;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Ljrz;->r:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Ljava/util/function/Consumer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    return-void
.end method
