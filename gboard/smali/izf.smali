.class public final Lizf;
.super Lojx;
.source "PG"

# interfaces
.implements Liyu;


# instance fields
.field private final a:Lqhz;

.field private b:Lize;


# direct methods
.method public constructor <init>(Lqhz;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "metrics"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lojx;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lizf;->a:Lqhz;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lizf;->b:Lize;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lize;->d:Ljava/util/EnumMap;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "next(...)"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v3, Liyz;

    .line 32
    .line 33
    invoke-virtual {v3}, Liyz;->b()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v2, v0, Lize;->j:Lokk;

    .line 38
    .line 39
    iget-object v3, v0, Lize;->g:Lizd;

    .line 40
    .line 41
    invoke-virtual {v2}, Lokk;->A()Lpwc;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v4, Lqgl;->a:Lqgl;

    .line 46
    .line 47
    check-cast v2, Lpwr;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v4, v3}, Lpwr;->C(Lqgh;Lqgl;Lpwa;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Lqgl;->d:Lqgl;

    .line 53
    .line 54
    invoke-virtual {v2, v1, v4, v3}, Lpwr;->C(Lqgh;Lqgl;Lpwa;)V

    .line 55
    .line 56
    .line 57
    sget-object v4, Lqgl;->c:Lqgl;

    .line 58
    .line 59
    invoke-virtual {v2, v1, v4, v3}, Lpwr;->C(Lqgh;Lqgl;Lpwa;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lize;->h:Lizb;

    .line 63
    .line 64
    const-class v3, Lrbi;

    .line 65
    .line 66
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v2, v3}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lize;->i:Liza;

    .line 74
    .line 75
    invoke-static {v0}, Lpjk;->cf(Lrbg;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iput-object v1, p0, Lizf;->b:Lize;

    .line 79
    .line 80
    return-void
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string v0, "editorInfo"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getPublic(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f140a87

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Lcgm;->x(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-super/range {p0 .. p5}, Lojx;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lizf;->b:Lize;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lize;->j:Lokk;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lokk;->b(Lnzh;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v2, 0x1

    .line 44
    :cond_2
    return v2
.end method

.method public final hp()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lojx;->ai()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lizf;->b:Lize;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lize;->j:Lokk;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lokk;->d(Lnzh;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lojx;->hp()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method protected final if()V
    .locals 4

    .line 1
    new-instance v0, Lize;

    .line 2
    .line 3
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getApplicationContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "getDelegate(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lizf;->a:Lqhz;

    .line 22
    .line 23
    invoke-direct {v0, v1, v3, v2}, Lize;-><init>(Landroid/content/Context;Lqhz;Lokk;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lizf;->b:Lize;

    .line 27
    .line 28
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 9

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lojx;->ai()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_12

    .line 14
    .line 15
    iget-object p0, p0, Lizf;->b:Lize;

    .line 16
    .line 17
    if-eqz p0, :cond_12

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Lojl;->k()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_12

    .line 29
    .line 30
    iget-object v0, p1, Lojl;->a:Lqec;

    .line 31
    .line 32
    sget-object v1, Lqec;->i:Lqec;

    .line 33
    .line 34
    if-eq v0, v1, :cond_12

    .line 35
    .line 36
    sget-object v0, Lqgl;->c:Lqgl;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lize;->a(Lqgl;)Liyz;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_12

    .line 43
    .line 44
    invoke-virtual {p1}, Lojl;->a()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v0, p0, Liyz;->m:Ljava/util/EnumMap;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "<get-values>(...)"

    .line 55
    .line 56
    invoke-static {v1, v3}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move v3, v2

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lizi;

    .line 75
    .line 76
    iget-object v4, v4, Lizi;->b:Lrbm;

    .line 77
    .line 78
    iget-object v4, v4, Lrbm;->e:Ljava/util/List;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v4, v2

    .line 88
    :goto_1
    add-int/2addr v3, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-lez v3, :cond_12

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    const/4 v3, 0x1

    .line 94
    if-eq p1, v1, :cond_11

    .line 95
    .line 96
    const/16 v1, 0x42

    .line 97
    .line 98
    const/4 v4, -0x1

    .line 99
    if-eq p1, v1, :cond_9

    .line 100
    .line 101
    const/16 v1, 0x6f

    .line 102
    .line 103
    if-eq p1, v1, :cond_11

    .line 104
    .line 105
    const/16 v1, 0x3d

    .line 106
    .line 107
    if-eq p1, v1, :cond_7

    .line 108
    .line 109
    const/16 v1, 0x3e

    .line 110
    .line 111
    if-eq p1, v1, :cond_9

    .line 112
    .line 113
    packed-switch p1, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :pswitch_0
    iget v0, p0, Liyz;->o:I

    .line 119
    .line 120
    if-eq v0, v4, :cond_10

    .line 121
    .line 122
    iget v1, p0, Liyz;->q:I

    .line 123
    .line 124
    add-int/lit8 v5, v1, -0x1

    .line 125
    .line 126
    iget-object v6, p0, Liyz;->l:Liys;

    .line 127
    .line 128
    sget-object v7, Liys;->b:Liys;

    .line 129
    .line 130
    if-ne v6, v7, :cond_6

    .line 131
    .line 132
    packed-switch p1, :pswitch_data_1

    .line 133
    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :pswitch_1
    invoke-virtual {p0}, Liyz;->e()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :pswitch_2
    if-ne v1, v3, :cond_4

    .line 144
    .line 145
    invoke-virtual {p0}, Liyz;->h()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0}, Liyz;->e()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :cond_4
    if-eq v0, v5, :cond_f

    .line 158
    .line 159
    iget p1, p0, Liyz;->o:I

    .line 160
    .line 161
    add-int/2addr p1, v3

    .line 162
    invoke-virtual {p0, p1}, Liyz;->g(I)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_10

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :pswitch_3
    if-ne v1, v3, :cond_5

    .line 170
    .line 171
    invoke-virtual {p0}, Liyz;->h()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    invoke-virtual {p0}, Liyz;->e()Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_5
    if-eqz v0, :cond_f

    .line 184
    .line 185
    iget p1, p0, Liyz;->o:I

    .line 186
    .line 187
    add-int/2addr p1, v4

    .line 188
    invoke-virtual {p0, p1}, Liyz;->g(I)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_10

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    packed-switch p1, :pswitch_data_2

    .line 196
    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :pswitch_4
    if-eq v0, v5, :cond_f

    .line 201
    .line 202
    add-int/2addr v0, v3

    .line 203
    invoke-virtual {p0, v0}, Liyz;->g(I)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_10

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :pswitch_5
    if-eqz v0, :cond_f

    .line 211
    .line 212
    add-int/2addr v0, v4

    .line 213
    invoke-virtual {p0, v0}, Liyz;->g(I)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_10

    .line 218
    .line 219
    :goto_2
    goto/16 :goto_5

    .line 220
    .line 221
    :pswitch_6
    invoke-virtual {p0}, Liyz;->h()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_10

    .line 226
    .line 227
    invoke-virtual {p0}, Liyz;->e()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :pswitch_7
    invoke-virtual {p0}, Liyz;->h()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_10

    .line 238
    .line 239
    invoke-virtual {p0}, Liyz;->e()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_7
    iget p1, p0, Liyz;->o:I

    .line 246
    .line 247
    if-ne p1, v4, :cond_8

    .line 248
    .line 249
    move p1, v2

    .line 250
    goto :goto_3

    .line 251
    :cond_8
    add-int/2addr p1, v3

    .line 252
    iget v0, p0, Liyz;->q:I

    .line 253
    .line 254
    rem-int/2addr p1, v0

    .line 255
    :goto_3
    invoke-virtual {p0, p1}, Liyz;->g(I)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    goto/16 :goto_7

    .line 260
    .line 261
    :cond_9
    invoke-virtual {v0}, Ljava/util/EnumMap;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-nez p1, :cond_10

    .line 266
    .line 267
    invoke-virtual {p0}, Liyz;->a()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-nez p1, :cond_10

    .line 276
    .line 277
    iget p1, p0, Liyz;->o:I

    .line 278
    .line 279
    if-eq p1, v4, :cond_10

    .line 280
    .line 281
    invoke-static {}, Lrbn;->values()[Lrbn;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    array-length v1, p1

    .line 286
    move v4, v2

    .line 287
    move v5, v4

    .line 288
    :goto_4
    if-ge v4, v1, :cond_c

    .line 289
    .line 290
    aget-object v6, p1, v4

    .line 291
    .line 292
    invoke-virtual {v0, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Lizi;

    .line 297
    .line 298
    if-eqz v7, :cond_b

    .line 299
    .line 300
    iget-object v7, v7, Lizi;->b:Lrbm;

    .line 301
    .line 302
    if-eqz v7, :cond_b

    .line 303
    .line 304
    iget-object v7, v7, Lrbm;->e:Ljava/util/List;

    .line 305
    .line 306
    if-eqz v7, :cond_b

    .line 307
    .line 308
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    add-int/2addr v7, v5

    .line 313
    iget v8, p0, Liyz;->o:I

    .line 314
    .line 315
    if-gt v5, v8, :cond_a

    .line 316
    .line 317
    if-lt v8, v7, :cond_d

    .line 318
    .line 319
    :cond_a
    move v5, v7

    .line 320
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_c
    sget-object v6, Lrbn;->a:Lrbn;

    .line 324
    .line 325
    :cond_d
    invoke-virtual {v6}, Lrbn;->ordinal()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    const v0, 0x7fffffff

    .line 330
    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    if-eq p1, v3, :cond_e

    .line 334
    .line 335
    const/4 v4, 0x2

    .line 336
    if-ne p1, v4, :cond_10

    .line 337
    .line 338
    invoke-virtual {p0}, Liyz;->a()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iget v4, p0, Liyz;->o:I

    .line 343
    .line 344
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Landroid/view/View;

    .line 349
    .line 350
    iget-object p0, p0, Liyz;->s:Lokk;

    .line 351
    .line 352
    new-instance v4, Lqfb;

    .line 353
    .line 354
    const/16 v5, -0x27b2

    .line 355
    .line 356
    invoke-direct {v4, v5, v1, p1, v0}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v4}, Lojl;->d(Lqfb;)Lojl;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_e
    iget-object p1, p0, Liyz;->s:Lokk;

    .line 368
    .line 369
    new-instance v4, Lqfb;

    .line 370
    .line 371
    iget p0, p0, Liyz;->o:I

    .line 372
    .line 373
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    const v5, -0x61a85

    .line 378
    .line 379
    .line 380
    invoke-direct {v4, v5, v1, p0, v0}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    invoke-static {v4}, Lojl;->d(Lqfb;)Lojl;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-virtual {p1, p0}, Lokk;->O(Lojl;)V

    .line 388
    .line 389
    .line 390
    :cond_f
    :goto_5
    move p0, v3

    .line 391
    goto :goto_7

    .line 392
    :cond_10
    :goto_6
    move p0, v2

    .line 393
    goto :goto_7

    .line 394
    :cond_11
    invoke-virtual {p0}, Liyz;->e()Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    :goto_7
    if-ne p0, v3, :cond_12

    .line 399
    .line 400
    move v2, v3

    .line 401
    :cond_12
    return v2

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :pswitch_data_2
    .packed-switch 0x13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
