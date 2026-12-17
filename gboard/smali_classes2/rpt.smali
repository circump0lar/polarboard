.class public final synthetic Lrpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyai;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqbr;Ljava/util/List;Lwyz;Lqbs;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrpt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrpt;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lrpt;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lrpt;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lrpt;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lrpx;Lrpw;Lrpq;Lj$/time/Duration;I)V
    .locals 0

    .line 15
    iput p5, p0, Lrpt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpt;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrpt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrpt;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrpt;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lube;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;I)V
    .locals 0

    .line 16
    iput p5, p0, Lrpt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrpt;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrpt;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrpt;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luby;Ltya;Lyaj;Ljava/util/List;I)V
    .locals 0

    .line 17
    iput p5, p0, Lrpt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrpt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrpt;->a:Ljava/lang/Object;

    iput-object p4, p0, Lrpt;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lycd;
    .locals 15

    .line 1
    iget v0, p0, Lrpt;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    if-eq v0, v5, :cond_3

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    if-eq v0, v4, :cond_1

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iget-object v1, p0, Lrpt;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, Lrpt;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ge v3, v5, :cond_0

    .line 31
    .line 32
    iget-object v5, p0, Lrpt;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ltyd;

    .line 39
    .line 40
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/util/concurrent/Future;

    .line 45
    .line 46
    invoke-static {v5}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ltye;

    .line 51
    .line 52
    new-instance v6, Luaz;

    .line 53
    .line 54
    check-cast v2, Lube;

    .line 55
    .line 56
    invoke-direct {v6, v2, v1, v5, v4}, Luaz;-><init>(Lube;Ltyd;Ltye;I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v2, Lube;->c:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    invoke-static {v0, v6, v1}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p0, p0, Lrpt;->b:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v1, Luap;

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    invoke-direct {v1, p0, v3}, Luap;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    check-cast v2, Lube;

    .line 77
    .line 78
    iget-object p0, v2, Lube;->c:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_1
    iget-object v0, p0, Lrpt;->c:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v1, Lntb;

    .line 88
    .line 89
    iget-object v3, p0, Lrpt;->b:Ljava/lang/Object;

    .line 90
    .line 91
    const/16 v4, 0x11

    .line 92
    .line 93
    invoke-direct {v1, v3, v0, v4, v2}, Lntb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 94
    .line 95
    .line 96
    sget v2, Lwoa;->a:I

    .line 97
    .line 98
    invoke-static {}, Lwnc;->b()Lwns;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v4, Lybe;

    .line 103
    .line 104
    invoke-direct {v4, v2, v1, v5}, Lybe;-><init>(Lwns;Lyai;I)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lycy;

    .line 108
    .line 109
    invoke-direct {v1, v4}, Lycy;-><init>(Lyai;)V

    .line 110
    .line 111
    .line 112
    check-cast v3, Luby;

    .line 113
    .line 114
    iget-object v2, v3, Luby;->e:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    iget-object v6, p0, Lrpt;->d:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v5, p0, Lrpt;->a:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v2, Ltyi;

    .line 124
    .line 125
    move-object v4, v0

    .line 126
    check-cast v4, Ltya;

    .line 127
    .line 128
    const/4 v7, 0x5

    .line 129
    invoke-direct/range {v2 .. v7}, Ltyi;-><init>(Luby;Ltya;Lyaj;Ljava/util/List;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1, v2}, Luby;->z(Lycd;Lyaj;)Lycd;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_2
    iget-object v4, p0, Lrpt;->d:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v3, p0, Lrpt;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v0, p0, Lrpt;->c:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object p0, p0, Lrpt;->b:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v1, v0

    .line 146
    new-instance v0, Lrpt;

    .line 147
    .line 148
    check-cast p0, Luby;

    .line 149
    .line 150
    move-object v2, v1

    .line 151
    check-cast v2, Ltya;

    .line 152
    .line 153
    const/4 v5, 0x3

    .line 154
    move-object v1, p0

    .line 155
    invoke-direct/range {v0 .. v5}, Lrpt;-><init>(Luby;Ltya;Lyaj;Ljava/util/List;I)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v1, Luby;->e:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v1, v1, Luby;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lucj;

    .line 163
    .line 164
    invoke-virtual {v1, v0, p0}, Lucj;->b(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_3
    iget-object v0, p0, Lrpt;->b:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v1, p0, Lrpt;->a:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v2, p0, Lrpt;->d:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v6, p0, Lrpt;->c:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter v6

    .line 178
    :goto_1
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-ge v3, p0, :cond_5

    .line 183
    .line 184
    move-object p0, v1

    .line 185
    check-cast p0, Lwyz;

    .line 186
    .line 187
    invoke-virtual {p0, v3}, Lwyz;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lqbq;

    .line 192
    .line 193
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lycd;

    .line 198
    .line 199
    invoke-interface {v4}, Lycd;->isCancelled()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_4

    .line 204
    .line 205
    iget-object v4, p0, Lqbq;->h:Lycd;

    .line 206
    .line 207
    invoke-interface {v4}, Lycd;->isDone()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_4

    .line 212
    .line 213
    iget-object p0, p0, Lqbq;->d:Lqbs;

    .line 214
    .line 215
    move-object v4, v0

    .line 216
    check-cast v4, Lqbs;

    .line 217
    .line 218
    invoke-virtual {p0, v4}, Lqbs;->a(Lqbs;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_4

    .line 223
    .line 224
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    new-instance v0, Lybz;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    monitor-exit v6

    .line 232
    move-object p0, v0

    .line 233
    return-object p0

    .line 234
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_5
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    check-cast v6, Lqbr;

    .line 239
    .line 240
    check-cast v0, Lqbs;

    .line 241
    .line 242
    invoke-virtual {v6, v0}, Lqbr;->h(Lqbs;)Lycd;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :goto_2
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    throw p0

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    move-object p0, v0

    .line 251
    goto :goto_2

    .line 252
    :cond_6
    iget-object v0, p0, Lrpt;->a:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v6, v0

    .line 255
    check-cast v6, Lrpx;

    .line 256
    .line 257
    iget-object v7, v6, Lrpx;->a:Landroid/content/Context;

    .line 258
    .line 259
    new-instance v11, Ljava/io/File;

    .line 260
    .line 261
    new-instance v8, Ljava/io/File;

    .line 262
    .line 263
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const-string v9, "tenor_cache/"

    .line 268
    .line 269
    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v7, p0, Lrpt;->b:Ljava/lang/Object;

    .line 273
    .line 274
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 275
    .line 276
    move-object v10, v7

    .line 277
    check-cast v10, Lrpw;

    .line 278
    .line 279
    invoke-virtual {v10}, Lrpw;->name()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    new-array v1, v1, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object v10, v1, v3

    .line 286
    .line 287
    iget-object v3, p0, Lrpt;->c:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-interface {v3}, Lrpq;->iZ()Lwzg;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    const-string v12, "locale"

    .line 294
    .line 295
    invoke-virtual {v10, v12}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    aput-object v10, v1, v5

    .line 300
    .line 301
    const-string v5, "%s_%s.pb"

    .line 302
    .line 303
    invoke-static {v9, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v11, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Lrpt;->d:Ljava/lang/Object;

    .line 311
    .line 312
    iget-object v1, v6, Lrpx;->c:Ljava/util/HashMap;

    .line 313
    .line 314
    monitor-enter v1

    .line 315
    :try_start_2
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Lqni;

    .line 320
    .line 321
    if-eqz v5, :cond_7

    .line 322
    .line 323
    iget-object v6, v5, Lqni;->d:Ljava/io/File;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-nez v6, :cond_7

    .line 338
    .line 339
    invoke-virtual {v5}, Lqni;->close()V

    .line 340
    .line 341
    .line 342
    move-object v5, v2

    .line 343
    :cond_7
    if-nez v5, :cond_c

    .line 344
    .line 345
    new-instance v9, Lhno;

    .line 346
    .line 347
    const/16 v5, 0xa

    .line 348
    .line 349
    invoke-direct {v9, v0, v3, v5}, Lhno;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    sget-object v10, Lqnj;->a:Lqnj;

    .line 353
    .line 354
    if-eqz p0, :cond_b

    .line 355
    .line 356
    sget-object v3, Lrpf;->n:Lomj;

    .line 357
    .line 358
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Ljava/lang/Long;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    invoke-static {v5, v6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    if-eqz v13, :cond_a

    .line 373
    .line 374
    check-cast v0, Lrpx;

    .line 375
    .line 376
    iget-object v14, v0, Lrpx;->b:Lych;

    .line 377
    .line 378
    move-object v0, p0

    .line 379
    check-cast v0, Lj$/time/Duration;

    .line 380
    .line 381
    invoke-virtual {v0}, Lj$/time/Duration;->isNegative()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_9

    .line 386
    .line 387
    move-object v0, p0

    .line 388
    check-cast v0, Lj$/time/Duration;

    .line 389
    .line 390
    invoke-virtual {v0}, Lj$/time/Duration;->isZero()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_9

    .line 395
    .line 396
    invoke-virtual {v13}, Lj$/time/Duration;->isNegative()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_8

    .line 401
    .line 402
    invoke-virtual {v13}, Lj$/time/Duration;->isZero()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_8

    .line 407
    .line 408
    new-instance v8, Lqni;

    .line 409
    .line 410
    move-object v12, p0

    .line 411
    check-cast v12, Lj$/time/Duration;

    .line 412
    .line 413
    invoke-direct/range {v8 .. v14}, Lqni;-><init>(Lwsm;Lwqq;Ljava/io/File;Lj$/time/Duration;Lj$/time/Duration;Lych;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-object v5, v8

    .line 420
    goto :goto_3

    .line 421
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 422
    .line 423
    const-string v0, "Max fetch delay must be strictly positive"

    .line 424
    .line 425
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p0

    .line 429
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 430
    .line 431
    const-string v0, "Max cache staleness must be strictly positive"

    .line 432
    .line 433
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw p0

    .line 437
    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    .line 438
    .line 439
    const-string v0, "Null maxFetchDelay"

    .line 440
    .line 441
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw p0

    .line 445
    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 446
    .line 447
    const-string v0, "Null maxCacheStaleness"

    .line 448
    .line 449
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw p0

    .line 453
    :cond_c
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 454
    iget-object p0, v5, Lqni;->h:Loro;

    .line 455
    .line 456
    invoke-static {p0, v2}, Losa;->b(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Lqnh;

    .line 461
    .line 462
    if-eqz p0, :cond_d

    .line 463
    .line 464
    iget-object v0, v5, Lqni;->e:Lj$/time/Duration;

    .line 465
    .line 466
    invoke-virtual {p0, v0}, Lqnh;->a(Lj$/time/Duration;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_d

    .line 471
    .line 472
    iget-object v0, v5, Lqni;->c:Lwqq;

    .line 473
    .line 474
    iget-object p0, p0, Lqnh;->a:Laawi;

    .line 475
    .line 476
    invoke-virtual {v0}, Lwqq;->e()Lwqq;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0, p0}, Lwqq;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-static {p0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    goto :goto_5

    .line 489
    :cond_d
    iget-object p0, v5, Lqni;->h:Loro;

    .line 490
    .line 491
    if-eqz p0, :cond_e

    .line 492
    .line 493
    invoke-virtual {p0}, Lybm;->isDone()Z

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    if-nez p0, :cond_e

    .line 498
    .line 499
    iget-object p0, v5, Lqni;->h:Loro;

    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_e
    new-instance p0, Lduy;

    .line 503
    .line 504
    invoke-direct {p0, v5, v4}, Lduy;-><init>(Lqni;I)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v5, Lqni;->g:Lych;

    .line 508
    .line 509
    invoke-static {p0, v0}, Loro;->n(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    new-instance v1, Lkpw;

    .line 514
    .line 515
    const/16 v2, 0xe

    .line 516
    .line 517
    invoke-direct {v1, v5, v2}, Lkpw;-><init>(Ljava/lang/Object;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0, v1, v0}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    iput-object p0, v5, Lqni;->h:Loro;

    .line 525
    .line 526
    :goto_4
    new-instance v0, Locn;

    .line 527
    .line 528
    const/16 v1, 0x12

    .line 529
    .line 530
    invoke-direct {v0, v5, v1}, Locn;-><init>(Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v5, Lqni;->g:Lych;

    .line 534
    .line 535
    invoke-virtual {p0, v0, v1}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    :goto_5
    return-object p0

    .line 540
    :goto_6
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 541
    throw p0

    .line 542
    :catchall_1
    move-exception v0

    .line 543
    move-object p0, v0

    .line 544
    goto :goto_6
.end method
