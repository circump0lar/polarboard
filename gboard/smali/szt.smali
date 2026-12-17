.class public final Lszt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final synthetic $cid:I

.field private final a:Labuj;

.field private final b:Labuj;

.field private final c:Labuj;

.field private final d:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;I)V
    .locals 0

    .line 1
    iput p5, p0, Lszt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lszt;->a:Labuj;

    .line 7
    .line 8
    iput-object p2, p0, Lszt;->b:Labuj;

    .line 9
    .line 10
    iput-object p3, p0, Lszt;->c:Labuj;

    .line 11
    .line 12
    iput-object p4, p0, Lszt;->d:Labuj;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;I[B)V
    .locals 0

    .line 15
    iput p5, p0, Lszt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszt;->d:Labuj;

    iput-object p2, p0, Lszt;->c:Labuj;

    iput-object p3, p0, Lszt;->b:Labuj;

    iput-object p4, p0, Lszt;->a:Labuj;

    return-void
.end method

.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;I[C)V
    .locals 0

    .line 16
    iput p5, p0, Lszt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszt;->b:Labuj;

    iput-object p2, p0, Lszt;->a:Labuj;

    iput-object p3, p0, Lszt;->c:Labuj;

    iput-object p4, p0, Lszt;->d:Labuj;

    return-void
.end method

.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;I[F)V
    .locals 0

    .line 17
    iput p5, p0, Lszt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszt;->b:Labuj;

    iput-object p2, p0, Lszt;->c:Labuj;

    iput-object p3, p0, Lszt;->a:Labuj;

    iput-object p4, p0, Lszt;->d:Labuj;

    return-void
.end method

.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;I[I)V
    .locals 0

    .line 18
    iput p5, p0, Lszt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszt;->d:Labuj;

    iput-object p2, p0, Lszt;->a:Labuj;

    iput-object p3, p0, Lszt;->c:Labuj;

    iput-object p4, p0, Lszt;->b:Labuj;

    return-void
.end method

.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;I[S)V
    .locals 0

    .line 19
    iput p5, p0, Lszt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszt;->d:Labuj;

    iput-object p2, p0, Lszt;->c:Labuj;

    iput-object p3, p0, Lszt;->a:Labuj;

    iput-object p4, p0, Lszt;->b:Labuj;

    return-void
.end method

.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;I[Z)V
    .locals 0

    .line 20
    iput p5, p0, Lszt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszt;->a:Labuj;

    iput-object p2, p0, Lszt;->c:Labuj;

    iput-object p3, p0, Lszt;->b:Labuj;

    iput-object p4, p0, Lszt;->d:Labuj;

    return-void
.end method

.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;I[[Z)V
    .locals 0

    .line 21
    iput p5, p0, Lszt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszt;->c:Labuj;

    iput-object p2, p0, Lszt;->d:Labuj;

    iput-object p3, p0, Lszt;->b:Labuj;

    iput-object p4, p0, Lszt;->a:Labuj;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lszt;->$cid:I

    .line 2
    .line 3
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lszt;->a:Labuj;

    .line 9
    .line 10
    iget-object v1, p0, Lszt;->b:Labuj;

    .line 11
    .line 12
    check-cast v1, Lqnl;

    .line 13
    .line 14
    invoke-virtual {v1}, Lqnl;->a()Lyuv;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lywk;

    .line 23
    .line 24
    iget-object v2, p0, Lszt;->d:Labuj;

    .line 25
    .line 26
    check-cast v2, Labuf;

    .line 27
    .line 28
    iget-object v2, v2, Labuf;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Lszt;->c:Labuj;

    .line 31
    .line 32
    check-cast p0, Lyvo;

    .line 33
    .line 34
    invoke-virtual {p0}, Lyvo;->a()Lyvm;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast v2, Ljava/util/Set;

    .line 39
    .line 40
    new-instance v3, Laalj;

    .line 41
    .line 42
    invoke-static {v2}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v3, v1, v0, p0, v2}, Laalj;-><init>(Lyuv;Lywk;Lyvm;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    iget-object v0, p0, Lszt;->c:Labuj;

    .line 51
    .line 52
    check-cast v0, Labuf;

    .line 53
    .line 54
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lwrn;

    .line 57
    .line 58
    iget-object v1, p0, Lszt;->d:Labuj;

    .line 59
    .line 60
    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/Random;

    .line 65
    .line 66
    iget-object v2, p0, Lszt;->b:Labuj;

    .line 67
    .line 68
    invoke-interface {v2}, Labuj;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lvbd;

    .line 73
    .line 74
    iget-object p0, p0, Lszt;->a:Labuj;

    .line 75
    .line 76
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lxzf;

    .line 81
    .line 82
    new-instance v3, Lvbw;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lwrn;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/util/Random;

    .line 89
    .line 90
    invoke-direct {v3, v0, v2, p0}, Lvbw;-><init>(Ljava/util/Random;Lvbd;Lxzf;)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_1
    iget-object v0, p0, Lszt;->a:Labuj;

    .line 95
    .line 96
    check-cast v0, Leud;

    .line 97
    .line 98
    invoke-virtual {v0}, Leud;->a()Lwrn;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lszt;->c:Labuj;

    .line 102
    .line 103
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lych;

    .line 108
    .line 109
    iget-object v0, p0, Lszt;->b:Labuj;

    .line 110
    .line 111
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lmpj;

    .line 116
    .line 117
    new-instance v3, Luye;

    .line 118
    .line 119
    iget-object p0, p0, Lszt;->d:Labuj;

    .line 120
    .line 121
    invoke-direct {v3, p0}, Luye;-><init>(Lactg;)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :pswitch_2
    iget-object v0, p0, Lszt;->d:Labuj;

    .line 126
    .line 127
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lucj;

    .line 132
    .line 133
    iget-object v1, p0, Lszt;->c:Labuj;

    .line 134
    .line 135
    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Luvg;

    .line 140
    .line 141
    iget-object v2, p0, Lszt;->b:Labuj;

    .line 142
    .line 143
    iget-object p0, p0, Lszt;->a:Labuj;

    .line 144
    .line 145
    new-instance v3, Luuu;

    .line 146
    .line 147
    invoke-direct {v3, v0, v1, p0, v2}, Luuu;-><init>(Lucj;Luvg;Lactg;Lactg;)V

    .line 148
    .line 149
    .line 150
    return-object v3

    .line 151
    :pswitch_3
    iget-object v0, p0, Lszt;->b:Labuj;

    .line 152
    .line 153
    check-cast v0, Luck;

    .line 154
    .line 155
    invoke-virtual {v0}, Luck;->a()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lszt;->d:Labuj;

    .line 159
    .line 160
    iget-object v1, p0, Lszt;->c:Labuj;

    .line 161
    .line 162
    new-instance v3, Lutt;

    .line 163
    .line 164
    iget-object p0, p0, Lszt;->a:Labuj;

    .line 165
    .line 166
    invoke-direct {v3, p0, v1, v0}, Lutt;-><init>(Lactg;Lactg;Lactg;)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_4
    iget-object v0, p0, Lszt;->d:Labuj;

    .line 171
    .line 172
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    iget-object v1, p0, Lszt;->b:Labuj;

    .line 179
    .line 180
    iget-object v2, p0, Lszt;->c:Labuj;

    .line 181
    .line 182
    iget-object p0, p0, Lszt;->a:Labuj;

    .line 183
    .line 184
    check-cast p0, Labul;

    .line 185
    .line 186
    invoke-virtual {p0}, Labul;->a()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast v2, Lutk;

    .line 191
    .line 192
    invoke-virtual {v2}, Lutk;->a()Lvbi;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lmpj;

    .line 201
    .line 202
    new-instance v3, Lutn;

    .line 203
    .line 204
    invoke-direct {v3, v0, p0, v2, v1}, Lutn;-><init>(Ljava/util/concurrent/Executor;Ljava/util/Set;Lvbi;Lmpj;)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :pswitch_5
    iget-object v0, p0, Lszt;->a:Labuj;

    .line 209
    .line 210
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lust;

    .line 215
    .line 216
    iget-object v2, p0, Lszt;->d:Labuj;

    .line 217
    .line 218
    check-cast v2, Labuf;

    .line 219
    .line 220
    iget-object v2, v2, Labuf;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lwrn;

    .line 223
    .line 224
    iget-boolean v0, v0, Lust;->c:Z

    .line 225
    .line 226
    if-eqz v0, :cond_0

    .line 227
    .line 228
    invoke-virtual {v2}, Lwrn;->f()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_0

    .line 233
    .line 234
    iget-object p0, p0, Lszt;->b:Labuj;

    .line 235
    .line 236
    invoke-interface {p0}, Lactg;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_0
    iget-object p0, p0, Lszt;->c:Labuj;

    .line 244
    .line 245
    invoke-interface {p0}, Lactg;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    :goto_0
    move-object v3, p0

    .line 252
    if-nez v3, :cond_2

    .line 253
    .line 254
    new-instance p0, Ljava/lang/NullPointerException;

    .line 255
    .line 256
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0

    .line 260
    :pswitch_6
    iget-object v0, p0, Lszt;->a:Labuj;

    .line 261
    .line 262
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lvkk;

    .line 267
    .line 268
    iget-object v1, p0, Lszt;->c:Labuj;

    .line 269
    .line 270
    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lvkj;

    .line 275
    .line 276
    iget-object v2, p0, Lszt;->d:Labuj;

    .line 277
    .line 278
    iget-object p0, p0, Lszt;->b:Labuj;

    .line 279
    .line 280
    check-cast p0, Ltjl;

    .line 281
    .line 282
    invoke-virtual {p0}, Ltjl;->a()Lvoq;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-interface {v2}, Labuj;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ltjn;

    .line 291
    .line 292
    new-instance v3, Ltiz;

    .line 293
    .line 294
    invoke-direct {v3, v0, v1, p0, v2}, Ltiz;-><init>(Lvkk;Lvkj;Lvoq;Ltjn;)V

    .line 295
    .line 296
    .line 297
    return-object v3

    .line 298
    :pswitch_7
    iget-object v0, p0, Lszt;->d:Labuj;

    .line 299
    .line 300
    check-cast v0, Luck;

    .line 301
    .line 302
    invoke-virtual {v0}, Luck;->a()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v0, p0, Lszt;->a:Labuj;

    .line 307
    .line 308
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object v2, v0

    .line 313
    check-cast v2, Ltfe;

    .line 314
    .line 315
    iget-object v0, p0, Lszt;->c:Labuj;

    .line 316
    .line 317
    invoke-static {v0}, Labud;->a(Labuj;)Labsr;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v4, v0, Lnqc;->b:Lych;

    .line 326
    .line 327
    iget-object p0, p0, Lszt;->b:Labuj;

    .line 328
    .line 329
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    move-object v5, p0

    .line 334
    check-cast v5, Lmpj;

    .line 335
    .line 336
    new-instance v0, Ltir;

    .line 337
    .line 338
    invoke-direct/range {v0 .. v5}, Ltir;-><init>(Landroid/content/Context;Ltfe;Labsr;Lych;Lmpj;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :pswitch_8
    iget-object v0, p0, Lszt;->a:Labuj;

    .line 344
    .line 345
    iget-object v1, p0, Lszt;->c:Labuj;

    .line 346
    .line 347
    iget-object v2, p0, Lszt;->d:Labuj;

    .line 348
    .line 349
    check-cast v2, Ltjx;

    .line 350
    .line 351
    invoke-virtual {v2}, Ltjx;->a()Ltjw;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v1, Ltjz;

    .line 356
    .line 357
    invoke-virtual {v1}, Ltjz;->a()Lucj;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ltky;

    .line 366
    .line 367
    iget-object p0, p0, Lszt;->b:Labuj;

    .line 368
    .line 369
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Ltje;

    .line 374
    .line 375
    new-instance v3, Ltfe;

    .line 376
    .line 377
    invoke-direct {v3, v2, v1, v0, p0}, Ltfe;-><init>(Ltjw;Lucj;Ltky;Ltje;)V

    .line 378
    .line 379
    .line 380
    return-object v3

    .line 381
    :pswitch_9
    iget-object v0, p0, Lszt;->b:Labuj;

    .line 382
    .line 383
    check-cast v0, Luck;

    .line 384
    .line 385
    invoke-virtual {v0}, Luck;->a()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lszt;->a:Labuj;

    .line 389
    .line 390
    check-cast v0, Lteq;

    .line 391
    .line 392
    invoke-virtual {v0}, Lteq;->a()Ltep;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget-object v2, p0, Lszt;->c:Labuj;

    .line 397
    .line 398
    check-cast v2, Lsqr;

    .line 399
    .line 400
    invoke-virtual {v2}, Lsqr;->a()Lsqq;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    sget v3, Lqhw;->a:I

    .line 405
    .line 406
    sget-object v3, Lqhz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lqhz;

    .line 413
    .line 414
    const-string v4, "get(...)"

    .line 415
    .line 416
    invoke-static {v3, v4}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    if-eqz v3, :cond_1

    .line 420
    .line 421
    iget-object p0, p0, Lszt;->d:Labuj;

    .line 422
    .line 423
    check-cast p0, Ltjl;

    .line 424
    .line 425
    invoke-virtual {p0}, Ltjl;->a()Lvoq;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    new-instance v1, Ltek;

    .line 430
    .line 431
    invoke-direct {v1, v0, v2, v3, p0}, Ltek;-><init>(Ltep;Lsqq;Lqhz;Lvoq;)V

    .line 432
    .line 433
    .line 434
    move-object v3, v1

    .line 435
    goto :goto_2

    .line 436
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 437
    .line 438
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw p0

    .line 442
    :pswitch_a
    iget-object v0, p0, Lszt;->c:Labuj;

    .line 443
    .line 444
    iget-object v1, p0, Lszt;->d:Labuj;

    .line 445
    .line 446
    check-cast v1, Luck;

    .line 447
    .line 448
    invoke-virtual {v1}, Luck;->a()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lacwf;

    .line 457
    .line 458
    iget-object v2, p0, Lszt;->b:Labuj;

    .line 459
    .line 460
    invoke-interface {v2}, Labuj;->get()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lmpj;

    .line 465
    .line 466
    iget-object p0, p0, Lszt;->a:Labuj;

    .line 467
    .line 468
    check-cast p0, Lqzv;

    .line 469
    .line 470
    invoke-virtual {p0}, Lqzv;->a()Lqzo;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    new-instance v3, Lsfx;

    .line 475
    .line 476
    invoke-direct {v3, v1, v0, v2, p0}, Lsfx;-><init>(Landroid/content/Context;Lacwf;Lmpj;Lqzo;)V

    .line 477
    .line 478
    .line 479
    goto :goto_2

    .line 480
    :pswitch_b
    iget-object v0, p0, Lszt;->a:Labuj;

    .line 481
    .line 482
    check-cast v0, Lszq;

    .line 483
    .line 484
    invoke-virtual {v0}, Lszq;->a()Lszp;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iget-object v0, p0, Lszt;->b:Labuj;

    .line 489
    .line 490
    iget-object v2, p0, Lszt;->c:Labuj;

    .line 491
    .line 492
    move-object v3, v2

    .line 493
    invoke-static {}, Lnql;->c()Lych;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v0}, Labud;->a(Labuj;)Labsr;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v3, Ltcf;

    .line 502
    .line 503
    invoke-virtual {v3}, Ltcf;->a()Lina;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    iget-object p0, p0, Lszt;->d:Labuj;

    .line 508
    .line 509
    check-cast p0, Ltbb;

    .line 510
    .line 511
    invoke-virtual {p0}, Ltbb;->a()Lyld;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    move-object v3, v0

    .line 516
    new-instance v0, Laalt;

    .line 517
    .line 518
    invoke-direct/range {v0 .. v5}, Laalt;-><init>(Ltac;Ljava/util/concurrent/Executor;Labsr;Lina;Lyld;)V

    .line 519
    .line 520
    .line 521
    :goto_1
    move-object v3, v0

    .line 522
    :cond_2
    :goto_2
    return-object v3

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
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
