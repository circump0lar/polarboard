.class public final synthetic Lssk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lsso;

.field public final synthetic b:Lycd;

.field public final synthetic c:Lssj;

.field public final synthetic d:Lssf;


# direct methods
.method public synthetic constructor <init>(Lsso;Lycd;Lssj;Lssf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lssk;->a:Lsso;

    .line 5
    .line 6
    iput-object p2, p0, Lssk;->b:Lycd;

    .line 7
    .line 8
    iput-object p3, p0, Lssk;->c:Lssj;

    .line 9
    .line 10
    iput-object p4, p0, Lssk;->d:Lssf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lssk;->b:Lycd;

    .line 2
    .line 3
    invoke-static {v0}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Letv;

    .line 8
    .line 9
    iget-object v1, v0, Letv;->g:Laaxw;

    .line 10
    .line 11
    sget-object v2, Ladoj;->a:Ladoj;

    .line 12
    .line 13
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v0, Letv;->b:I

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    and-int/2addr v4, v5

    .line 25
    iget-object v6, p0, Lssk;->c:Lssj;

    .line 26
    .line 27
    iget-object v7, p0, Lssk;->a:Lsso;

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-eqz v4, :cond_7

    .line 31
    .line 32
    iget-object v4, v0, Letv;->h:Leto;

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    sget-object v4, Leto;->b:Leto;

    .line 37
    .line 38
    :cond_0
    iget-object v9, v4, Leto;->d:Laaxw;

    .line 39
    .line 40
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    new-instance v11, Lssn;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    invoke-direct {v11, v12}, Lssn;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    new-instance v11, Lsqo;

    .line 55
    .line 56
    invoke-direct {v11, v5}, Lsqo;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    sget-object v11, Lwwg;->a:Lj$/util/stream/Collector;

    .line 64
    .line 65
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-virtual {v2}, Laaxb;->O()V

    .line 72
    .line 73
    .line 74
    iget-object v11, v2, Laaxb;->b:Laaxg;

    .line 75
    .line 76
    check-cast v11, Ladoj;

    .line 77
    .line 78
    iget-object v12, v11, Ladoj;->c:Laaxw;

    .line 79
    .line 80
    invoke-interface {v12}, Laaxw;->c()Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-nez v13, :cond_1

    .line 85
    .line 86
    invoke-static {v12}, Laaxg;->E(Laaxw;)Laaxw;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    iput-object v12, v11, Ladoj;->c:Laaxw;

    .line 91
    .line 92
    :cond_1
    iget-object v11, v11, Ladoj;->c:Laaxw;

    .line 93
    .line 94
    invoke-static {v10, v11}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Laaxp;

    .line 98
    .line 99
    iget-object v11, v4, Leto;->i:Laaxn;

    .line 100
    .line 101
    sget-object v12, Leto;->a:Laaxo;

    .line 102
    .line 103
    invoke-direct {v10, v11, v12}, Laaxp;-><init>(Laaxn;Laaxo;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Laaxb;->O()V

    .line 107
    .line 108
    .line 109
    iget-object v11, v2, Laaxb;->b:Laaxg;

    .line 110
    .line 111
    check-cast v11, Ladoj;

    .line 112
    .line 113
    iget-object v12, v11, Ladoj;->h:Laaxn;

    .line 114
    .line 115
    invoke-interface {v12}, Laaxn;->c()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-nez v13, :cond_2

    .line 120
    .line 121
    invoke-static {v12}, Laaxg;->C(Laaxn;)Laaxn;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    iput-object v12, v11, Ladoj;->h:Laaxn;

    .line 126
    .line 127
    :cond_2
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_3

    .line 136
    .line 137
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Letq;

    .line 142
    .line 143
    iget-object v13, v11, Ladoj;->h:Laaxn;

    .line 144
    .line 145
    iget v12, v12, Letq;->p:I

    .line 146
    .line 147
    invoke-interface {v13, v12}, Laaxn;->g(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    iget-object v10, v6, Lssj;->d:Lj$/util/Optional;

    .line 152
    .line 153
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    const/16 v12, 0x8

    .line 158
    .line 159
    if-eqz v11, :cond_4

    .line 160
    .line 161
    iget v11, v4, Leto;->e:I

    .line 162
    .line 163
    invoke-virtual {v2}, Laaxb;->O()V

    .line 164
    .line 165
    .line 166
    iget-object v13, v2, Laaxb;->b:Laaxg;

    .line 167
    .line 168
    check-cast v13, Ladoj;

    .line 169
    .line 170
    iget v14, v13, Ladoj;->b:I

    .line 171
    .line 172
    or-int/2addr v14, v5

    .line 173
    iput v14, v13, Ladoj;->b:I

    .line 174
    .line 175
    iput v11, v13, Ladoj;->d:I

    .line 176
    .line 177
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lssi;

    .line 182
    .line 183
    iget v5, v5, Lssi;->d:I

    .line 184
    .line 185
    invoke-virtual {v2}, Laaxb;->O()V

    .line 186
    .line 187
    .line 188
    iget-object v11, v2, Laaxb;->b:Laaxg;

    .line 189
    .line 190
    check-cast v11, Ladoj;

    .line 191
    .line 192
    iget v13, v11, Ladoj;->b:I

    .line 193
    .line 194
    or-int/2addr v13, v12

    .line 195
    iput v13, v11, Ladoj;->b:I

    .line 196
    .line 197
    iput v5, v11, Ladoj;->e:I

    .line 198
    .line 199
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lssi;

    .line 204
    .line 205
    iget v5, v5, Lssi;->e:I

    .line 206
    .line 207
    invoke-virtual {v2}, Laaxb;->O()V

    .line 208
    .line 209
    .line 210
    iget-object v11, v2, Laaxb;->b:Laaxg;

    .line 211
    .line 212
    check-cast v11, Ladoj;

    .line 213
    .line 214
    iget v13, v11, Ladoj;->b:I

    .line 215
    .line 216
    or-int/lit8 v13, v13, 0x10

    .line 217
    .line 218
    iput v13, v11, Ladoj;->b:I

    .line 219
    .line 220
    iput v5, v11, Ladoj;->f:I

    .line 221
    .line 222
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lssi;

    .line 227
    .line 228
    iget v5, v5, Lssi;->f:I

    .line 229
    .line 230
    add-int/2addr v5, v8

    .line 231
    invoke-virtual {v2}, Laaxb;->O()V

    .line 232
    .line 233
    .line 234
    iget-object v10, v2, Laaxb;->b:Laaxg;

    .line 235
    .line 236
    check-cast v10, Ladoj;

    .line 237
    .line 238
    iget v11, v10, Ladoj;->b:I

    .line 239
    .line 240
    or-int/lit8 v11, v11, 0x20

    .line 241
    .line 242
    iput v11, v10, Ladoj;->b:I

    .line 243
    .line 244
    iput v5, v10, Ladoj;->g:I

    .line 245
    .line 246
    :cond_4
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    new-instance v10, Lssn;

    .line 251
    .line 252
    const/4 v11, 0x2

    .line 253
    invoke-direct {v10, v11}, Lssn;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v5, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    new-instance v10, Lrtm;

    .line 261
    .line 262
    invoke-direct {v10, v7, v12}, Lrtm;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v5, v10}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    new-instance v10, Lssn;

    .line 273
    .line 274
    const/4 v11, 0x3

    .line 275
    invoke-direct {v10, v11}, Lssn;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v5, v10}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_5

    .line 283
    .line 284
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-instance v9, Lpxa;

    .line 289
    .line 290
    const/16 v10, 0x14

    .line 291
    .line 292
    invoke-direct {v9, v10}, Lpxa;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v5, v9}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    iget-object v9, v7, Lsso;->e:Ltex;

    .line 300
    .line 301
    invoke-interface {v9, v5}, Ltex;->h(Z)V

    .line 302
    .line 303
    .line 304
    :cond_5
    iget v5, v4, Leto;->c:I

    .line 305
    .line 306
    and-int/lit8 v5, v5, 0x40

    .line 307
    .line 308
    if-eqz v5, :cond_7

    .line 309
    .line 310
    iget-object v3, v4, Leto;->h:Letw;

    .line 311
    .line 312
    if-nez v3, :cond_6

    .line 313
    .line 314
    sget-object v3, Letw;->a:Letw;

    .line 315
    .line 316
    :cond_6
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    sget-object v4, Lsso;->a:Lxhi;

    .line 321
    .line 322
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lxhf;

    .line 327
    .line 328
    const/16 v5, 0x120

    .line 329
    .line 330
    const-string v9, "InteractiveFormatter.java"

    .line 331
    .line 332
    const-string v10, "com/google/android/libraries/inputmethod/voice/smartdictation/service/formatter/InteractiveFormatter"

    .line 333
    .line 334
    const-string v11, "buildFormattedCommit"

    .line 335
    .line 336
    invoke-interface {v4, v10, v11, v5, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lxhf;

    .line 341
    .line 342
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Letw;

    .line 347
    .line 348
    iget-object v5, v5, Letw;->b:Ljava/lang/String;

    .line 349
    .line 350
    const-string v9, "Found suffix command with label: %s [SD]"

    .line 351
    .line 352
    invoke-interface {v4, v9, v5}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_7
    iget-object p0, p0, Lssk;->d:Lssf;

    .line 356
    .line 357
    iget-object v4, v0, Letv;->c:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_8

    .line 364
    .line 365
    sget-object v4, Lkxz;->a:Lkxz;

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_8
    iget-object v4, v0, Letv;->d:Labbp;

    .line 369
    .line 370
    if-nez v4, :cond_9

    .line 371
    .line 372
    sget-object v4, Labbp;->a:Labbp;

    .line 373
    .line 374
    :cond_9
    invoke-virtual {p0, v4}, Lssf;->c(Labbp;)Lssf;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v7, v4, v8, v5}, Lsso;->b(Labbp;ZLssf;)Lkxz;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    :goto_1
    invoke-virtual {v7, v0, p0}, Lsso;->c(Letv;Lssf;)Lkxz;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    iget-object v7, v0, Letv;->c:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v0, v0, Letv;->e:Ljava/lang/String;

    .line 389
    .line 390
    new-instance v8, Lwrj;

    .line 391
    .line 392
    const-string v9, " "

    .line 393
    .line 394
    invoke-direct {v8, v9}, Lwrj;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8, v1}, Lwrj;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-virtual {p0, v8}, Lssf;->d(Ljava/lang/String;)Lssf;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-static {v1, p0}, Lssp;->a(Ljava/lang/Iterable;Lssf;)Lssp;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {v6, v7, v0, p0}, Lssj;->a(Ljava/lang/String;Ljava/lang/String;Lssp;)Lssj;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ladoj;

    .line 418
    .line 419
    invoke-static {v4, v5, p0, v0, v3}, Lssg;->r(Lkxz;Lkxz;Lssj;Ladoj;Lj$/util/Optional;)Lssg;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0
.end method
