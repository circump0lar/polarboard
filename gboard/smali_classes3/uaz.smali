.class public final synthetic Luaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Laaxg;Laaxg;I)V
    .locals 0

    .line 1
    iput p4, p0, Luaz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luaz;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Luaz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Luaz;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Laaxg;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Luaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luaz;->b:Ljava/lang/Object;

    iput-object p2, p0, Luaz;->a:Ljava/lang/Object;

    iput-object p3, p0, Luaz;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Luaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luaz;->a:Ljava/lang/Object;

    iput-object p2, p0, Luaz;->c:Ljava/lang/Object;

    iput-object p3, p0, Luaz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 15
    iput p4, p0, Luaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luaz;->b:Ljava/lang/Object;

    iput-object p2, p0, Luaz;->c:Ljava/lang/Object;

    iput-object p3, p0, Luaz;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ludj;Ljava/util/Comparator;I)V
    .locals 0

    .line 16
    iput p4, p0, Luaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luaz;->a:Ljava/lang/Object;

    iput-object p2, p0, Luaz;->b:Ljava/lang/Object;

    iput-object p3, p0, Luaz;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lube;Ltyd;Ltye;I)V
    .locals 0

    .line 17
    iput p4, p0, Luaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luaz;->c:Ljava/lang/Object;

    iput-object p2, p0, Luaz;->a:Ljava/lang/Object;

    iput-object p3, p0, Luaz;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 10

    .line 1
    iget v0, p0, Luaz;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Leph;

    .line 10
    .line 11
    iget-object v0, p0, Luaz;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Luaz;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Luaz;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Laasz;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Laasz;->c(Ljava/lang/Object;Lzxy;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Leph;->b(Ljava/lang/Object;)Lycd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lvfw;

    .line 29
    .line 30
    iget-boolean p1, p1, Lvfw;->a:Z

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    sget-object p0, Lybz;->a:Lycd;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    iget-object p1, p0, Luaz;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, p0, Luaz;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Luaz;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lvdc;

    .line 44
    .line 45
    invoke-virtual {p0}, Lvdc;->e()Lucj;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lucj;->n(Ljava/lang/String;)Lycd;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lubl;

    .line 60
    .line 61
    invoke-direct {v2, p1, v1}, Lubl;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lvdc;->b()Lych;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, v2, p0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    iget-object v0, p0, Luaz;->b:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, v0

    .line 78
    check-cast v6, Lvfg;

    .line 79
    .line 80
    iget-boolean v0, v6, Lvfg;->e:Z

    .line 81
    .line 82
    const-string v1, ""

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    invoke-static {v1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_1
    new-instance v0, Lwyu;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Lwyo;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    iget-object v2, p0, Luaz;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    iget-object v3, p0, Luaz;->c:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v7, v4

    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    sget-object v4, Lvfr;->a:Ladyb;

    .line 117
    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    move-object v5, v3

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v5, v7}, Ladyb;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    :cond_2
    iget-boolean v4, v6, Lvfg;->c:Z

    .line 130
    .line 131
    new-instance v5, Lvfx;

    .line 132
    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    check-cast v2, Lvdc;

    .line 136
    .line 137
    invoke-direct {v5, v2, v3, v7, v4}, Lvfx;-><init>(Lvdc;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    iget-boolean v3, v6, Lvfg;->d:Z

    .line 141
    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    iget-object v3, v2, Lvdc;->c:Landroid/content/Context;

    .line 145
    .line 146
    iget-object v4, v6, Lvfg;->a:Ljava/lang/String;

    .line 147
    .line 148
    const-string v8, "PhenotypeStickyAccount"

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-virtual {v3, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move-object v3, v7

    .line 161
    :goto_1
    invoke-virtual {v5, v3}, Lvfx;->c(Ljava/lang/String;)Lycd;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3}, Lybx;->v(Lycd;)Lybx;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    new-instance v8, Lubl;

    .line 173
    .line 174
    const/16 v9, 0x11

    .line 175
    .line 176
    invoke-direct {v8, v5, v9}, Lubl;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lvdc;->b()Lych;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4, v8, v5}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object v5, v3

    .line 188
    new-instance v3, Luol;

    .line 189
    .line 190
    const/4 v8, 0x3

    .line 191
    move-object v4, v2

    .line 192
    invoke-direct/range {v3 .. v8}, Luol;-><init>(Lvdc;Lycd;Lvfg;Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Lvdc;->b()Lych;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v9, v3, v2}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v0, v2}, Lwyu;->h(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    goto :goto_0

    .line 207
    :cond_5
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lxkw;->aJ(Ljava/lang/Iterable;)Laccs;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance p1, Llal;

    .line 216
    .line 217
    const/16 v0, 0xe

    .line 218
    .line 219
    invoke-direct {p1, v0}, Llal;-><init>(I)V

    .line 220
    .line 221
    .line 222
    check-cast v2, Lvdc;

    .line 223
    .line 224
    invoke-virtual {v2}, Lvdc;->b()Lych;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p0, p1, v0}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_2
    check-cast p1, Luic;

    .line 234
    .line 235
    iget-object p1, p0, Luaz;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p1, Lujg;

    .line 238
    .line 239
    iget-object p1, p1, Lujg;->a:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v0, p0, Luaz;->b:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object p0, p0, Luaz;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Luiq;

    .line 246
    .line 247
    check-cast v0, Lukf;

    .line 248
    .line 249
    invoke-virtual {p0, p1, v0}, Luiq;->f(Ljava/lang/String;Lukf;)Lycd;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_3
    iget-object v0, p0, Luaz;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Ljava/lang/String;

    .line 257
    .line 258
    check-cast v0, Ltyd;

    .line 259
    .line 260
    iget v0, v0, Ltyd;->f:I

    .line 261
    .line 262
    invoke-static {v0}, La;->at(I)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_6

    .line 267
    .line 268
    const/4 v0, 0x1

    .line 269
    :cond_6
    iget-object v1, p0, Luaz;->a:Ljava/lang/Object;

    .line 270
    .line 271
    iget-object p0, p0, Luaz;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Ltxq;

    .line 274
    .line 275
    iget-object v1, v1, Ltxq;->g:Ljava/lang/String;

    .line 276
    .line 277
    check-cast p0, Luby;

    .line 278
    .line 279
    invoke-virtual {p0, v0, p1, v1}, Luby;->j(ILjava/lang/String;Ljava/lang/String;)Lycd;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_4
    check-cast p1, Landroid/net/Uri;

    .line 285
    .line 286
    if-eqz p1, :cond_9

    .line 287
    .line 288
    iget-object v0, p0, Luaz;->b:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object v1, p0, Luaz;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ltye;

    .line 293
    .line 294
    iget-boolean v0, v0, Ltye;->e:Z

    .line 295
    .line 296
    if-eqz v0, :cond_7

    .line 297
    .line 298
    check-cast v1, Luby;

    .line 299
    .line 300
    iget-object p0, v1, Luby;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lyst;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lyst;->n(Landroid/net/Uri;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-nez p0, :cond_8

    .line 309
    .line 310
    invoke-static {}, Ltxh;->a()Ltxf;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    sget-object p1, Ltxg;->A:Ltxg;

    .line 315
    .line 316
    iput-object p1, p0, Ltxf;->a:Ltxg;

    .line 317
    .line 318
    invoke-virtual {p0}, Ltxf;->a()Ltxh;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    throw p0

    .line 323
    :cond_7
    iget-object p0, p0, Luaz;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Luby;

    .line 326
    .line 327
    iget-object v0, v1, Luby;->d:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Ltxq;

    .line 330
    .line 331
    iget-object v1, p0, Ltxq;->g:Ljava/lang/String;

    .line 332
    .line 333
    check-cast v0, Lyst;

    .line 334
    .line 335
    invoke-static {v0, p0, p1, v1}, Lucv;->d(Lyst;Ltxq;Landroid/net/Uri;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_8
    sget-object p0, Lybz;->a:Lycd;

    .line 339
    .line 340
    return-object p0

    .line 341
    :cond_9
    invoke-static {}, Ltxh;->a()Ltxf;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    sget-object p1, Ltxg;->A:Ltxg;

    .line 346
    .line 347
    iput-object p1, p0, Ltxf;->a:Ltxg;

    .line 348
    .line 349
    invoke-virtual {p0}, Ltxf;->a()Ltxh;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    throw p0

    .line 354
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 355
    .line 356
    iget-object v1, p0, Luaz;->b:Ljava/lang/Object;

    .line 357
    .line 358
    move-object p1, v1

    .line 359
    check-cast p1, Luby;

    .line 360
    .line 361
    iget-object v0, p1, Luby;->b:Ljava/lang/Object;

    .line 362
    .line 363
    iget-object v3, p0, Luaz;->a:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v2, v3

    .line 366
    check-cast v2, Ltyd;

    .line 367
    .line 368
    invoke-interface {v0, v2}, Luca;->e(Ltyd;)Lycd;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    iget-object v2, p0, Luaz;->c:Ljava/lang/Object;

    .line 373
    .line 374
    new-instance v0, Lqbo;

    .line 375
    .line 376
    const/16 v4, 0x11

    .line 377
    .line 378
    const/4 v5, 0x0

    .line 379
    invoke-direct/range {v0 .. v5}, Lqbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 380
    .line 381
    .line 382
    iget-object p0, p1, Luby;->i:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v6, v0, p0}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    return-object p0

    .line 389
    :pswitch_6
    check-cast p1, Ltye;

    .line 390
    .line 391
    iget v0, p1, Ltye;->d:I

    .line 392
    .line 393
    invoke-static {v0}, Ltxz;->b(I)Ltxz;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-nez v0, :cond_a

    .line 398
    .line 399
    sget-object v0, Ltxz;->a:Ltxz;

    .line 400
    .line 401
    :cond_a
    sget-object v2, Ltxz;->e:Ltxz;

    .line 402
    .line 403
    if-eq v0, v2, :cond_b

    .line 404
    .line 405
    sget-object p0, Lybz;->a:Lycd;

    .line 406
    .line 407
    return-object p0

    .line 408
    :cond_b
    iget-object v0, p0, Luaz;->a:Ljava/lang/Object;

    .line 409
    .line 410
    iget-object v2, p0, Luaz;->b:Ljava/lang/Object;

    .line 411
    .line 412
    iget-object p0, p0, Luaz;->c:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v3, p0

    .line 415
    check-cast v3, Luby;

    .line 416
    .line 417
    move-object v4, v2

    .line 418
    check-cast v4, Ltyd;

    .line 419
    .line 420
    invoke-virtual {v3, v4}, Luby;->d(Ltyd;)Lycd;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v4}, Ludv;->d(Lycd;)Ludv;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    new-instance v5, Luaz;

    .line 429
    .line 430
    check-cast v0, Laaxg;

    .line 431
    .line 432
    const/16 v6, 0x9

    .line 433
    .line 434
    invoke-direct {v5, p0, p1, v0, v6}, Luaz;-><init>(Ljava/lang/Object;Laaxg;Laaxg;I)V

    .line 435
    .line 436
    .line 437
    iget-object p0, v3, Luby;->i:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-virtual {v4, v5, p0}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v4, Lqbo;

    .line 444
    .line 445
    check-cast v2, Laaxg;

    .line 446
    .line 447
    invoke-direct {v4, v3, p1, v2, v1}, Lqbo;-><init>(Luby;Laaxg;Laaxg;I)V

    .line 448
    .line 449
    .line 450
    const-class p1, Ltxh;

    .line 451
    .line 452
    invoke-virtual {v0, p1, v4, p0}, Ludv;->c(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_7
    check-cast p1, Ltxt;

    .line 458
    .line 459
    if-nez p1, :cond_c

    .line 460
    .line 461
    sget-object p0, Luaw;->a:Luaw;

    .line 462
    .line 463
    new-instance p1, Lybz;

    .line 464
    .line 465
    invoke-direct {p1, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    move-object p0, p1

    .line 469
    return-object p0

    .line 470
    :cond_c
    iget-object v0, p0, Luaz;->c:Ljava/lang/Object;

    .line 471
    .line 472
    iget-object v1, p0, Luaz;->a:Ljava/lang/Object;

    .line 473
    .line 474
    iget-object p0, p0, Luaz;->b:Ljava/lang/Object;

    .line 475
    .line 476
    new-instance v2, Lvkl;

    .line 477
    .line 478
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    check-cast p0, Lubn;

    .line 482
    .line 483
    iget-object p0, p0, Lubn;->m:Luby;

    .line 484
    .line 485
    check-cast v1, Ltya;

    .line 486
    .line 487
    invoke-virtual {p0, v1, p1, v0, v2}, Luby;->K(Ltya;Ltxt;Lyaj;Lvkl;)Lycd;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    return-object p0

    .line 492
    :pswitch_8
    iget-object v0, p0, Luaz;->c:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v1, v0

    .line 495
    check-cast v1, Lube;

    .line 496
    .line 497
    iget-object v2, v1, Lube;->b:Lubr;

    .line 498
    .line 499
    check-cast p1, Ludj;

    .line 500
    .line 501
    iget-object v3, p0, Luaz;->b:Ljava/lang/Object;

    .line 502
    .line 503
    iget-object p0, p0, Luaz;->a:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p0, Ltyd;

    .line 506
    .line 507
    check-cast v3, Ltye;

    .line 508
    .line 509
    invoke-virtual {v2, p0, v3}, Lubr;->h(Ltyd;Ltye;)Lycd;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-virtual {v1, p0}, Lube;->b(Lycd;)Lycd;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    new-instance v2, Luay;

    .line 518
    .line 519
    const/16 v3, 0x13

    .line 520
    .line 521
    invoke-direct {v2, v0, p1, v3}, Luay;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 522
    .line 523
    .line 524
    iget-object p1, v1, Lube;->c:Ljava/util/concurrent/Executor;

    .line 525
    .line 526
    invoke-static {p0, v2, p1}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    return-object p0

    .line 531
    :pswitch_9
    iget-object v0, p0, Luaz;->a:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lube;

    .line 534
    .line 535
    iget-object v0, v0, Lube;->d:Ltxj;

    .line 536
    .line 537
    check-cast p1, Ludj;

    .line 538
    .line 539
    invoke-interface {v0}, Ltxj;->r()V

    .line 540
    .line 541
    .line 542
    iget-object v0, p0, Luaz;->b:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {}, Ludb;->i()Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_d

    .line 549
    .line 550
    iget-object p0, p0, Luaz;->c:Ljava/lang/Object;

    .line 551
    .line 552
    move-object v1, v0

    .line 553
    check-cast v1, Ludj;

    .line 554
    .line 555
    invoke-static {v1, p1, p0}, Ludj;->d(Ludj;Ludj;Ljava/util/Comparator;)V

    .line 556
    .line 557
    .line 558
    :cond_d
    check-cast v0, Ludj;

    .line 559
    .line 560
    iget-boolean p0, v0, Ludj;->a:Z

    .line 561
    .line 562
    if-eqz p0, :cond_e

    .line 563
    .line 564
    invoke-virtual {v0}, Ludj;->a()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p0, Ljava/util/List;

    .line 569
    .line 570
    invoke-static {p0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    return-object p0

    .line 578
    :cond_e
    invoke-virtual {v0}, Ludj;->b()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    invoke-static {p0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    check-cast p0, Ljava/lang/Throwable;

    .line 586
    .line 587
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    goto :goto_2

    .line 592
    :pswitch_a
    iget-object v0, p0, Luaz;->c:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lube;

    .line 595
    .line 596
    iget-object v1, v0, Lube;->b:Lubr;

    .line 597
    .line 598
    check-cast p1, Ljava/lang/Boolean;

    .line 599
    .line 600
    iget-object v3, p0, Luaz;->b:Ljava/lang/Object;

    .line 601
    .line 602
    iget-object p0, p0, Luaz;->a:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast p0, Ltyd;

    .line 605
    .line 606
    check-cast v3, Ltye;

    .line 607
    .line 608
    invoke-virtual {v1, p0, v3}, Lubr;->h(Ltyd;Ltye;)Lycd;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    new-instance v1, Luap;

    .line 613
    .line 614
    invoke-direct {v1, p1, v2}, Luap;-><init>(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    iget-object p1, v0, Lube;->c:Ljava/util/concurrent/Executor;

    .line 618
    .line 619
    invoke-static {p0, v1, p1}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    goto :goto_2

    .line 624
    :pswitch_b
    iget-object v0, p0, Luaz;->c:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v1, v0

    .line 627
    check-cast v1, Lubb;

    .line 628
    .line 629
    iget-object v2, v1, Lubb;->a:Lubp;

    .line 630
    .line 631
    check-cast p1, Ludj;

    .line 632
    .line 633
    iget-object v3, p0, Luaz;->a:Ljava/lang/Object;

    .line 634
    .line 635
    iget-object p0, p0, Luaz;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p0, Ltya;

    .line 638
    .line 639
    check-cast v3, Ltxt;

    .line 640
    .line 641
    invoke-virtual {v2, p0, v3}, Lubp;->l(Ltya;Ltxt;)Lycd;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    invoke-virtual {v1, p0}, Lubb;->n(Lycd;)Lycd;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    new-instance v2, Luay;

    .line 650
    .line 651
    const/16 v3, 0x8

    .line 652
    .line 653
    invoke-direct {v2, v0, p1, v3}, Luay;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 654
    .line 655
    .line 656
    iget-object p1, v1, Lubb;->b:Ljava/util/concurrent/Executor;

    .line 657
    .line 658
    invoke-static {p0, v2, p1}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    goto :goto_2

    .line 663
    :pswitch_c
    check-cast p1, Ltxt;

    .line 664
    .line 665
    if-nez p1, :cond_f

    .line 666
    .line 667
    sget-object p0, Luaw;->a:Luaw;

    .line 668
    .line 669
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    goto :goto_2

    .line 674
    :cond_f
    iget-object v0, p0, Luaz;->c:Ljava/lang/Object;

    .line 675
    .line 676
    iget-object v1, p0, Luaz;->a:Ljava/lang/Object;

    .line 677
    .line 678
    iget-object p0, p0, Luaz;->b:Ljava/lang/Object;

    .line 679
    .line 680
    new-instance v2, Lvkl;

    .line 681
    .line 682
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 683
    .line 684
    .line 685
    check-cast p0, Luby;

    .line 686
    .line 687
    check-cast v1, Ltya;

    .line 688
    .line 689
    invoke-virtual {p0, v1, p1, v0, v2}, Luby;->K(Ltya;Ltxt;Lyaj;Lvkl;)Lycd;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    goto :goto_2

    .line 694
    :pswitch_d
    check-cast p1, Ludj;

    .line 695
    .line 696
    iget-object v0, p0, Luaz;->c:Ljava/lang/Object;

    .line 697
    .line 698
    iget-object v1, p0, Luaz;->b:Ljava/lang/Object;

    .line 699
    .line 700
    iget-object p0, p0, Luaz;->a:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p0, Lubb;

    .line 703
    .line 704
    check-cast v1, Ludj;

    .line 705
    .line 706
    invoke-virtual {p0, v1, p1, v0}, Lubb;->p(Ludj;Ludj;Ljava/util/Comparator;)Lycd;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    :goto_2
    return-object p0

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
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
