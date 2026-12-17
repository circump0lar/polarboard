.class public final synthetic Lgly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;

.field public final synthetic b:Lwzb;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;Lwzb;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgly;->a:Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;

    .line 5
    .line 6
    iput-object p2, p0, Lgly;->b:Lwzb;

    .line 7
    .line 8
    iput-object p3, p0, Lgly;->c:Ljava/io/File;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwzb;

    .line 6
    .line 7
    new-instance v2, Lwzv;

    .line 8
    .line 9
    iget-object v3, v0, Lgly;->b:Lwzb;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lwzv;-><init>(Lwzw;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lwzv;

    .line 19
    .line 20
    invoke-direct {v3, v1}, Lwzv;-><init>(Lwzw;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lfdt;

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    invoke-direct {v4, v5}, Lfdt;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lwwg;->b:Lj$/util/stream/Collector;

    .line 38
    .line 39
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lxah;

    .line 44
    .line 45
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Lgli;

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    invoke-direct {v6, v3, v7}, Lgli;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lxah;

    .line 64
    .line 65
    sget-object v4, Lgma;->a:Lxhi;

    .line 66
    .line 67
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lxhf;

    .line 72
    .line 73
    const/16 v6, 0x93

    .line 74
    .line 75
    const-string v7, "com/google/android/apps/inputmethod/libs/expression/contentcache/ContentManager"

    .line 76
    .line 77
    const-string v8, "onContentMappingUpdated"

    .line 78
    .line 79
    const-string v9, "ContentManager.java"

    .line 80
    .line 81
    invoke-interface {v5, v7, v8, v6, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lxhf;

    .line 86
    .line 87
    invoke-virtual {v3}, Lxah;->size()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const-string v10, "Deleting %d images"

    .line 92
    .line 93
    invoke-interface {v5, v10, v6}, Lxhf;->u(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sget-object v5, Lskr;->b:Lskr;

    .line 97
    .line 98
    invoke-virtual {v3}, Lxah;->k()Lxfq;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_1

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lozi;

    .line 113
    .line 114
    iget-object v11, v10, Lozi;->j:Landroid/net/Uri;

    .line 115
    .line 116
    iget-object v10, v10, Lozi;->u:Lwzg;

    .line 117
    .line 118
    invoke-virtual {v10}, Lwzg;->d()Lwyp;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lwyz;

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-virtual {v10, v11}, Lwyz;->E(I)Lxfr;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_0

    .line 134
    .line 135
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Ljava/io/File;

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    invoke-virtual {v5, v11, v12}, Lskr;->e(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_0
    goto :goto_0

    .line 147
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3}, Lxkw;->l(Ljava/util/Set;Ljava/util/Set;)Lxew;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lxew;->c()Lxfq;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_2

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lozi;

    .line 171
    .line 172
    iget-object v6, v3, Lozi;->j:Landroid/net/Uri;

    .line 173
    .line 174
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    iget-object v2, v0, Lgly;->a:Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;

    .line 183
    .line 184
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lxhf;

    .line 189
    .line 190
    const/16 v4, 0xa0

    .line 191
    .line 192
    invoke-interface {v3, v7, v8, v4, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lxhf;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    const-string v6, "Retaining %d images"

    .line 203
    .line 204
    invoke-interface {v3, v6, v4}, Lxhf;->u(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    iput-object v5, v2, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->o:Ljava/util/HashMap;

    .line 208
    .line 209
    new-instance v3, Lwza;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v4, Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lwzw;->k()Lwyp;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Lwyp;->k()Lxfq;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const-string v6, "downloadRequiredImages"

    .line 232
    .line 233
    const-string v7, "com/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker"

    .line 234
    .line 235
    const-string v8, "ContentDownloadWorker.java"

    .line 236
    .line 237
    if-eqz v5, :cond_6

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Ljava/util/Map$Entry;

    .line 244
    .line 245
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Lozi;

    .line 250
    .line 251
    iget-object v10, v2, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->o:Ljava/util/HashMap;

    .line 252
    .line 253
    iget-object v13, v9, Lozi;->j:Landroid/net/Uri;

    .line 254
    .line 255
    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-nez v10, :cond_5

    .line 264
    .line 265
    iget-object v14, v9, Lozi;->h:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_3

    .line 272
    .line 273
    sget-object v5, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->d:Lxhi;

    .line 274
    .line 275
    invoke-virtual {v5}, Lxgy;->c()Lxhw;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Lxhf;

    .line 280
    .line 281
    const/16 v9, 0x126

    .line 282
    .line 283
    invoke-interface {v5, v7, v6, v9, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lxhf;

    .line 288
    .line 289
    const-string v6, "No ID found for image with URL %s"

    .line 290
    .line 291
    invoke-interface {v5, v6, v13}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_3
    iget-object v6, v0, Lgly;->c:Ljava/io/File;

    .line 296
    .line 297
    iget-object v7, v9, Lozi;->p:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v7, v6}, Lgtx;->c(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-static {v6}, Lskr;->l(Ljava/lang/String;)Ljava/io/File;

    .line 308
    .line 309
    .line 310
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Loro;

    .line 315
    .line 316
    if-nez v6, :cond_4

    .line 317
    .line 318
    iget-object v12, v2, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->n:Lgma;

    .line 319
    .line 320
    iget-object v6, v9, Lozi;->r:Lqoc;

    .line 321
    .line 322
    iget-object v8, v9, Lozi;->q:Lxrk;

    .line 323
    .line 324
    iget-object v9, v12, Lgma;->c:Landroid/content/Context;

    .line 325
    .line 326
    invoke-static {v9}, Lqnx;->a(Landroid/content/Context;)Lqnu;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v9, v13}, Lqnu;->g(Landroid/net/Uri;)V

    .line 331
    .line 332
    .line 333
    sget-object v10, Lqnv;->a:Lqnv;

    .line 334
    .line 335
    iput-object v10, v9, Lqnu;->a:Lqnv;

    .line 336
    .line 337
    invoke-virtual {v9, v6}, Lqnu;->e(Lqoc;)V

    .line 338
    .line 339
    .line 340
    sget-object v6, Lqnw;->b:Lqnw;

    .line 341
    .line 342
    invoke-virtual {v9, v6}, Lqnu;->f(Lqnw;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9}, Lqnu;->a()Lqnx;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    new-instance v11, Lglz;

    .line 350
    .line 351
    move-object/from16 v16, v7

    .line 352
    .line 353
    move-object/from16 v17, v8

    .line 354
    .line 355
    invoke-direct/range {v11 .. v17}, Lglz;-><init>(Lgma;Landroid/net/Uri;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lxrk;)V

    .line 356
    .line 357
    .line 358
    iget-object v7, v12, Lgma;->d:Lqng;

    .line 359
    .line 360
    invoke-virtual {v7, v6}, Lqng;->c(Lqnx;)Lycd;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-static {v6}, Loro;->i(Lycd;)Loro;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    iget-object v7, v12, Lgma;->e:Lycg;

    .line 369
    .line 370
    invoke-virtual {v6, v11, v7}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-interface {v4, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :cond_4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v3, v5, v6}, Lwza;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_5
    :goto_4
    goto/16 :goto_3

    .line 387
    .line 388
    :cond_6
    invoke-virtual {v3}, Lwza;->a()Lwzb;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->d:Lxhi;

    .line 393
    .line 394
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lxhf;

    .line 399
    .line 400
    const/16 v2, 0x143

    .line 401
    .line 402
    invoke-interface {v1, v7, v6, v2, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lxhf;

    .line 407
    .line 408
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    const-string v3, "Attempting to download %d images"

    .line 413
    .line 414
    invoke-interface {v1, v3, v2}, Lxhf;->u(Ljava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    return-object v0
.end method
