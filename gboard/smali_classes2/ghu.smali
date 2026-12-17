.class public final synthetic Lghu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lghu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lghu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lghu;->$cid:I

    .line 2
    .line 3
    const/16 v1, -0x2715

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
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lmbm;

    .line 15
    .line 16
    invoke-virtual {p0}, Lmbm;->n()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->a:Lgrz;

    .line 25
    .line 26
    invoke-static {}, Lgrl;->a()Laals;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lgrf;->a:Lgrf;

    .line 31
    .line 32
    iput-object v0, p1, Laals;->c:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Lgre;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lgre;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p1, Laals;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1}, Laals;->v()Lgrl;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, p1, v4}, Lgrz;->e(Lgrl;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->d:Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->p()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->d:Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->getLayoutDirection()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v4, :cond_0

    .line 70
    .line 71
    iget p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->a:I

    .line 72
    .line 73
    neg-int p0, p0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->a:I

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p1, p0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->j(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->d:Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->q()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->d:Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->getLayoutDirection()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v4, :cond_1

    .line 102
    .line 103
    iget p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->a:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iget p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->a:I

    .line 107
    .line 108
    neg-int p0, p0

    .line 109
    :goto_1
    invoke-virtual {p1, p0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->j(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_3
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {}, Lgsc;->a()Lojl;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_4
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lgru;

    .line 126
    .line 127
    iget-object v0, p0, Lgru;->e:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    new-instance v0, Lgrr;

    .line 134
    .line 135
    sget-object v1, Lgrq;->c:Lgrq;

    .line 136
    .line 137
    invoke-direct {v0, v1, p1}, Lgrr;-><init>(Lgrq;I)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lgru;->c:Lgrz;

    .line 141
    .line 142
    invoke-interface {v2, v0}, Lgrz;->a(Lgrr;)Lgrl;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_2

    .line 147
    .line 148
    sget-object p0, Lgru;->a:Lxhi;

    .line 149
    .line 150
    sget-object p1, Loof;->a:Loof;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const/16 p1, 0x71

    .line 157
    .line 158
    const-string v0, "EndAdapter.java"

    .line 159
    .line 160
    const-string v1, "com/google/android/apps/inputmethod/libs/expression/header/EndAdapter"

    .line 161
    .line 162
    const-string v2, "onElementClicked"

    .line 163
    .line 164
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lxhf;

    .line 169
    .line 170
    const-string p1, "Element is null"

    .line 171
    .line 172
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_2
    invoke-static {v0}, Lgru;->a(Lgrl;)Lgrg;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v4, Lgrg;->b:Lgrg;

    .line 181
    .line 182
    if-ne v2, v4, :cond_3

    .line 183
    .line 184
    iget-object v2, p0, Lgru;->d:Lgry;

    .line 185
    .line 186
    new-instance v3, Lgrr;

    .line 187
    .line 188
    invoke-direct {v3, v1, p1}, Lgrr;-><init>(Lgrq;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v3}, Lgry;->r(Lgrr;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    :cond_3
    iget-object p0, p0, Lgru;->d:Lgry;

    .line 196
    .line 197
    invoke-interface {p0, v0, v3}, Lgry;->g(Lgrl;Z)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_5
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;

    .line 204
    .line 205
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->e:Lgrz;

    .line 206
    .line 207
    invoke-static {}, Lgrl;->a()Laals;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object v0, Lgrf;->a:Lgrf;

    .line 212
    .line 213
    iput-object v0, p1, Laals;->c:Ljava/lang/Object;

    .line 214
    .line 215
    new-instance v0, Lgre;

    .line 216
    .line 217
    invoke-direct {v0, v1, v2}, Lgre;-><init>(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p1, Laals;->b:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {p1}, Laals;->v()Lgrl;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {p0, p1, v4}, Lgrz;->e(Lgrl;Z)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_6
    sget p1, Lrfd;->s:I

    .line 231
    .line 232
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_7
    invoke-static {}, Lpxn;->a()Lpxp;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0, p1, v3}, Lpxp;->g(Landroid/view/View;I)V

    .line 245
    .line 246
    .line 247
    new-instance p1, Lghe;

    .line 248
    .line 249
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 250
    .line 251
    const/16 v0, 0x8

    .line 252
    .line 253
    invoke-direct {p1, p0, v0}, Lghe;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Lvmi;->e(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_8
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lgpq;

    .line 263
    .line 264
    iget-object p0, p0, Lgpq;->b:Lgpo;

    .line 265
    .line 266
    const/4 p1, 0x2

    .line 267
    invoke-interface {p0, p1}, Lgpo;->a(I)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_9
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lgpq;

    .line 274
    .line 275
    iget-object p0, p0, Lgpq;->b:Lgpo;

    .line 276
    .line 277
    const/4 p1, 0x3

    .line 278
    invoke-interface {p0, p1}, Lgpo;->a(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :pswitch_a
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lgpq;

    .line 285
    .line 286
    iget-object p0, p0, Lgpq;->b:Lgpo;

    .line 287
    .line 288
    const/4 p1, 0x4

    .line 289
    invoke-interface {p0, p1}, Lgpo;->a(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :pswitch_b
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lgpp;

    .line 296
    .line 297
    iget-object p0, p0, Lgpp;->b:Lgpo;

    .line 298
    .line 299
    invoke-interface {p0, v4}, Lgpo;->a(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :pswitch_c
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->a:Lxhi;

    .line 304
    .line 305
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :pswitch_d
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->a:Lxhi;

    .line 312
    .line 313
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lgpq;

    .line 316
    .line 317
    iget-object p0, p0, Lgpq;->b:Lgpo;

    .line 318
    .line 319
    const/4 p1, 0x5

    .line 320
    invoke-interface {p0, p1}, Lgpo;->a(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :pswitch_e
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 327
    .line 328
    invoke-virtual {p0, v4}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->f(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :pswitch_f
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 335
    .line 336
    const/4 p1, -0x1

    .line 337
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->f(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :pswitch_10
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 344
    .line 345
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->d:Lgpm;

    .line 346
    .line 347
    sget-object v0, Lgpm;->a:Lgpm;

    .line 348
    .line 349
    if-ne p1, v0, :cond_5

    .line 350
    .line 351
    sget-object p1, Lgpm;->b:Lgpm;

    .line 352
    .line 353
    invoke-virtual {p0, p1, v4}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->h(Lgpm;Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :pswitch_11
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_12
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lghx;

    .line 366
    .line 367
    iget-object p1, p0, Lghx;->l:Lnrd;

    .line 368
    .line 369
    if-eqz p1, :cond_4

    .line 370
    .line 371
    invoke-virtual {p1}, Lnrd;->b()V

    .line 372
    .line 373
    .line 374
    const/4 p1, 0x0

    .line 375
    iput-object p1, p0, Lghx;->l:Lnrd;

    .line 376
    .line 377
    :cond_4
    iget-object p0, p0, Lghx;->j:Lqhz;

    .line 378
    .line 379
    sget-object p1, Lght;->c:Lght;

    .line 380
    .line 381
    new-array v0, v3, [Ljava/lang/Object;

    .line 382
    .line 383
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const-string p0, "power_key_emoji_mistap_hint"

    .line 387
    .line 388
    invoke-static {p0, v3, v4}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_13
    iget-object p0, p0, Lghu;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Lghx;

    .line 395
    .line 396
    invoke-virtual {p0}, Lghx;->t()V

    .line 397
    .line 398
    .line 399
    :cond_5
    :goto_2
    return-void

    .line 400
    nop

    .line 401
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
