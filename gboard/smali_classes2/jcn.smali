.class final Ljcn;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field a:I

.field final synthetic b:Ljcr;

.field final synthetic c:Lkxe;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkxe;Ljcr;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljcn;->c:Lkxe;

    .line 2
    .line 3
    iput-object p2, p0, Ljcn;->b:Ljcr;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lacwv;-><init>(ILacwa;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ladhh;

    .line 2
    .line 3
    check-cast p2, Lacwa;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lacua;->a:Lacua;

    .line 10
    .line 11
    check-cast p0, Ljcn;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljcn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lacwi;->a:Lacwi;

    .line 4
    .line 5
    iget v0, v1, Ljcn;->a:I

    .line 6
    .line 7
    const-string v3, "fetchStickers$<anonymous>"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const-string v9, "com/google/android/apps/inputmethod/libs/search/customsticker/data/repository/MythweaverClientDataSource"

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    const-string v11, "MythweaverClientDataSource.kt"

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v10, :cond_1

    .line 21
    .line 22
    if-eq v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Ljcn;->d:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v7, v0

    .line 32
    check-cast v7, Ladhh;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lacss;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Ljcn;->d:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v12, v0

    .line 44
    check-cast v12, Ladhh;

    .line 45
    .line 46
    :try_start_1
    invoke-static/range {p1 .. p1}, Lacss;->P(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object v7, v12

    .line 56
    :goto_0
    const/16 v16, 0x0

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Ljcn;->d:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v12, v0

    .line 66
    check-cast v12, Ladhh;

    .line 67
    .line 68
    :try_start_2
    iget-object v0, v1, Ljcn;->c:Lkxe;

    .line 69
    .line 70
    iget-object v13, v0, Lkxe;->e:Ladbi;

    .line 71
    .line 72
    new-instance v14, Lkwr;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    :try_start_3
    invoke-virtual {v13}, Ladbi;->c()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-direct {v14, v6, v7, v10, v8}, Lkwr;-><init>(JILjava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v1, Ljcn;->b:Ljcr;

    .line 84
    .line 85
    iget-object v7, v6, Ljcr;->f:Lqhz;

    .line 86
    .line 87
    sget-object v13, Lgyt;->Q:Lgyt;

    .line 88
    .line 89
    new-instance v15, Ljcm;

    .line 90
    .line 91
    invoke-direct {v15, v6, v0, v14, v8}, Ljcm;-><init>(Ljcr;Lkxe;Lkwr;Lacwa;)V

    .line 92
    .line 93
    .line 94
    iput-object v12, v1, Ljcn;->d:Ljava/lang/Object;

    .line 95
    .line 96
    iput v10, v1, Ljcn;->a:I

    .line 97
    .line 98
    invoke-static {v7, v13, v15, v1}, Lkvo;->as(Lqhz;Lqii;Lacxv;Lacwa;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 102
    if-eq v0, v2, :cond_8

    .line 103
    .line 104
    :goto_1
    move-object v7, v12

    .line 105
    :try_start_4
    check-cast v0, Lkvo;

    .line 106
    .line 107
    iget-object v6, v1, Ljcn;->b:Ljcr;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    instance-of v12, v0, Lkwt;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 112
    .line 113
    const-string v13, "toFetchResult"

    .line 114
    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    :try_start_5
    check-cast v0, Lkwt;

    .line 118
    .line 119
    sget-object v12, Ljcr;->a:Lxhi;

    .line 120
    .line 121
    invoke-virtual {v12}, Lxgy;->c()Lxhw;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const/16 v14, 0xb2

    .line 126
    .line 127
    invoke-interface {v12, v9, v13, v14, v11}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Lxhf;

    .line 132
    .line 133
    const-string v13, "fetch stickers failed with a runtime error %s"

    .line 134
    .line 135
    iget v0, v0, Lkwt;->b:I

    .line 136
    .line 137
    invoke-interface {v12, v13, v0}, Lxhf;->u(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v6, Ljcr;->f:Lqhz;

    .line 141
    .line 142
    sget-object v12, Lgys;->f:Lgys;

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    new-array v14, v10, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v13, v14, v16

    .line 151
    .line 152
    invoke-interface {v6, v12, v14}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v6, Ljbz;

    .line 156
    .line 157
    if-eq v0, v4, :cond_3

    .line 158
    .line 159
    const/4 v12, 0x4

    .line 160
    if-eq v0, v12, :cond_4

    .line 161
    .line 162
    packed-switch v0, :pswitch_data_0

    .line 163
    .line 164
    .line 165
    move v12, v5

    .line 166
    goto :goto_2

    .line 167
    :pswitch_0
    move v12, v4

    .line 168
    goto :goto_2

    .line 169
    :pswitch_1
    const/4 v12, 0x2

    .line 170
    goto :goto_2

    .line 171
    :pswitch_2
    move v12, v10

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    const/4 v12, 0x5

    .line 174
    :cond_4
    :goto_2
    :pswitch_3
    invoke-direct {v6, v12, v8}, Ljbz;-><init>(ILjava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lbsx;

    .line 178
    .line 179
    const/16 v12, 0xd

    .line 180
    .line 181
    invoke-direct {v0, v6, v12}, Lbsx;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    instance-of v12, v0, Lkwu;

    .line 186
    .line 187
    if-eqz v12, :cond_6

    .line 188
    .line 189
    check-cast v0, Lkwu;

    .line 190
    .line 191
    sget-object v12, Ljcr;->a:Lxhi;

    .line 192
    .line 193
    invoke-virtual {v12}, Lxgy;->b()Lxhw;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    const/16 v14, 0xb8

    .line 198
    .line 199
    invoke-interface {v12, v9, v13, v14, v11}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Lxhf;

    .line 204
    .line 205
    const-string v13, "fetch stickers succeeded: %s"

    .line 206
    .line 207
    iget-object v14, v0, Lkwu;->b:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v12, v13, v14}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v12, v6, Ljcr;->e:Lguy;

    .line 213
    .line 214
    sget-object v13, Lxrk;->n:Lxrk;

    .line 215
    .line 216
    const-string v14, "image_files"

    .line 217
    .line 218
    const-string v15, "external_image_metadata"

    .line 219
    .line 220
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    new-instance v15, Ldnh;

    .line 225
    .line 226
    invoke-direct {v15, v12, v13, v5}, Ldnh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    iget-object v12, v12, Lguy;->a:Lcig;

    .line 230
    .line 231
    invoke-static {v12, v10, v14, v15}, Lcii;->p(Lcig;Z[Ljava/lang/String;Lacxv;)Ladhg;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    new-instance v13, Lstk;

    .line 236
    .line 237
    invoke-direct {v13, v12, v6, v0, v10}, Lstk;-><init>(Ladhg;Ljcr;Lkwu;I)V

    .line 238
    .line 239
    .line 240
    move-object v0, v13

    .line 241
    :goto_3
    iput-object v7, v1, Ljcn;->d:Ljava/lang/Object;

    .line 242
    .line 243
    const/4 v15, 0x2

    .line 244
    iput v15, v1, Ljcn;->a:I

    .line 245
    .line 246
    invoke-static {v7, v0, v1}, Laehc;->B(Ladhh;Ladhg;Lacwa;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v2, :cond_7

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_6
    new-instance v0, Lactl;

    .line 254
    .line 255
    invoke-direct {v0}, Lactl;-><init>()V

    .line 256
    .line 257
    .line 258
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 259
    :catchall_2
    move-exception v0

    .line 260
    goto :goto_5

    .line 261
    :catchall_3
    move-exception v0

    .line 262
    goto :goto_4

    .line 263
    :catchall_4
    move-exception v0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    :goto_4
    move-object v7, v12

    .line 267
    :goto_5
    sget-object v6, Ljcr;->a:Lxhi;

    .line 268
    .line 269
    invoke-virtual {v6}, Lxgy;->c()Lxhw;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lxhf;

    .line 274
    .line 275
    invoke-interface {v6, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const/16 v12, 0xa2

    .line 280
    .line 281
    invoke-interface {v6, v9, v3, v12, v11}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lxhf;

    .line 286
    .line 287
    const-string v6, "fetch stickers failed"

    .line 288
    .line 289
    invoke-interface {v3, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v1, Ljcn;->b:Ljcr;

    .line 293
    .line 294
    sget-object v6, Lgys;->f:Lgys;

    .line 295
    .line 296
    new-instance v9, Ljava/lang/Integer;

    .line 297
    .line 298
    move/from16 v11, v16

    .line 299
    .line 300
    invoke-direct {v9, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 301
    .line 302
    .line 303
    new-array v10, v10, [Ljava/lang/Object;

    .line 304
    .line 305
    aput-object v9, v10, v11

    .line 306
    .line 307
    iget-object v3, v3, Ljcr;->f:Lqhz;

    .line 308
    .line 309
    invoke-interface {v3, v6, v10}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v3, Ljbz;

    .line 313
    .line 314
    invoke-direct {v3, v5, v0}, Ljbz;-><init>(ILjava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    iput-object v8, v1, Ljcn;->d:Ljava/lang/Object;

    .line 318
    .line 319
    iput v4, v1, Ljcn;->a:I

    .line 320
    .line 321
    invoke-interface {v7, v3, v1}, Ladhh;->a(Ljava/lang/Object;Lacwa;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eq v0, v2, :cond_8

    .line 326
    .line 327
    :cond_7
    :goto_6
    sget-object v2, Lacua;->a:Lacua;

    .line 328
    .line 329
    :cond_8
    :goto_7
    return-object v2

    .line 330
    :catch_0
    move-exception v0

    .line 331
    sget-object v1, Ljcr;->a:Lxhi;

    .line 332
    .line 333
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lxhf;

    .line 338
    .line 339
    invoke-interface {v1, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const/16 v2, 0x9f

    .line 344
    .line 345
    invoke-interface {v1, v9, v3, v2, v11}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lxhf;

    .line 350
    .line 351
    const-string v2, "fetch stickers canceled"

    .line 352
    .line 353
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 2

    .line 1
    new-instance v0, Ljcn;

    .line 2
    .line 3
    iget-object v1, p0, Ljcn;->c:Lkxe;

    .line 4
    .line 5
    iget-object p0, p0, Ljcn;->b:Ljcr;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ljcn;-><init>(Lkxe;Ljcr;Lacwa;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ljcn;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
