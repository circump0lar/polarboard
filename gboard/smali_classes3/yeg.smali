.class public final synthetic Lyeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyla;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyeg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lydh;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lyeg;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lyia;

    .line 8
    .line 9
    invoke-static {p1}, Lyph;->a(Lyia;)Lydg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Lyhz;

    .line 15
    .line 16
    invoke-static {p1}, Lypg;->b(Lyhz;)Lydf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    check-cast p1, Lykk;

    .line 22
    .line 23
    sget-object p0, Lyed;->a:Lyed;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lykk;->d(Lyed;)Laalt;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v0, p0, Laalt;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lyke;->a:Lyke;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    const-class v2, Lyde;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lyke;->a(Ljava/lang/String;Ljava/lang/Class;)Lydi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Laalt;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Laawi;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lydi;->c(Laawi;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lyde;

    .line 50
    .line 51
    iget-object p0, p0, Laalt;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lydx;

    .line 54
    .line 55
    invoke-static {p0}, Ltrh;->m(Lydx;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lykk;->b()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, Ltrh;->i(Lydx;Ljava/lang/Integer;)Lypv;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lypv;->c()[B

    .line 67
    .line 68
    .line 69
    new-instance p0, Lyhr;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_2
    check-cast p1, Lyhi;

    .line 76
    .line 77
    iget-object p0, p1, Lyhi;->a:Lyhl;

    .line 78
    .line 79
    invoke-static {p0}, Lyhj;->a(Lyhl;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lypf;->a(Lyhi;)Lyhs;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_3
    check-cast p1, Lygh;

    .line 88
    .line 89
    sget-object p0, Lygi;->a:Lylb;

    .line 90
    .line 91
    invoke-static {}, Lygs;->e()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    invoke-static {p1}, Lyhb;->e(Lygh;)Lydb;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_0
    invoke-static {p1}, Lyhb;->h(Lygh;)Lydb;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_4
    check-cast p1, Lygd;

    .line 108
    .line 109
    invoke-static {p1}, Lyhb;->d(Lygd;)Lydb;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_5
    check-cast p1, Lyfs;

    .line 115
    .line 116
    iget-object p0, p1, Lyfs;->a:Lyfv;

    .line 117
    .line 118
    sget-object v0, Lyfn;->a:Lydi;

    .line 119
    .line 120
    iget-object v0, p0, Lyfv;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Lyds;->a(Ljava/lang/String;)Lydr;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1, v0}, Lydr;->a(Ljava/lang/String;)Lydb;

    .line 127
    .line 128
    .line 129
    sget v0, Lyfm;->a:I

    .line 130
    .line 131
    iget-object p0, p0, Lyfv;->c:Lymu;

    .line 132
    .line 133
    :try_start_0
    sget-object v0, Lyel;->a:Lydd;

    .line 134
    .line 135
    invoke-static {p0, v0}, Lsxa;->f(Lydu;Lydd;)[B

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object v0, Laawv;->a:Laawv;

    .line 140
    .line 141
    sget-object v1, Lyol;->a:Lyol;

    .line 142
    .line 143
    invoke-static {v1, p0, v0}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lyol;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    new-instance v0, Lyfm;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lyfm;-><init>(Lyol;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p1, Lyfs;->b:Lypv;

    .line 155
    .line 156
    invoke-static {p0}, Lyhb;->c(Lypv;)Lydb;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :catch_0
    move-exception p0

    .line 162
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :pswitch_6
    check-cast p1, Lyfo;

    .line 169
    .line 170
    iget-object p0, p1, Lyfo;->a:Lyfq;

    .line 171
    .line 172
    sget-object v0, Lyfl;->a:Lylb;

    .line 173
    .line 174
    iget-object p0, p0, Lyfq;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p0}, Lyds;->a(Ljava/lang/String;)Lydr;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0, p0}, Lydr;->a(Ljava/lang/String;)Lydb;

    .line 181
    .line 182
    .line 183
    iget-object p0, p1, Lyfo;->b:Lypv;

    .line 184
    .line 185
    invoke-static {p0}, Lyhb;->c(Lypv;)Lydb;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_7
    check-cast p1, Lyfh;

    .line 191
    .line 192
    sget-object p0, Lyfi;->a:Lylb;

    .line 193
    .line 194
    invoke-static {}, Lygs;->e()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_1

    .line 199
    .line 200
    invoke-static {p1}, Lygs;->c(Lyfh;)Lydb;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_1
    invoke-static {p1}, Lyhb;->g(Lyfh;)Lydb;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_8
    check-cast p1, Lyfd;

    .line 211
    .line 212
    invoke-static {p1}, Lyhf;->c(Lyfd;)Lydb;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_9
    check-cast p1, Lyey;

    .line 218
    .line 219
    invoke-static {p1}, Lyhb;->f(Lyey;)Lydb;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_a
    check-cast p1, Lyeu;

    .line 225
    .line 226
    invoke-static {p1}, Lypd;->c(Lyeu;)Lydb;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_b
    check-cast p1, Lyep;

    .line 232
    .line 233
    invoke-static {p1}, Lypk;->c(Lyep;)Lydb;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_c
    check-cast p1, Lykk;

    .line 239
    .line 240
    sget-object p0, Lyed;->a:Lyed;

    .line 241
    .line 242
    invoke-virtual {p1, p0}, Lykk;->d(Lyed;)Laalt;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iget-object v1, p0, Laalt;->c:Ljava/lang/Object;

    .line 247
    .line 248
    sget-object v2, Lyke;->a:Lyke;

    .line 249
    .line 250
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    const-class v3, Lydb;

    .line 253
    .line 254
    invoke-virtual {v2, v1, v3}, Lyke;->a(Ljava/lang/String;Ljava/lang/Class;)Lydi;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v2, p0, Laalt;->e:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Laawi;

    .line 261
    .line 262
    invoke-interface {v1, v2}, Lydi;->c(Laawi;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lydb;

    .line 267
    .line 268
    iget-object p0, p0, Laalt;->a:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {p1}, Lykk;->b()Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p0, Lydx;

    .line 275
    .line 276
    invoke-static {p0, p1}, Ltrh;->i(Lydx;Ljava/lang/Integer;)Lypv;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0}, Lypv;->c()[B

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    new-instance p1, Lyhb;

    .line 285
    .line 286
    invoke-direct {p1, p0, v0}, Lyhb;-><init>([BI)V

    .line 287
    .line 288
    .line 289
    move-object p0, p1

    .line 290
    goto :goto_0

    .line 291
    :pswitch_d
    check-cast p1, Lyfd;

    .line 292
    .line 293
    invoke-static {v0}, Lsxe;->w(I)Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-eqz p0, :cond_2

    .line 298
    .line 299
    invoke-static {p1}, Lyhf;->c(Lyfd;)Lydb;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    goto :goto_0

    .line 304
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 305
    .line 306
    const-string p1, "Cannot use AesGcmSiv in FIPS mode"

    .line 307
    .line 308
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    :pswitch_e
    check-cast p1, Lyey;

    .line 313
    .line 314
    invoke-static {p1}, Lyhb;->f(Lyey;)Lydb;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    goto :goto_0

    .line 319
    :pswitch_f
    check-cast p1, Lygd;

    .line 320
    .line 321
    invoke-static {p1}, Lyhb;->d(Lygd;)Lydb;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    goto :goto_0

    .line 326
    :pswitch_10
    check-cast p1, Lygh;

    .line 327
    .line 328
    invoke-static {}, Lygs;->e()Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eqz p0, :cond_3

    .line 333
    .line 334
    invoke-static {p1}, Lyhb;->e(Lygh;)Lydb;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    goto :goto_0

    .line 339
    :cond_3
    invoke-static {p1}, Lyhb;->h(Lygh;)Lydb;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    goto :goto_0

    .line 344
    :pswitch_11
    check-cast p1, Lyep;

    .line 345
    .line 346
    invoke-static {p1}, Lypk;->c(Lyep;)Lydb;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    goto :goto_0

    .line 351
    :pswitch_12
    check-cast p1, Lyeu;

    .line 352
    .line 353
    invoke-static {p1}, Lypd;->c(Lyeu;)Lydb;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    goto :goto_0

    .line 358
    :pswitch_13
    check-cast p1, Lyfh;

    .line 359
    .line 360
    invoke-static {}, Lygs;->e()Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-eqz p0, :cond_4

    .line 365
    .line 366
    invoke-static {p1}, Lygs;->c(Lyfh;)Lydb;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    goto :goto_0

    .line 371
    :cond_4
    invoke-static {p1}, Lyhb;->g(Lyfh;)Lydb;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    :goto_0
    return-object p0

    .line 376
    nop

    .line 377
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
