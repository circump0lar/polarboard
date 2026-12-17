.class public abstract Lmmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmmj;


# static fields
.field private static final a:Laawi;


# instance fields
.field public final c:Lwiq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "hades-persephone"

    .line 2
    .line 3
    invoke-static {v0}, Laawi;->u(Ljava/lang/String;)Laawi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmmi;->a:Laawi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lyin;->a()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lykr;->a:Lykr;

    .line 8
    .line 9
    invoke-virtual {v0}, Lykr;->c()Lydu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lwiq;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lwiq;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lmmi;->c:Lwiq;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected abstract a()Lydq;
.end method

.method public final c()Lydq;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lmmi;->a()Lydq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lydq;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lydp;

    .line 31
    .line 32
    invoke-virtual {v2}, Lydp;->a()Lydh;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v3, v3, Lydv;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lydp;->a()Lydh;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lydv;

    .line 45
    .line 46
    invoke-interface {v3}, Lydv;->c()Lydh;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v4, v3

    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v2}, Lydp;->a()Lydh;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v3, v3, Lykk;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2}, Lydp;->a()Lydh;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lykk;

    .line 66
    .line 67
    iget-object v3, v3, Lykk;->a:Laalt;

    .line 68
    .line 69
    sget-object v4, Lyke;->a:Lyke;

    .line 70
    .line 71
    iget-object v5, v3, Laalt;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lyke;->b(Ljava/lang/String;)Lydi;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    instance-of v6, v4, Lykh;

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    check-cast v4, Lykh;

    .line 84
    .line 85
    iget-object v5, v3, Laalt;->e:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v6, v4, Lykh;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget v4, v4, Lykh;->c:I

    .line 90
    .line 91
    invoke-static {v4}, Ltrh;->j(I)Lydw;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/4 v7, 0x5

    .line 96
    invoke-static {v7}, Ltrh;->jd(I)Lydx;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v5, Laawi;

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-static {v6, v5, v4, v7, v8}, Laalt;->k(Ljava/lang/String;Laawi;Lydw;Lydx;Ljava/lang/Integer;)Laalt;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v5, Lykt;->a:Lykt;

    .line 108
    .line 109
    sget-object v6, Lyed;->a:Lyed;

    .line 110
    .line 111
    invoke-virtual {v5, v4, v6}, Lykt;->g(Laalt;Lyed;)Lydh;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    instance-of v7, v4, Lydv;

    .line 116
    .line 117
    if-eqz v7, :cond_2

    .line 118
    .line 119
    check-cast v4, Lydv;

    .line 120
    .line 121
    invoke-interface {v4}, Lydv;->c()Lydh;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v5, v4, v6}, Lykt;->h(Lydh;Lyed;)Laalt;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v5, Lyok;->a:Lyok;

    .line 130
    .line 131
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v6, v4, Laalt;->c:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v5}, Laaxb;->O()V

    .line 138
    .line 139
    .line 140
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 141
    .line 142
    check-cast v7, Lyok;

    .line 143
    .line 144
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    check-cast v6, Ljava/lang/String;

    .line 148
    .line 149
    iput-object v6, v7, Lyok;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v6, v4, Laalt;->e:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v5}, Laaxb;->O()V

    .line 154
    .line 155
    .line 156
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 157
    .line 158
    check-cast v7, Lyok;

    .line 159
    .line 160
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    check-cast v6, Laawi;

    .line 164
    .line 165
    iput-object v6, v7, Lyok;->c:Laawi;

    .line 166
    .line 167
    iget-object v4, v4, Laalt;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v4, Lydw;

    .line 170
    .line 171
    invoke-static {v4}, Ltrh;->l(Lydw;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v5}, Laaxb;->O()V

    .line 176
    .line 177
    .line 178
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 179
    .line 180
    check-cast v6, Lyok;

    .line 181
    .line 182
    invoke-static {v4}, La;->aq(I)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iput v4, v6, Lyok;->d:I

    .line 187
    .line 188
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lyok;

    .line 193
    .line 194
    iget-object v5, v4, Lyok;->b:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v6, v4, Lyok;->c:Laawi;

    .line 197
    .line 198
    iget v4, v4, Lyok;->d:I

    .line 199
    .line 200
    invoke-static {v4}, La;->aD(I)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_1

    .line 205
    .line 206
    const/4 v4, 0x1

    .line 207
    :cond_1
    iget-object v7, v3, Laalt;->a:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object v3, v3, Laalt;->b:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v4}, Ltrh;->j(I)Lydw;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v3, Ljava/lang/Integer;

    .line 216
    .line 217
    check-cast v7, Lydx;

    .line 218
    .line 219
    invoke-static {v5, v6, v4, v7, v3}, Laalt;->k(Ljava/lang/String;Laawi;Lydw;Lydx;Ljava/lang/Integer;)Laalt;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    new-instance v4, Lykk;

    .line 224
    .line 225
    invoke-direct {v4, v3, v8}, Lykk;-><init>(Laalt;Lyed;)V

    .line 226
    .line 227
    .line 228
    :goto_1
    new-instance v3, Lydp;

    .line 229
    .line 230
    iget v5, v2, Lydp;->g:I

    .line 231
    .line 232
    iget v6, v2, Lydp;->d:I

    .line 233
    .line 234
    iget-boolean v7, v2, Lydp;->e:Z

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    sget-object v9, Lydp;->a:Lydo;

    .line 238
    .line 239
    invoke-direct/range {v3 .. v9}, Lydp;-><init>(Lydh;IIZZLydo;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v6}, Lydq;->k(Lydh;I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 251
    .line 252
    const-string v0, "Key not private key"

    .line 253
    .line 254
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 259
    .line 260
    const-string v0, "manager for key type "

    .line 261
    .line 262
    const-string v1, " is not a PrivateKeyManager"

    .line 263
    .line 264
    invoke-static {v5, v0, v1}, La;->cf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p0

    .line 272
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 273
    .line 274
    invoke-virtual {v2}, Lydp;->a()Lydh;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v1, "Cannot get Public Key for key of type "

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p0

    .line 300
    :cond_5
    new-instance v1, Lydq;

    .line 301
    .line 302
    iget-object p0, p0, Lydq;->b:Ljava/util/Map;

    .line 303
    .line 304
    invoke-direct {v1, v0, p0}, Lydq;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lydq;->e(Lydq;)Lydq;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0
.end method

.method public final d(Laawi;Laawi;)[B
    .locals 7

    .line 1
    const-string v0, "ciphertext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmmi;->a()Lydq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lyio;->a()Lydd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Lydq;->a()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_9

    .line 21
    .line 22
    iget-object v3, p0, Lydq;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lydp;

    .line 29
    .line 30
    iget-object v4, v4, Lydp;->c:Lydj;

    .line 31
    .line 32
    sget-object v5, Lydj;->a:Lydj;

    .line 33
    .line 34
    if-ne v4, v5, :cond_8

    .line 35
    .line 36
    move v2, v1

    .line 37
    :goto_1
    invoke-virtual {p0}, Lydq;->a()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v2, v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lydp;

    .line 48
    .line 49
    iget-boolean v4, v4, Lydp;->f:Z

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lydp;

    .line 58
    .line 59
    iget v4, v4, Lydp;->g:I

    .line 60
    .line 61
    invoke-static {v4}, Lydq;->l(I)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lydp;

    .line 75
    .line 76
    iget-object p0, p0, Lydp;->b:Lydh;

    .line 77
    .line 78
    instance-of p1, p0, Lykk;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    check-cast p0, Lykk;

    .line 83
    .line 84
    sget-object p1, Lyed;->a:Lyed;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lykk;->d(Lyed;)Laalt;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Laalt;->c:Ljava/lang/Object;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const-string p0, "(unknown)"

    .line 94
    .line 95
    :goto_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 96
    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v0, "Key parsing of key with index "

    .line 100
    .line 101
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, " and type_url "

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    check-cast p0, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, " failed, unable to get primitive"

    .line 118
    .line 119
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_2
    invoke-virtual {p0}, Lydq;->h()Lydq;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget v3, Lyee;->a:I

    .line 135
    .line 136
    move v3, v1

    .line 137
    :goto_3
    invoke-virtual {v2}, Lydq;->a()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-ge v1, v4, :cond_5

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lydq;->c(I)Lydp;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v6, v4, Lydp;->c:Lydj;

    .line 148
    .line 149
    if-ne v6, v5, :cond_4

    .line 150
    .line 151
    iget-boolean v4, v4, Lydp;->e:Z

    .line 152
    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    goto :goto_4

    .line 159
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 160
    .line 161
    const-string p1, "keyset contains multiple primary keys"

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_4
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {p0}, Lydq;->h()Lydq;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    move-object v1, v0

    .line 175
    check-cast v1, Lylg;

    .line 176
    .line 177
    iget-object v1, v1, Lylg;->c:Ljava/util/Map;

    .line 178
    .line 179
    const-class v2, Lydf;

    .line 180
    .line 181
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Laaqg;

    .line 186
    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    new-instance v2, Lylf;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-direct {v2, v0, v1, v3}, Lylf;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Laaqg;->a:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-interface {v0, p0, v2}, Lyln;->a(Lydq;Lylf;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lydf;

    .line 202
    .line 203
    invoke-virtual {p1}, Laawi;->A()[B

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-nez p2, :cond_6

    .line 208
    .line 209
    sget-object p2, Lmmi;->a:Laawi;

    .line 210
    .line 211
    :cond_6
    invoke-virtual {p2}, Laawi;->A()[B

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-interface {p0, p1, p2}, Lydf;->a([B[B)[B

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const-string p1, "decrypt(...)"

    .line 220
    .line 221
    invoke-static {p0, p1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string p2, "No wrapper registered for primitive class: "

    .line 236
    .line 237
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 250
    .line 251
    const-string p1, "keyset must contain at least one ENABLED key"

    .line 252
    .line 253
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p0
.end method
