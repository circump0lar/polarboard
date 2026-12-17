.class public final Lyga;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lykx;

.field public static final b:Lykx;

.field public static final c:Lykx;

.field public static final d:Lykx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyfw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyfw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lykx;

    .line 8
    .line 9
    const-class v3, Lyfv;

    .line 10
    .line 11
    invoke-direct {v2, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lyga;->a:Lykx;

    .line 15
    .line 16
    new-instance v0, Lyfx;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lyfx;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lykx;

    .line 22
    .line 23
    const-string v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lyga;->b:Lykx;

    .line 29
    .line 30
    new-instance v0, Lyfy;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lyfy;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lykx;

    .line 36
    .line 37
    const-class v4, Lyfs;

    .line 38
    .line 39
    invoke-direct {v2, v4, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lyga;->c:Lykx;

    .line 43
    .line 44
    new-instance v0, Lyfz;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lyfz;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lykx;

    .line 50
    .line 51
    invoke-direct {v1, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lyga;->d:Lykx;

    .line 55
    .line 56
    return-void
.end method

.method public static a(Lyfu;)Lydx;
    .locals 2

    .line 1
    sget-object v0, Lyfu;->a:Lyfu;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lydx;->b:Lydx;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lyfu;->b:Lyfu;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lydx;->d:Lydx;

    .line 21
    .line 22
    :goto_0
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Lyfu;->c:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 26
    .line 27
    const-string v1, "Unable to serialize variant: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static b(Lyot;Lydx;)Lyfv;
    .locals 5

    .line 1
    const-string v0, "Unsupported DEK parameters when parsing "

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lyol;->a:Lyol;

    .line 4
    .line 5
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lyot;->d:Lyol;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    :cond_0
    iget-object v3, v3, Lyol;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Laaxb;->O()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 20
    .line 21
    check-cast v4, Lyol;

    .line 22
    .line 23
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iput-object v3, v4, Lyol;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lyot;->d:Lyol;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move-object v1, v3

    .line 33
    :cond_1
    iget-object v1, v1, Lyol;->c:Laawi;

    .line 34
    .line 35
    invoke-virtual {v2}, Laaxb;->O()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 39
    .line 40
    check-cast v3, Lyol;

    .line 41
    .line 42
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iput-object v1, v3, Lyol;->c:Laawi;

    .line 46
    .line 47
    invoke-virtual {v2}, Laaxb;->O()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v2, Laaxb;->b:Laaxg;

    .line 51
    .line 52
    check-cast v1, Lyol;

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    invoke-static {v3}, La;->an(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, v1, Lyol;->d:I

    .line 60
    .line 61
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lyol;

    .line 66
    .line 67
    invoke-virtual {v1}, Laavr;->j()[B

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lyel;->a:Lydd;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lsxa;->e([BLydd;)Lydu;

    .line 74
    .line 75
    .line 76
    move-result-object v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    instance-of v2, v1, Lyfc;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    sget-object v0, Lyft;->a:Lyft;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    instance-of v2, v1, Lyfk;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    sget-object v0, Lyft;->c:Lyft;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    instance-of v2, v1, Lygk;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    sget-object v0, Lyft;->b:Lyft;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    instance-of v2, v1, Lyet;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    sget-object v0, Lyft;->d:Lyft;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    instance-of v2, v1, Lyex;

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    sget-object v0, Lyft;->e:Lyft;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    instance-of v2, v1, Lyfg;

    .line 113
    .line 114
    if-eqz v2, :cond_12

    .line 115
    .line 116
    sget-object v0, Lyft;->f:Lyft;

    .line 117
    .line 118
    :goto_0
    sget-object v2, Lydx;->b:Lydx;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    sget-object p1, Lyfu;->a:Lyfu;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    sget-object v2, Lydx;->d:Lydx;

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_11

    .line 136
    .line 137
    sget-object p1, Lyfu;->b:Lyfu;

    .line 138
    .line 139
    :goto_1
    iget-object p0, p0, Lyot;->c:Ljava/lang/String;

    .line 140
    .line 141
    check-cast v1, Lymu;

    .line 142
    .line 143
    if-eqz p0, :cond_10

    .line 144
    .line 145
    invoke-virtual {v1}, Lymu;->a()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_f

    .line 150
    .line 151
    sget-object v2, Lyft;->a:Lyft;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    instance-of v2, v1, Lyfc;

    .line 160
    .line 161
    if-nez v2, :cond_d

    .line 162
    .line 163
    :cond_8
    sget-object v2, Lyft;->c:Lyft;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    instance-of v2, v1, Lyfk;

    .line 172
    .line 173
    if-nez v2, :cond_d

    .line 174
    .line 175
    :cond_9
    sget-object v2, Lyft;->b:Lyft;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    instance-of v2, v1, Lygk;

    .line 184
    .line 185
    if-nez v2, :cond_d

    .line 186
    .line 187
    :cond_a
    sget-object v2, Lyft;->d:Lyft;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_b

    .line 194
    .line 195
    instance-of v2, v1, Lyet;

    .line 196
    .line 197
    if-nez v2, :cond_d

    .line 198
    .line 199
    :cond_b
    sget-object v2, Lyft;->e:Lyft;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_c

    .line 206
    .line 207
    instance-of v2, v1, Lyex;

    .line 208
    .line 209
    if-nez v2, :cond_d

    .line 210
    .line 211
    :cond_c
    sget-object v2, Lyft;->f:Lyft;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_e

    .line 218
    .line 219
    instance-of v2, v1, Lyfg;

    .line 220
    .line 221
    if-eqz v2, :cond_e

    .line 222
    .line 223
    :cond_d
    new-instance v2, Lyfv;

    .line 224
    .line 225
    invoke-direct {v2, p1, p0, v0, v1}, Lyfv;-><init>(Lyfu;Ljava/lang/String;Lyft;Lymu;)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :cond_e
    iget-object p0, v0, Lyft;->g:Ljava/lang/String;

    .line 230
    .line 231
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v2, "Cannot use parsing strategy "

    .line 240
    .line 241
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p0, " when new keys are picked according to "

    .line 248
    .line 249
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const/16 p0, 0x2e

    .line 256
    .line 257
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 269
    .line 270
    const-string p1, "dekParametersForNewKeys must not have ID Requirements"

    .line 271
    .line 272
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 277
    .line 278
    const-string p1, "kekUri must be set"

    .line 279
    .line 280
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 285
    .line 286
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    const-string v0, "Unable to parse OutputPrefixType: "

    .line 295
    .line 296
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    :cond_12
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0

    .line 318
    :catch_0
    move-exception p1

    .line 319
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 320
    .line 321
    iget-object p0, p0, Lyot;->d:Lyol;

    .line 322
    .line 323
    if-nez p0, :cond_13

    .line 324
    .line 325
    sget-object p0, Lyol;->a:Lyol;

    .line 326
    .line 327
    :cond_13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-direct {v1, p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    throw v1
.end method

.method public static c(Lyfv;)Lyot;
    .locals 3

    .line 1
    iget-object v0, p0, Lyfv;->c:Lymu;

    .line 2
    .line 3
    sget-object v1, Lyel;->a:Lydd;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lsxa;->f(Lydu;Lydd;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    sget-object v1, Laawv;->a:Laawv;

    .line 10
    .line 11
    sget-object v2, Lyol;->a:Lyol;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lyol;

    .line 18
    .line 19
    sget-object v1, Lyot;->a:Lyot;

    .line 20
    .line 21
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Lyfv;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Laaxb;->O()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 31
    .line 32
    check-cast v2, Lyot;

    .line 33
    .line 34
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iput-object p0, v2, Lyot;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Laaxb;->O()V

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Laaxb;->b:Laaxg;

    .line 43
    .line 44
    check-cast p0, Lyot;

    .line 45
    .line 46
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lyot;->d:Lyol;

    .line 50
    .line 51
    iget v0, p0, Lyot;->b:I

    .line 52
    .line 53
    or-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    iput v0, p0, Lyot;->b:I

    .line 56
    .line 57
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lyot;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    return-object p0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 66
    .line 67
    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    .line 68
    .line 69
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method
