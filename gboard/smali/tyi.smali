.class public final synthetic Ltyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;Lwrn;Loro;Lgmc;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltyi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltyi;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ltyi;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ltyi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Ltyi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ltyw;Ludv;Ltxi;Ljava/lang/String;I)V
    .locals 0

    .line 15
    iput p5, p0, Ltyi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyi;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltyi;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltyi;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltyi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luby;Ltxv;Ltya;Lyaj;I)V
    .locals 0

    .line 16
    iput p5, p0, Ltyi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltyi;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltyi;->a:Ljava/lang/Object;

    iput-object p4, p0, Ltyi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luby;Ltya;Ltxh;Ltxt;I)V
    .locals 0

    .line 17
    iput p5, p0, Ltyi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyi;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltyi;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltyi;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltyi;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luby;Ltya;Ltya;Ltxt;I)V
    .locals 0

    .line 18
    iput p5, p0, Ltyi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyi;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltyi;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltyi;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltyi;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luby;Ltya;Lyaj;Ljava/util/List;I)V
    .locals 0

    .line 19
    iput p5, p0, Ltyi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyi;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltyi;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltyi;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltyi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lucy;Ludv;Lyce;Landroid/net/Uri;I)V
    .locals 0

    .line 20
    iput p5, p0, Ltyi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyi;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltyi;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltyi;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltyi;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luop;Lukg;Lukg;Lulr;I)V
    .locals 0

    .line 21
    iput p5, p0, Ltyi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyi;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltyi;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltyi;->a:Ljava/lang/Object;

    iput-object p4, p0, Ltyi;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ltyi;->$cid:I

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const-string v6, "Future was expected to be done: %s"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Ltyi;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v1, Ltyi;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Luop;

    .line 17
    .line 18
    iget-object v0, v4, Luop;->c:Lune;

    .line 19
    .line 20
    iget-object v3, v0, Lune;->e:Lumf;

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    check-cast v8, Ljava/lang/Throwable;

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :pswitch_0
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lycd;

    .line 31
    .line 32
    iget-object v2, v1, Ltyi;->b:Ljava/lang/Object;

    .line 33
    .line 34
    if-ne v0, v2, :cond_a

    .line 35
    .line 36
    iget-object v2, v1, Ltyi;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v3, v1, Ltyi;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, v1, Ltyi;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lyce;

    .line 43
    .line 44
    invoke-virtual {v3}, Lyce;->run()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lqjc;

    .line 48
    .line 49
    const/16 v4, 0xa

    .line 50
    .line 51
    invoke-direct {v3, v1, v2, v4, v5}, Lqjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 52
    .line 53
    .line 54
    check-cast v1, Lucy;

    .line 55
    .line 56
    iget-object v1, v1, Lucy;->h:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v0, v3, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Luci;

    .line 65
    .line 66
    iget-object v2, v0, Luci;->a:Ltxt;

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    iget-object v2, v0, Luci;->b:Ltxt;

    .line 71
    .line 72
    :cond_0
    iget-object v0, v1, Ltyi;->d:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v3, v1, Ltyi;->c:Ljava/lang/Object;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object v4, v1, Ltyi;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v1, v1, Ltyi;->a:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v5, Lvkl;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    check-cast v1, Luby;

    .line 88
    .line 89
    check-cast v3, Ltya;

    .line 90
    .line 91
    invoke-virtual {v1, v3, v2, v4, v5}, Luby;->K(Ltya;Ltxt;Lyaj;Lvkl;)Lycd;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v5, Lqbo;

    .line 96
    .line 97
    const/16 v6, 0xe

    .line 98
    .line 99
    invoke-direct {v5, v0, v2, v3, v6}, Lqbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltya;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4, v5}, Luby;->z(Lycd;Lyaj;)Lycd;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :cond_1
    check-cast v3, Ltya;

    .line 108
    .line 109
    invoke-static {v0, v3}, Luby;->D(Ljava/util/List;Ltya;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/lang/AssertionError;

    .line 113
    .line 114
    const-string v1, "impossible error"

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lycq;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Lycq;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v1

    .line 125
    return-object v0

    .line 126
    :pswitch_2
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Ljava/lang/Void;

    .line 129
    .line 130
    iget-object v0, v1, Ltyi;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Luby;

    .line 133
    .line 134
    iget-object v2, v0, Luby;->j:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v3, v1, Ltyi;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Ltya;

    .line 139
    .line 140
    invoke-interface {v2, v3}, Luax;->i(Ltya;)Lycd;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v3, v1, Ltyi;->c:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v4, Lfyf;

    .line 147
    .line 148
    iget-object v1, v1, Ltyi;->b:Ljava/lang/Object;

    .line 149
    .line 150
    const/16 v6, 0x14

    .line 151
    .line 152
    invoke-direct {v4, v1, v3, v6, v5}, Lfyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2, v4}, Luby;->z(Lycd;Lyaj;)Lycd;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_3
    iget-object v0, v1, Ltyi;->c:Ljava/lang/Object;

    .line 161
    .line 162
    move-object/from16 v8, p1

    .line 163
    .line 164
    check-cast v8, Ltxt;

    .line 165
    .line 166
    if-nez v0, :cond_2

    .line 167
    .line 168
    iget-object v0, v8, Ltxt;->m:Ltxv;

    .line 169
    .line 170
    if-nez v0, :cond_2

    .line 171
    .line 172
    sget-object v0, Ltxv;->a:Ltxv;

    .line 173
    .line 174
    :cond_2
    move-object v13, v0

    .line 175
    new-instance v14, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v0, v8, Ltxt;->o:Laaxw;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    :goto_0
    iget-object v0, v1, Ltyi;->a:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v5, v1, Ltyi;->b:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v7, v6

    .line 201
    check-cast v7, Ltxq;

    .line 202
    .line 203
    iget-object v6, v7, Ltxq;->d:Ljava/lang/String;

    .line 204
    .line 205
    const-string v9, "file"

    .line 206
    .line 207
    const-string v10, "asset"

    .line 208
    .line 209
    invoke-static {v9, v10}, Lxah;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v6, v9}, Lvkl;->aa(Ljava/lang/String;Lxah;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_6

    .line 218
    .line 219
    iget v6, v8, Ltxt;->j:I

    .line 220
    .line 221
    invoke-static {v6}, La;->at(I)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_3

    .line 226
    .line 227
    const/4 v6, 0x1

    .line 228
    :cond_3
    invoke-static {v7, v6}, Lvkl;->an(Ltxq;I)Ltyd;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    const/16 v9, 0x1e

    .line 235
    .line 236
    if-lt v6, v9, :cond_4

    .line 237
    .line 238
    move-object v6, v5

    .line 239
    check-cast v6, Luby;

    .line 240
    .line 241
    invoke-virtual {v6, v8, v7, v10}, Luby;->u(Ltxt;Ltxq;Ltyd;)Lycd;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v9}, Ludv;->d(Lycd;)Ludv;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    new-instance v11, Llbb;

    .line 250
    .line 251
    const/16 v12, 0x10

    .line 252
    .line 253
    invoke-direct {v11, v6, v7, v8, v12}, Llbb;-><init>(Luby;Laaxg;Laaxg;I)V

    .line 254
    .line 255
    .line 256
    iget-object v12, v6, Luby;->e:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {v5, v11, v12}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object v11, v5

    .line 263
    new-instance v5, Lhzf;

    .line 264
    .line 265
    move-object/from16 v16, v11

    .line 266
    .line 267
    const/16 v11, 0xd

    .line 268
    .line 269
    move-object/from16 v2, v16

    .line 270
    .line 271
    invoke-direct/range {v5 .. v11}, Lhzf;-><init>(Luby;Ltxq;Ltxt;Lycd;Ltyd;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v5, v12}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-instance v5, Llbb;

    .line 279
    .line 280
    const/16 v9, 0x11

    .line 281
    .line 282
    invoke-direct {v5, v6, v7, v8, v9}, Llbb;-><init>(Luby;Laaxg;Laaxg;I)V

    .line 283
    .line 284
    .line 285
    const-class v9, Ludi;

    .line 286
    .line 287
    invoke-virtual {v2, v9, v5, v12}, Ludv;->c(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v5, Ljad;

    .line 292
    .line 293
    check-cast v0, Ltya;

    .line 294
    .line 295
    move-object v11, v13

    .line 296
    check-cast v11, Ltxv;

    .line 297
    .line 298
    const/4 v12, 0x4

    .line 299
    move-object v9, v7

    .line 300
    move-object v7, v0

    .line 301
    invoke-direct/range {v5 .. v12}, Ljad;-><init>(Luby;Ltya;Ltxt;Ltxq;Ltyd;Ltxv;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v2, v5}, Luby;->z(Lycd;Lyaj;)Lycd;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_1

    .line 309
    :cond_4
    :try_start_0
    check-cast v5, Luby;

    .line 310
    .line 311
    iget-object v2, v5, Luby;->f:Ljava/lang/Object;

    .line 312
    .line 313
    iget v5, v8, Ltxt;->f:I

    .line 314
    .line 315
    iget-wide v11, v8, Ltxt;->s:J

    .line 316
    .line 317
    iget-object v6, v8, Ltxt;->t:Ljava/lang/String;

    .line 318
    .line 319
    iget v9, v8, Ltxt;->p:I

    .line 320
    .line 321
    iget-object v3, v8, Ltxt;->q:Laaxw;

    .line 322
    .line 323
    iget-object v4, v8, Ltxt;->i:Laavu;

    .line 324
    .line 325
    if-nez v4, :cond_5

    .line 326
    .line 327
    sget-object v4, Laavu;->a:Laavu;

    .line 328
    .line 329
    :cond_5
    move-object/from16 v27, v4

    .line 330
    .line 331
    move-object/from16 v16, v2

    .line 332
    .line 333
    check-cast v16, Luby;

    .line 334
    .line 335
    move-object/from16 v17, v0

    .line 336
    .line 337
    check-cast v17, Ltya;

    .line 338
    .line 339
    move-object/from16 v24, v13

    .line 340
    .line 341
    check-cast v24, Ltxv;

    .line 342
    .line 343
    move-object/from16 v26, v3

    .line 344
    .line 345
    move/from16 v18, v5

    .line 346
    .line 347
    move-object/from16 v21, v6

    .line 348
    .line 349
    move-object/from16 v22, v7

    .line 350
    .line 351
    move/from16 v25, v9

    .line 352
    .line 353
    move-object/from16 v23, v10

    .line 354
    .line 355
    move-wide/from16 v19, v11

    .line 356
    .line 357
    invoke-virtual/range {v16 .. v27}, Luby;->g(Ltya;IJLjava/lang/String;Ltxq;Ltyd;Ltxv;ILjava/util/List;Laavu;)Lycd;

    .line 358
    .line 359
    .line 360
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 361
    goto :goto_1

    .line 362
    :catch_0
    move-exception v0

    .line 363
    new-instance v2, Ltxf;

    .line 364
    .line 365
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    const/4 v3, 0x2

    .line 369
    iput v3, v2, Ltxf;->d:I

    .line 370
    .line 371
    sget-object v3, Ltxg;->c:Ltxg;

    .line 372
    .line 373
    iput-object v3, v2, Ltxf;->a:Ltxg;

    .line 374
    .line 375
    iput-object v0, v2, Ltxf;->c:Ljava/lang/Throwable;

    .line 376
    .line 377
    invoke-virtual {v2}, Ltxf;->a()Ltxh;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v2, Lycq;

    .line 382
    .line 383
    invoke-direct {v2, v0}, Lycq;-><init>(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    move-object v0, v2

    .line 387
    :goto_1
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_6
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_7
    iget-object v1, v1, Ltyi;->d:Ljava/lang/Object;

    .line 393
    .line 394
    new-instance v2, Lucj;

    .line 395
    .line 396
    new-instance v3, Laccs;

    .line 397
    .line 398
    invoke-static {v14}, Lwyz;->j(Ljava/lang/Iterable;)Lwyz;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    const/4 v6, 0x0

    .line 403
    invoke-direct {v3, v6, v4}, Laccs;-><init>(ZLwyz;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v2, v3}, Lucj;-><init>(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v18, v14

    .line 410
    .line 411
    new-instance v14, Lrpt;

    .line 412
    .line 413
    move-object v15, v5

    .line 414
    check-cast v15, Luby;

    .line 415
    .line 416
    move-object/from16 v16, v0

    .line 417
    .line 418
    check-cast v16, Ltya;

    .line 419
    .line 420
    const/16 v19, 0x2

    .line 421
    .line 422
    move-object/from16 v17, v1

    .line 423
    .line 424
    invoke-direct/range {v14 .. v19}, Lrpt;-><init>(Luby;Ltya;Lyaj;Ljava/util/List;I)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v15, Luby;->e:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-virtual {v2, v14, v0}, Lucj;->y(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_4
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Ljava/lang/Void;

    .line 437
    .line 438
    iget-object v0, v1, Ltyi;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Ltxt;

    .line 441
    .line 442
    iget-wide v4, v0, Ltxt;->s:J

    .line 443
    .line 444
    iget-object v6, v0, Ltxt;->t:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v0, v1, Ltyi;->c:Ljava/lang/Object;

    .line 447
    .line 448
    iget-object v2, v1, Ltyi;->b:Ljava/lang/Object;

    .line 449
    .line 450
    iget-object v1, v1, Ltyi;->d:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Luby;

    .line 453
    .line 454
    check-cast v2, Ltya;

    .line 455
    .line 456
    move-object v3, v0

    .line 457
    check-cast v3, Ltxh;

    .line 458
    .line 459
    invoke-virtual/range {v1 .. v6}, Luby;->w(Ltya;Ltxh;JLjava/lang/String;)Lycd;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :pswitch_5
    iget-object v0, v1, Ltyi;->d:Ljava/lang/Object;

    .line 465
    .line 466
    move-object/from16 v8, p1

    .line 467
    .line 468
    check-cast v8, Lwzb;

    .line 469
    .line 470
    check-cast v0, Lwrn;

    .line 471
    .line 472
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lgls;

    .line 477
    .line 478
    iget v10, v0, Lgls;->b:I

    .line 479
    .line 480
    iget-object v0, v1, Ltyi;->b:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-static {v2, v6, v0}, Lwcv;->bx(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0}, La;->F(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    move-object v11, v0

    .line 494
    check-cast v11, Lwzb;

    .line 495
    .line 496
    iget-object v0, v1, Ltyi;->c:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v7, v0

    .line 499
    check-cast v7, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;

    .line 500
    .line 501
    iget-object v9, v7, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->o:Ljava/util/HashMap;

    .line 502
    .line 503
    iget-object v0, v1, Ltyi;->a:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lgmc;

    .line 506
    .line 507
    iget-object v12, v0, Lgmc;->b:Lwzg;

    .line 508
    .line 509
    const/4 v13, 0x1

    .line 510
    invoke-virtual/range {v7 .. v13}, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->l(Lwzb;Ljava/util/Map;ILwzb;Lwzg;Z)Lycd;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    new-instance v1, Lqca;

    .line 515
    .line 516
    const/4 v14, 0x1

    .line 517
    move-object v13, v12

    .line 518
    move-object v12, v11

    .line 519
    move v11, v10

    .line 520
    move-object v10, v9

    .line 521
    move-object v9, v8

    .line 522
    move-object v8, v7

    .line 523
    move-object v7, v1

    .line 524
    invoke-direct/range {v7 .. v14}, Lqca;-><init>(Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;Lwzb;Ljava/util/Map;ILwzb;Lwzg;I)V

    .line 525
    .line 526
    .line 527
    sget-object v1, Lyax;->a:Lyax;

    .line 528
    .line 529
    sget v2, Lxzk;->d:I

    .line 530
    .line 531
    new-instance v2, Lxzi;

    .line 532
    .line 533
    const-class v3, Ljava/util/concurrent/CancellationException;

    .line 534
    .line 535
    invoke-direct {v2, v0, v3, v7}, Lxzi;-><init>(Lycd;Ljava/lang/Class;Lyaj;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1, v2}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-interface {v0, v2, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 543
    .line 544
    .line 545
    return-object v0

    .line 546
    :pswitch_6
    const/16 v28, 0x1

    .line 547
    .line 548
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, Ljava/lang/Void;

    .line 551
    .line 552
    iget-object v0, v1, Ltyi;->b:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-static {v2, v6, v0}, Lwcv;->bx(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v0}, La;->F(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    move-object v2, v0

    .line 566
    check-cast v2, Ltwl;

    .line 567
    .line 568
    iget-object v0, v1, Ltyi;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Ltxi;

    .line 571
    .line 572
    iget-object v0, v0, Ltxi;->e:Lwrn;

    .line 573
    .line 574
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 575
    .line 576
    .line 577
    :try_start_1
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 578
    .line 579
    .line 580
    goto :goto_2

    .line 581
    :catch_1
    move-exception v0

    .line 582
    iget-object v3, v2, Ltwl;->c:Ljava/lang/String;

    .line 583
    .line 584
    const/4 v4, 0x2

    .line 585
    new-array v4, v4, [Ljava/lang/Object;

    .line 586
    .line 587
    const-string v5, "MobileDataDownload"

    .line 588
    .line 589
    const/16 v29, 0x0

    .line 590
    .line 591
    aput-object v5, v4, v29

    .line 592
    .line 593
    aput-object v3, v4, v28

    .line 594
    .line 595
    const-string v3, "%s: Listener onComplete failed for group %s"

    .line 596
    .line 597
    invoke-static {v0, v3, v4}, Ludb;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :goto_2
    iget-object v0, v1, Ltyi;->a:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Ltyw;

    .line 603
    .line 604
    iget-object v0, v0, Ltyw;->f:Lwrn;

    .line 605
    .line 606
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_8

    .line 611
    .line 612
    iget-object v1, v1, Ltyi;->d:Ljava/lang/Object;

    .line 613
    .line 614
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Ludr;

    .line 619
    .line 620
    check-cast v1, Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Ludr;->h(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_8
    if-nez v2, :cond_9

    .line 626
    .line 627
    sget-object v0, Lybz;->a:Lycd;

    .line 628
    .line 629
    goto :goto_4

    .line 630
    :cond_9
    new-instance v0, Lybz;

    .line 631
    .line 632
    invoke-direct {v0, v2}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    goto :goto_4

    .line 636
    :goto_3
    :try_start_2
    move-object v0, v3

    .line 637
    check-cast v0, Lumu;

    .line 638
    .line 639
    iget-object v0, v0, Lumu;->b:Lumb;

    .line 640
    .line 641
    invoke-interface {v0}, Lumb;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const-string v5, "UPDATE file_metadata SET validation_count=validation_count+1 WHERE namespace=? AND name=?"

    .line 646
    .line 647
    move-object v6, v2

    .line 648
    check-cast v6, Luja;

    .line 649
    .line 650
    iget-object v6, v6, Luja;->a:Ljava/lang/String;

    .line 651
    .line 652
    move-object v7, v2

    .line 653
    check-cast v7, Luja;

    .line 654
    .line 655
    iget-object v7, v7, Luja;->b:Ljava/lang/String;

    .line 656
    .line 657
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 662
    .line 663
    .line 664
    iget-object v0, v1, Ltyi;->b:Ljava/lang/Object;

    .line 665
    .line 666
    iget-object v1, v1, Ltyi;->a:Ljava/lang/Object;

    .line 667
    .line 668
    iget-object v10, v4, Luop;->e:Lucj;

    .line 669
    .line 670
    new-instance v3, Luoo;

    .line 671
    .line 672
    move-object v5, v1

    .line 673
    check-cast v5, Lukg;

    .line 674
    .line 675
    move-object v6, v0

    .line 676
    check-cast v6, Lulr;

    .line 677
    .line 678
    move-object v7, v2

    .line 679
    check-cast v7, Lukg;

    .line 680
    .line 681
    const/4 v9, 0x1

    .line 682
    invoke-direct/range {v3 .. v9}, Luoo;-><init>(Luop;Lukg;Lulr;Lukg;Ljava/lang/Throwable;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v10, v3}, Lucj;->r(Lueq;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    new-instance v0, Lycq;

    .line 692
    .line 693
    invoke-direct {v0, v8}, Lycq;-><init>(Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    :cond_a
    :goto_4
    return-object v0

    .line 697
    :catch_2
    move-exception v0

    .line 698
    check-cast v3, Lumu;

    .line 699
    .line 700
    iget-object v1, v3, Lumu;->b:Lumb;

    .line 701
    .line 702
    new-instance v3, Ljava/io/IOException;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const-string v4, "SqliteFileMetadataTable#incrementValidationFailureCount, SQL update failed, name: "

    .line 709
    .line 710
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-direct {v3, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v1, v3}, Lumb;->a(Ljava/io/IOException;)V

    .line 718
    .line 719
    .line 720
    throw v3

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
