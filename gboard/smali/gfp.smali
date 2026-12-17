.class public final Lgfp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field private static final i:Lomj;


# instance fields
.field public final b:Lqbr;

.field public final c:Lycg;

.field public final d:Lnzq;

.field public final e:Landroid/content/Context;

.field public final f:Lqcc;

.field public final g:Lqzo;

.field public h:Lxah;

.field private final j:Lrfl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/delightklpdownloader/DelightKlpDownloader"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgfp;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "unlaunched_klp_languages"

    .line 10
    .line 11
    const-string v1, "bo-CN"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgfp;->i:Lomj;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqbr;Lycg;Lnzq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgfp;->i:Lomj;

    .line 5
    .line 6
    new-instance v1, Lrfl;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, v0, v2}, Lrfl;-><init>(Lomj;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lrfj;->j()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lgfp;->j:Lrfl;

    .line 16
    .line 17
    sget-object v0, Lxel;->a:Lxel;

    .line 18
    .line 19
    iput-object v0, p0, Lgfp;->h:Lxah;

    .line 20
    .line 21
    iput-object p1, p0, Lgfp;->e:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lgfp;->b:Lqbr;

    .line 24
    .line 25
    iput-object p3, p0, Lgfp;->c:Lycg;

    .line 26
    .line 27
    iput-object p4, p0, Lgfp;->d:Lnzq;

    .line 28
    .line 29
    new-instance p4, Lqcc;

    .line 30
    .line 31
    invoke-direct {p4, p2, p3}, Lqcc;-><init>(Lqbr;Lycg;)V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lgfp;->f:Lqcc;

    .line 35
    .line 36
    const-string p2, "delightklp"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lqzo;->H(Landroid/content/Context;Ljava/lang/String;)Lqzo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lgfp;->g:Lqzo;

    .line 43
    .line 44
    return-void
.end method

.method public static d(Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "__KLP"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string v1, "delight"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    const-string p0, "%s_manifest_%s__%s"

    .line 22
    .line 23
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method static e(Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "__KLP"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string v1, "delight"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    const-string p0, "%s_%s__%s"

    .line 22
    .line 23
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static f(Ljava/io/File;Ljava/util/Locale;)Ltwx;
    .locals 7

    .line 1
    :try_start_0
    new-instance v1, Landroid/util/JsonReader;

    .line 2
    .line 3
    new-instance v0, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    new-instance v2, Ljava/io/FileInputStream;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    sget-object p0, Ltwx;->a:Ltwx;

    .line 17
    .line 18
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Ltww;->a:Ltww;

    .line 23
    .line 24
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Laaxd;

    .line 29
    .line 30
    invoke-static {p1}, Lgfp;->e(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Laaxb;->O()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Laaxb;->b:Laaxg;

    .line 38
    .line 39
    check-cast v2, Ltwx;

    .line 40
    .line 41
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget v3, v2, Ltwx;->b:I

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    iput v3, v2, Ltwx;->b:I

    .line 49
    .line 50
    iput-object p1, v2, Ltwx;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    sparse-switch v3, :sswitch_data_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :sswitch_0
    const-string v3, "downloadedsha1"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    :try_start_2
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0}, Laaxb;->O()V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Laaxd;->b:Laaxg;

    .line 90
    .line 91
    check-cast v3, Ltww;

    .line 92
    .line 93
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget v4, v3, Ltww;->b:I

    .line 97
    .line 98
    or-int/lit8 v4, v4, 0x40

    .line 99
    .line 100
    iput v4, v3, Ltww;->b:I

    .line 101
    .line 102
    iput-object v2, v3, Ltww;->i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :sswitch_1
    const-string v3, "downloadsize"

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    :try_start_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-long v2, v2

    .line 119
    invoke-virtual {v0}, Laaxb;->O()V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Laaxd;->b:Laaxg;

    .line 123
    .line 124
    check-cast v4, Ltww;

    .line 125
    .line 126
    iget v5, v4, Ltww;->b:I

    .line 127
    .line 128
    or-int/lit16 v5, v5, 0x80

    .line 129
    .line 130
    iput v5, v4, Ltww;->b:I

    .line 131
    .line 132
    iput-wide v2, v4, Ltww;->j:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :sswitch_2
    const-string v3, "version"

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_0

    .line 143
    .line 144
    :try_start_4
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {p0}, Laaxb;->O()V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Laaxb;->b:Laaxg;

    .line 152
    .line 153
    check-cast v3, Ltwx;

    .line 154
    .line 155
    iget v4, v3, Ltwx;->b:I

    .line 156
    .line 157
    or-int/lit8 v4, v4, 0x4

    .line 158
    .line 159
    iput v4, v3, Ltwx;->b:I

    .line 160
    .line 161
    iput v2, v3, Ltwx;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :sswitch_3
    const-string v3, "size"

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_0

    .line 171
    .line 172
    :try_start_5
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    int-to-long v2, v2

    .line 177
    invoke-virtual {v0}, Laaxb;->O()V

    .line 178
    .line 179
    .line 180
    iget-object v4, v0, Laaxd;->b:Laaxg;

    .line 181
    .line 182
    check-cast v4, Ltww;

    .line 183
    .line 184
    iget v5, v4, Ltww;->b:I

    .line 185
    .line 186
    or-int/lit8 v5, v5, 0x4

    .line 187
    .line 188
    iput v5, v4, Ltww;->b:I

    .line 189
    .line 190
    iput-wide v2, v4, Ltww;->e:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :sswitch_4
    const-string v3, "sha1"

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_0

    .line 200
    .line 201
    :try_start_6
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0}, Laaxb;->O()V

    .line 206
    .line 207
    .line 208
    iget-object v3, v0, Laaxd;->b:Laaxg;

    .line 209
    .line 210
    check-cast v3, Ltww;

    .line 211
    .line 212
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    iget v4, v3, Ltww;->b:I

    .line 216
    .line 217
    or-int/lit8 v4, v4, 0x10

    .line 218
    .line 219
    iput v4, v3, Ltww;->b:I

    .line 220
    .line 221
    iput-object v2, v3, Ltww;->g:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :sswitch_5
    const-string v3, "url"

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_0

    .line 231
    .line 232
    :try_start_7
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0}, Laaxb;->O()V

    .line 237
    .line 238
    .line 239
    iget-object v3, v0, Laaxd;->b:Laaxg;

    .line 240
    .line 241
    check-cast v3, Ltww;

    .line 242
    .line 243
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget v4, v3, Ltww;->b:I

    .line 247
    .line 248
    or-int/lit8 v4, v4, 0x2

    .line 249
    .line 250
    iput v4, v3, Ltww;->b:I

    .line 251
    .line 252
    iput-object v2, v3, Ltww;->d:Ljava/lang/String;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_0
    :goto_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    .line 256
    .line 257
    .line 258
    :goto_2
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Laaxb;->b:Laaxg;

    .line 264
    .line 265
    check-cast v2, Ltwx;

    .line 266
    .line 267
    iget v2, v2, Ltwx;->e:I

    .line 268
    .line 269
    new-instance v3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const/16 p1, 0x5f

    .line 278
    .line 279
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {v0}, Laaxb;->O()V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Laaxd;->b:Laaxg;

    .line 293
    .line 294
    check-cast v2, Ltww;

    .line 295
    .line 296
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget v3, v2, Ltww;->b:I

    .line 300
    .line 301
    or-int/lit8 v3, v3, 0x1

    .line 302
    .line 303
    iput v3, v2, Ltww;->b:I

    .line 304
    .line 305
    iput-object p1, v2, Ltww;->c:Ljava/lang/String;

    .line 306
    .line 307
    sget-object p1, Labnu;->a:Labnu;

    .line 308
    .line 309
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    sget-object v2, Labnt;->a:Labnt;

    .line 314
    .line 315
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v3, Labnp;->a:Labnp;

    .line 320
    .line 321
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Laaxb;->O()V

    .line 326
    .line 327
    .line 328
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 329
    .line 330
    check-cast v4, Labnp;

    .line 331
    .line 332
    const-string v5, "xz"

    .line 333
    .line 334
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    iget v6, v4, Labnp;->b:I

    .line 338
    .line 339
    or-int/lit8 v6, v6, 0x1

    .line 340
    .line 341
    iput v6, v4, Labnp;->b:I

    .line 342
    .line 343
    iput-object v5, v4, Labnp;->c:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Labnp;

    .line 350
    .line 351
    invoke-virtual {v2}, Laaxb;->O()V

    .line 352
    .line 353
    .line 354
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 355
    .line 356
    check-cast v4, Labnt;

    .line 357
    .line 358
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    iput-object v3, v4, Labnt;->c:Ljava/lang/Object;

    .line 362
    .line 363
    const/4 v3, 0x5

    .line 364
    iput v3, v4, Labnt;->b:I

    .line 365
    .line 366
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Labnt;

    .line 371
    .line 372
    invoke-virtual {p1, v2}, Laaxb;->cU(Labnt;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Labnu;

    .line 380
    .line 381
    invoke-virtual {v0}, Laaxb;->O()V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Laaxd;->b:Laaxg;

    .line 385
    .line 386
    check-cast v2, Ltww;

    .line 387
    .line 388
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iput-object p1, v2, Ltww;->h:Labnu;

    .line 392
    .line 393
    iget p1, v2, Ltww;->b:I

    .line 394
    .line 395
    or-int/lit8 p1, p1, 0x20

    .line 396
    .line 397
    iput p1, v2, Ltww;->b:I

    .line 398
    .line 399
    invoke-virtual {p0, v0}, Laaxb;->bX(Laaxd;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Laaxb;->O()V

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 406
    .line 407
    check-cast p1, Ltwx;

    .line 408
    .line 409
    iget v0, p1, Ltwx;->b:I

    .line 410
    .line 411
    or-int/lit16 v0, v0, 0x1000

    .line 412
    .line 413
    iput v0, p1, Ltwx;->b:I

    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    iput-boolean v0, p1, Ltwx;->i:Z

    .line 417
    .line 418
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Ltwx;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 423
    .line 424
    :try_start_8
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    move-object p0, v0

    .line 430
    :try_start_9
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :catchall_1
    move-exception v0

    .line 435
    move-object p1, v0

    .line 436
    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    :goto_3
    throw p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 440
    :catch_0
    move-exception v0

    .line 441
    move-object p0, v0

    .line 442
    move-object v5, p0

    .line 443
    sget-object p0, Lgfp;->a:Lxhi;

    .line 444
    .line 445
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const/16 v3, 0x175

    .line 450
    .line 451
    const-string v4, "DelightKlpDownloader.java"

    .line 452
    .line 453
    const-string v1, "com/google/android/apps/inputmethod/libs/delightklpdownloader/DelightKlpDownloader"

    .line 454
    .line 455
    const-string v2, "parseManifest"

    .line 456
    .line 457
    invoke-static/range {v0 .. v5}, Ldkc;->g(Lxhw;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    sget-object p0, Ltwx;->a:Ltwx;

    .line 461
    .line 462
    :goto_4
    return-object p0

    .line 463
    :sswitch_data_0
    .sparse-switch
        0x1c56f -> :sswitch_5
        0x35d905 -> :sswitch_4
        0x35e001 -> :sswitch_3
        0x14f51cd8 -> :sswitch_2
        0x42292489 -> :sswitch_1
        0x4444c0ac -> :sswitch_0
    .end sparse-switch
.end method

.method private final declared-synchronized g(Ljava/util/List;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lxaf;

    .line 3
    .line 4
    invoke-direct {v0}, Lxaf;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v3, Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v3}, Lgfp;->e(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v0, v5}, Lxaf;->h(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lgfp;->d(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Lxaf;->h(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v5, "_requested"

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "_downloaded"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v0}, Lxaf;->g()Lxah;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lgfp;->h:Lxah;

    .line 78
    .line 79
    iget-object v0, p0, Lgfp;->g:Lqzo;

    .line 80
    .line 81
    invoke-virtual {v0}, Lqzo;->N()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lgli;

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-direct {v3, v1, v4}, Lgli;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lwwg;->a:Lj$/util/stream/Collector;

    .line 104
    .line 105
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lwyz;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lqzo;->ad(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lgfp;->d:Lnzq;

    .line 115
    .line 116
    iget-object v1, p0, Lgfp;->e:Landroid/content/Context;

    .line 117
    .line 118
    const-string v2, "delight"

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lnzq;->f(Ljava/lang/String;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lwyz;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-virtual {v2, v3}, Lwyz;->E(I)Lxfr;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lnzt;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_1

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/util/Locale;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v6, v3, Lnzt;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_2

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_1
    invoke-virtual {v0, v1, v3}, Lnzq;->k(Landroid/content/Context;Lnzt;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    goto :goto_1

    .line 176
    :cond_3
    iget-object p1, p0, Lgfp;->b:Lqbr;

    .line 177
    .line 178
    invoke-virtual {p1}, Lqbr;->f()Lycd;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v0, Lfze;

    .line 183
    .line 184
    const/4 v1, 0x4

    .line 185
    invoke-direct {v0, p0, v1}, Lfze;-><init>(Lgfp;I)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lgfp;->c:Lycg;

    .line 189
    .line 190
    new-instance v2, Lybr;

    .line 191
    .line 192
    invoke-direct {v2, p1, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, v2, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    monitor-exit p0

    .line 199
    return-void

    .line 200
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    throw p1

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    goto :goto_3
.end method


# virtual methods
.method public final a(Ljava/util/Locale;)Ljava/util/Locale;
    .locals 5

    .line 1
    iget-object v0, p0, Lgfp;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lgec;->a(Landroid/content/Context;)Lgec;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lgec;->c(Ljava/util/Locale;)Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-static {v0, v1}, Lslc;->a(Landroid/content/Context;Ljava/util/Locale;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lgfp;->j:Lrfl;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lrfl;->g(Ljava/lang/Iterable;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/Locale;

    .line 45
    .line 46
    sget-object v2, Lgfr;->a:Lwyz;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lwyz;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    move-object v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    goto :goto_0

    .line 57
    :cond_1
    sget-object p0, Lgfp;->a:Lxhi;

    .line 58
    .line 59
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lxhf;

    .line 64
    .line 65
    const/16 p1, 0x84

    .line 66
    .line 67
    const-string v2, "DelightKlpDownloader.java"

    .line 68
    .line 69
    const-string v3, "com/google/android/apps/inputmethod/libs/delightklpdownloader/DelightKlpDownloader"

    .line 70
    .line 71
    const-string v4, "getBestAvailableLocale"

    .line 72
    .line 73
    invoke-interface {p0, v3, v4, p1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lxhf;

    .line 78
    .line 79
    const-string p1, "klp for %s is not found"

    .line 80
    .line 81
    invoke-interface {p0, p1, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    move-object v1, v0

    .line 85
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final declared-synchronized b(Ljava/util/Locale;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lxaf;

    .line 3
    .line 4
    invoke-direct {v0}, Lxaf;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lgfp;->h:Lxah;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lgfp;->e(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lxaf;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lgfp;->d(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lxaf;->h(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lxaf;->g()Lxah;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lgfp;->h:Lxah;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lgfp;->g:Lqzo;

    .line 41
    .line 42
    const-string v2, "_requested"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lqzo;->U(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lgfa;->b:Lomj;

    .line 54
    .line 55
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sget-object v0, Lgfa;->a:Lomj;

    .line 66
    .line 67
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-static {p1}, Lsky;->e(Ljava/util/Locale;)Lsky;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lsky;->s()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, "-perlang/"

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ".json?v="

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v0, p0, Lgfp;->d:Lnzq;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v3, "delight"

    .line 122
    .line 123
    invoke-virtual {v0, v3, v1}, Lnzq;->g(Ljava/lang/String;Ljava/lang/String;)Lwyz;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    xor-int/lit8 v6, v0, 0x1

    .line 132
    .line 133
    sget-object v0, Lgfp;->a:Lxhi;

    .line 134
    .line 135
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lxhf;

    .line 140
    .line 141
    const-string v1, "com/google/android/apps/inputmethod/libs/delightklpdownloader/DelightKlpDownloader"

    .line 142
    .line 143
    const-string v3, "downloadKlpInternal"

    .line 144
    .line 145
    const-string v5, "DelightKlpDownloader.java"

    .line 146
    .line 147
    const/16 v7, 0xe3

    .line 148
    .line 149
    invoke-interface {v0, v1, v3, v7, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lxhf;

    .line 154
    .line 155
    const-string v1, "downloading KLP for %s"

    .line 156
    .line 157
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lgfp;->d(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v7, p0, Lgfp;->c:Lycg;

    .line 165
    .line 166
    new-instance v0, Lcyj;

    .line 167
    .line 168
    const/4 v1, 0x7

    .line 169
    invoke-direct {v0, p1, v1}, Lcyj;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v7, v0}, Lycg;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    new-instance v0, Lgfn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    move-object v1, p0

    .line 183
    move-object v5, p1

    .line 184
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lgfn;-><init>(Lgfp;Ljava/lang/String;Ljava/lang/String;ILjava/util/Locale;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v0, v7}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance p1, Lgez;

    .line 192
    .line 193
    const/4 v0, 0x2

    .line 194
    invoke-direct {p1, v1, v5, v0}, Lgez;-><init>(Lgfp;Ljava/util/Locale;I)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lybr;

    .line 198
    .line 199
    invoke-direct {v0, p0, p1}, Lybr;-><init>(Lycd;Lybp;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p0, v0, v7}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    .line 204
    .line 205
    monitor-exit v1

    .line 206
    goto :goto_0

    .line 207
    :cond_0
    move-object v1, p0

    .line 208
    :try_start_2
    sget-object p0, Lgfp;->a:Lxhi;

    .line 209
    .line 210
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lxhf;

    .line 215
    .line 216
    const-string p1, "com/google/android/apps/inputmethod/libs/delightklpdownloader/DelightKlpDownloader"

    .line 217
    .line 218
    const-string v2, "downloadKlp"

    .line 219
    .line 220
    const-string v3, "DelightKlpDownloader.java"

    .line 221
    .line 222
    const/16 v4, 0xc9

    .line 223
    .line 224
    invoke-interface {p0, p1, v2, v4, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lxhf;

    .line 229
    .line 230
    const-string p1, "Invalid manifest url: %s"

    .line 231
    .line 232
    invoke-interface {p0, p1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    .line 234
    .line 235
    monitor-exit v1

    .line 236
    :goto_0
    return-void

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    move-object v1, p0

    .line 239
    move-object p0, v0

    .line 240
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 241
    throw p0

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    goto :goto_1
.end method

.method public final declared-synchronized c(Lxah;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {p1}, Lxah;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lxah;->k()Lxfq;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Locale;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lgfp;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lgfp;->b(Ljava/util/Locale;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0, v0}, Lgfp;->g(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1
.end method
