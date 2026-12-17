.class public final synthetic Lyfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyfz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laalt;Lyed;)Lydh;
    .locals 3

    .line 1
    iget p0, p0, Lyfz;->$cid:I

    .line 2
    .line 3
    const-string p2, "Only version 0 keys are accepted"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Laalt;->c:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lymo;->a:Lykx;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_11

    .line 22
    .line 23
    :try_start_0
    iget-object p0, p1, Laalt;->e:Ljava/lang/Object;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_0
    iget-object p0, p1, Laalt;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    :try_start_1
    iget-object p0, p1, Laalt;->e:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v1, Laawv;->a:Laawv;

    .line 42
    .line 43
    sget-object v2, Lymx;->a:Lymx;

    .line 44
    .line 45
    check-cast p0, Laawi;

    .line 46
    .line 47
    invoke-static {v2, p0, v1}, Laaxg;->v(Laaxg;Laawi;Laawv;)Laaxg;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lymx;

    .line 52
    .line 53
    iget v1, p0, Lymx;->c:I

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    new-instance p2, Laavj;

    .line 58
    .line 59
    invoke-direct {p2, v0, v0, v0}, Laavj;-><init>([B[B[B)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lymx;->d:Laawi;

    .line 63
    .line 64
    invoke-virtual {v0}, Laawi;->c()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p2, v0}, Laavj;->d(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lymx;->e:Lymz;

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    sget-object v0, Lymz;->a:Lymz;

    .line 76
    .line 77
    :cond_0
    iget v0, v0, Lymz;->b:I

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Laavj;->e(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Laalt;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lydx;

    .line 85
    .line 86
    invoke-static {v0}, Lymm;->b(Lydx;)Lyly;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p2, Laavj;->c:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p2}, Laavj;->c()Lylz;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object p0, p0, Lymx;->d:Laawi;

    .line 97
    .line 98
    invoke-virtual {p0}, Laawi;->A()[B

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lwiq;->w([B)Lwiq;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object p1, p1, Laalt;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-static {p2, p0, p1}, Ltrh;->A(Lylz;Lwiq;Ljava/lang/Integer;)Lylv;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 116
    .line 117
    invoke-direct {p0, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
    :try_end_1
    .catch Laayc; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 122
    .line 123
    const-string p1, "Parsing AesCmacKey failed"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    const-string p1, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :pswitch_1
    invoke-static {p1}, Lyiz;->e(Laalt;)Lyhz;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_2
    invoke-static {p1}, Lyiz;->c(Laalt;)Lyia;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_3
    invoke-static {p1}, Lyjs;->e(Laalt;)Lyih;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_4
    invoke-static {p1}, Lyjs;->c(Laalt;)Lyij;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_5
    iget-object p0, p1, Laalt;->c:Ljava/lang/Object;

    .line 158
    .line 159
    sget-object v1, Lyhq;->a:Lykx;

    .line 160
    .line 161
    check-cast p0, Ljava/lang/String;

    .line 162
    .line 163
    const-string v1, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_4

    .line 170
    .line 171
    :try_start_2
    iget-object p0, p1, Laalt;->e:Ljava/lang/Object;

    .line 172
    .line 173
    sget-object v1, Laawv;->a:Laawv;

    .line 174
    .line 175
    sget-object v2, Lynm;->a:Lynm;

    .line 176
    .line 177
    check-cast p0, Laawi;

    .line 178
    .line 179
    invoke-static {v2, p0, v1}, Laaxg;->v(Laaxg;Laawi;Laawv;)Laaxg;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lynm;

    .line 184
    .line 185
    iget v1, p0, Lynm;->b:I

    .line 186
    .line 187
    if-nez v1, :cond_3

    .line 188
    .line 189
    new-instance p2, Laaqo;

    .line 190
    .line 191
    invoke-direct {p2, v0}, Laaqo;-><init>([S)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lynm;->c:Laawi;

    .line 195
    .line 196
    invoke-virtual {v0}, Laawi;->c()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {p2, v0}, Laaqo;->d(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p1, Laalt;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lydx;

    .line 206
    .line 207
    invoke-static {v0}, Lyhq;->b(Lydx;)Lyhk;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p2, Laaqo;->b:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {p2}, Laaqo;->c()Lyhl;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget-object p0, p0, Lynm;->c:Laawi;

    .line 218
    .line 219
    invoke-virtual {p0}, Laawi;->A()[B

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Lwiq;->w([B)Lwiq;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iget-object p1, p1, Laalt;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-static {p2, p0, p1}, Lsxe;->y(Lyhl;Lwiq;Ljava/lang/Integer;)Lyhi;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 237
    .line 238
    invoke-direct {p0, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0
    :try_end_2
    .catch Laayc; {:try_start_2 .. :try_end_2} :catch_1

    .line 242
    :catch_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 243
    .line 244
    const-string p1, "Parsing AesSivKey failed"

    .line 245
    .line 246
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p0

    .line 250
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 251
    .line 252
    const-string p1, "Wrong type URL in call to AesSivParameters.parseParameters"

    .line 253
    .line 254
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :pswitch_6
    invoke-static {p1}, Lyhd;->c(Laalt;)Lygh;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_7
    invoke-static {p1}, Lyhc;->c(Laalt;)Lygd;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_8
    invoke-static {p1}, Lygt;->c(Laalt;)Lyfh;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_9
    invoke-static {p1}, Lygr;->c(Laalt;)Lyfd;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_a
    invoke-static {p1}, Lygp;->c(Laalt;)Lyey;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_b
    invoke-static {p1}, Lygm;->c(Laalt;)Lyeu;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_c
    invoke-static {p1}, Lygl;->c(Laalt;)Lyep;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_d
    iget-object p0, p1, Laalt;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Ljava/lang/String;

    .line 296
    .line 297
    const-string p2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 298
    .line 299
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-eqz p0, :cond_7

    .line 304
    .line 305
    :try_start_3
    iget-object p0, p1, Laalt;->e:Ljava/lang/Object;

    .line 306
    .line 307
    sget-object p2, Laawv;->a:Laawv;

    .line 308
    .line 309
    sget-object v0, Lyoq;->a:Lyoq;

    .line 310
    .line 311
    check-cast p0, Laawi;

    .line 312
    .line 313
    invoke-static {v0, p0, p2}, Laaxg;->v(Laaxg;Laawi;Laawv;)Laaxg;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lyoq;

    .line 318
    .line 319
    iget p2, p0, Lyoq;->c:I

    .line 320
    .line 321
    if-nez p2, :cond_6

    .line 322
    .line 323
    iget-object p0, p0, Lyoq;->d:Lyor;

    .line 324
    .line 325
    if-nez p0, :cond_5

    .line 326
    .line 327
    sget-object p0, Lyor;->a:Lyor;

    .line 328
    .line 329
    :cond_5
    iget-object p0, p0, Lyor;->b:Ljava/lang/String;

    .line 330
    .line 331
    iget-object p2, p1, Laalt;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p2, Lydx;

    .line 334
    .line 335
    invoke-static {p2}, Lyfr;->b(Lydx;)Lyfp;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    new-instance v0, Lyfq;

    .line 340
    .line 341
    invoke-direct {v0, p0, p2}, Lyfq;-><init>(Ljava/lang/String;Lyfp;)V

    .line 342
    .line 343
    .line 344
    iget-object p0, p1, Laalt;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-static {v0, p0}, Lyfo;->d(Lyfq;Ljava/lang/Integer;)Lyfo;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 354
    .line 355
    const-string p2, "KmsAeadKey are only accepted with version 0, got "

    .line 356
    .line 357
    invoke-static {p0, p2}, Ldkc;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p1
    :try_end_3
    .catch Laayc; {:try_start_3 .. :try_end_3} :catch_2

    .line 365
    :catch_2
    move-exception p0

    .line 366
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 367
    .line 368
    const-string p2, "Parsing KmsAeadKey failed: "

    .line 369
    .line 370
    invoke-direct {p1, p2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    throw p1

    .line 374
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 375
    .line 376
    const-string p1, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    .line 377
    .line 378
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw p0

    .line 382
    :pswitch_e
    iget-object p0, p1, Laalt;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Ljava/lang/String;

    .line 385
    .line 386
    const-string p2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 387
    .line 388
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    if-eqz p0, :cond_c

    .line 393
    .line 394
    :try_start_4
    iget-object p0, p1, Laalt;->e:Ljava/lang/Object;

    .line 395
    .line 396
    sget-object p2, Laawv;->a:Laawv;

    .line 397
    .line 398
    sget-object v0, Lyos;->a:Lyos;

    .line 399
    .line 400
    check-cast p0, Laawi;

    .line 401
    .line 402
    invoke-static {v0, p0, p2}, Laaxg;->v(Laaxg;Laawi;Laawv;)Laaxg;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lyos;

    .line 407
    .line 408
    iget p2, p0, Lyos;->c:I

    .line 409
    .line 410
    if-nez p2, :cond_b

    .line 411
    .line 412
    iget-object p0, p0, Lyos;->d:Lyot;

    .line 413
    .line 414
    if-nez p0, :cond_8

    .line 415
    .line 416
    sget-object p0, Lyot;->a:Lyot;

    .line 417
    .line 418
    :cond_8
    iget-object p2, p1, Laalt;->a:Ljava/lang/Object;

    .line 419
    .line 420
    sget-object v0, Lydx;->b:Lydx;

    .line 421
    .line 422
    if-eq p2, v0, :cond_9

    .line 423
    .line 424
    sget-object v0, Lydx;->d:Lydx;

    .line 425
    .line 426
    if-ne p2, v0, :cond_a

    .line 427
    .line 428
    :cond_9
    invoke-static {p0, v0}, Lyga;->b(Lyot;Lydx;)Lyfv;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    iget-object p1, p1, Laalt;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p1, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-static {p0, p1}, Lyfs;->d(Lyfv;Ljava/lang/Integer;)Lyfs;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 442
    .line 443
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    const-string p2, "Unable to parse OutputPrefixType: "

    .line 448
    .line 449
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw p0

    .line 461
    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 462
    .line 463
    const-string p2, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    .line 464
    .line 465
    invoke-static {p0, p2}, Ldkc;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw p1
    :try_end_4
    .catch Laayc; {:try_start_4 .. :try_end_4} :catch_3

    .line 473
    :catch_3
    move-exception p0

    .line 474
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 475
    .line 476
    const-string p2, "Parsing KmsEnvelopeAeadKey failed: "

    .line 477
    .line 478
    invoke-direct {p1, p2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw p1

    .line 482
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 483
    .line 484
    const-string p1, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    .line 485
    .line 486
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw p0

    .line 490
    :goto_0
    :try_start_5
    sget-object v0, Laawv;->a:Laawv;

    .line 491
    .line 492
    sget-object v1, Lyoa;->a:Lyoa;

    .line 493
    .line 494
    check-cast p0, Laawi;

    .line 495
    .line 496
    invoke-static {v1, p0, v0}, Laaxg;->v(Laaxg;Laawi;Laawv;)Laaxg;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    check-cast p0, Lyoa;

    .line 501
    .line 502
    iget v0, p0, Lyoa;->c:I

    .line 503
    .line 504
    if-nez v0, :cond_10

    .line 505
    .line 506
    new-instance p2, Lyme;

    .line 507
    .line 508
    invoke-direct {p2}, Lyme;-><init>()V

    .line 509
    .line 510
    .line 511
    iget-object v0, p0, Lyoa;->e:Laawi;

    .line 512
    .line 513
    invoke-virtual {v0}, Laawi;->c()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {p2, v0}, Lyme;->b(I)V

    .line 518
    .line 519
    .line 520
    iget-object v0, p0, Lyoa;->d:Lyoc;

    .line 521
    .line 522
    if-nez v0, :cond_d

    .line 523
    .line 524
    sget-object v0, Lyoc;->a:Lyoc;

    .line 525
    .line 526
    :cond_d
    iget v0, v0, Lyoc;->c:I

    .line 527
    .line 528
    invoke-virtual {p2, v0}, Lyme;->c(I)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lymo;->c:Lyld;

    .line 532
    .line 533
    iget-object v1, p0, Lyoa;->d:Lyoc;

    .line 534
    .line 535
    if-nez v1, :cond_e

    .line 536
    .line 537
    sget-object v1, Lyoc;->a:Lyoc;

    .line 538
    .line 539
    :cond_e
    iget v1, v1, Lyoc;->b:I

    .line 540
    .line 541
    invoke-static {v1}, Lynz;->b(I)Lynz;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-nez v1, :cond_f

    .line 546
    .line 547
    sget-object v1, Lynz;->g:Lynz;

    .line 548
    .line 549
    :cond_f
    invoke-virtual {v0, v1}, Lyld;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lymf;

    .line 554
    .line 555
    iput-object v0, p2, Lyme;->b:Ljava/lang/Object;

    .line 556
    .line 557
    iget-object v0, p1, Laalt;->a:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lydx;

    .line 560
    .line 561
    invoke-static {v0}, Lymo;->b(Lydx;)Lymg;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iput-object v0, p2, Lyme;->c:Ljava/lang/Object;

    .line 566
    .line 567
    invoke-virtual {p2}, Lyme;->a()Lymh;

    .line 568
    .line 569
    .line 570
    move-result-object p2

    .line 571
    iget-object p0, p0, Lyoa;->e:Laawi;

    .line 572
    .line 573
    invoke-virtual {p0}, Laawi;->A()[B

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    invoke-static {p0}, Lwiq;->w([B)Lwiq;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    iget-object p1, p1, Laalt;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p1, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-static {p2, p0, p1}, Ltrh;->z(Lymh;Lwiq;Ljava/lang/Integer;)Lymc;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    return-object p0

    .line 590
    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 591
    .line 592
    invoke-direct {p0, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw p0
    :try_end_5
    .catch Laayc; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    .line 596
    :catch_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 597
    .line 598
    const-string p1, "Parsing HmacKey failed"

    .line 599
    .line 600
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw p0

    .line 604
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 605
    .line 606
    const-string p1, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    .line 607
    .line 608
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw p0

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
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
