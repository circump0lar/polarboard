.class public final Lsok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsny;


# static fields
.field public static final synthetic a:I

.field private static final b:Lxhi;

.field private static final c:Lwsj;

.field private static final d:Lwzg;


# instance fields
.field private final e:Lj$/util/Optional;

.field private final f:Ltea;

.field private final g:Lsol;

.field private final h:Lwda;

.field private final i:Lvoq;

.field private final j:Lsl;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/biasing/contacts/ContactsBiasingSource"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsok;->b:Lxhi;

    .line 8
    .line 9
    const-string v0, " "

    .line 10
    .line 11
    invoke-static {v0}, Lwsj;->d(Ljava/lang/String;)Lwsj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lwsj;->h()Lwsj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lwsj;->a()Lwsj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lsok;->c:Lwsj;

    .line 24
    .line 25
    new-instance v0, Lwzc;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lwzc;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const-string v19, "iv"

    .line 32
    .line 33
    const-string v20, "v"

    .line 34
    .line 35
    const-string v1, "ms"

    .line 36
    .line 37
    const-string v2, "ms."

    .line 38
    .line 39
    const-string v3, "prof"

    .line 40
    .line 41
    const-string v4, "prof."

    .line 42
    .line 43
    const-string v5, "rev"

    .line 44
    .line 45
    const-string v6, "rev."

    .line 46
    .line 47
    const-string v7, "hon"

    .line 48
    .line 49
    const-string v8, "hon."

    .line 50
    .line 51
    const-string v9, "st"

    .line 52
    .line 53
    const-string v10, "st."

    .line 54
    .line 55
    const-string v11, "sir"

    .line 56
    .line 57
    const-string v12, "madam"

    .line 58
    .line 59
    const-string v13, "sr"

    .line 60
    .line 61
    const-string v14, "sr."

    .line 62
    .line 63
    const-string v15, "jr"

    .line 64
    .line 65
    const-string v16, "jr."

    .line 66
    .line 67
    const-string v17, "ii"

    .line 68
    .line 69
    const-string v18, "iii"

    .line 70
    .line 71
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-string v5, "mrs"

    .line 76
    .line 77
    const-string v6, "mrs."

    .line 78
    .line 79
    const-string v1, "dr"

    .line 80
    .line 81
    const-string v2, "dr."

    .line 82
    .line 83
    const-string v3, "mr"

    .line 84
    .line 85
    const-string v4, "mr."

    .line 86
    .line 87
    invoke-static/range {v1 .. v7}, Lxah;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lxah;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "en"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v13, "iv"

    .line 97
    .line 98
    const-string v14, "v"

    .line 99
    .line 100
    const-string v1, "dra"

    .line 101
    .line 102
    const-string v2, "dra."

    .line 103
    .line 104
    const-string v3, "profa"

    .line 105
    .line 106
    const-string v4, "profa."

    .line 107
    .line 108
    const-string v5, "lic"

    .line 109
    .line 110
    const-string v6, "lic."

    .line 111
    .line 112
    const-string v7, "ing"

    .line 113
    .line 114
    const-string v8, "ing."

    .line 115
    .line 116
    const-string v9, "jr"

    .line 117
    .line 118
    const-string v10, "jr."

    .line 119
    .line 120
    const-string v11, "ii"

    .line 121
    .line 122
    const-string v12, "iii"

    .line 123
    .line 124
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string v5, "srta"

    .line 129
    .line 130
    const-string v6, "srta."

    .line 131
    .line 132
    const-string v1, "sr"

    .line 133
    .line 134
    const-string v2, "sr."

    .line 135
    .line 136
    const-string v3, "sra"

    .line 137
    .line 138
    const-string v4, "sra."

    .line 139
    .line 140
    invoke-static/range {v1 .. v7}, Lxah;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lxah;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "es"

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "iv"

    .line 150
    .line 151
    const-string v2, "v"

    .line 152
    .line 153
    const-string v3, "ii"

    .line 154
    .line 155
    const-string v4, "iii"

    .line 156
    .line 157
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const-string v5, "jr"

    .line 162
    .line 163
    const-string v6, "jr."

    .line 164
    .line 165
    const-string v1, "herr"

    .line 166
    .line 167
    const-string v2, "frau"

    .line 168
    .line 169
    const-string v3, "sr"

    .line 170
    .line 171
    const-string v4, "sr."

    .line 172
    .line 173
    invoke-static/range {v1 .. v7}, Lxah;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lxah;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v2, "de"

    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const-string v9, "iv"

    .line 183
    .line 184
    const-string v10, "v"

    .line 185
    .line 186
    const-string v1, "pr"

    .line 187
    .line 188
    const-string v2, "pr."

    .line 189
    .line 190
    const-string v3, "sr"

    .line 191
    .line 192
    const-string v4, "sr."

    .line 193
    .line 194
    const-string v5, "jr"

    .line 195
    .line 196
    const-string v6, "jr."

    .line 197
    .line 198
    const-string v7, "ii"

    .line 199
    .line 200
    const-string v8, "iii"

    .line 201
    .line 202
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string v5, "mlle"

    .line 207
    .line 208
    const-string v6, "mlle."

    .line 209
    .line 210
    const-string v1, "m"

    .line 211
    .line 212
    const-string v2, "m."

    .line 213
    .line 214
    const-string v3, "mme"

    .line 215
    .line 216
    const-string v4, "mme."

    .line 217
    .line 218
    invoke-static/range {v1 .. v7}, Lxah;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lxah;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "fr"

    .line 223
    .line 224
    invoke-virtual {v0, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const-string v7, "iv"

    .line 228
    .line 229
    const-string v8, "v"

    .line 230
    .line 231
    const-string v1, "sr"

    .line 232
    .line 233
    const-string v2, "sr."

    .line 234
    .line 235
    const-string v3, "jr"

    .line 236
    .line 237
    const-string v4, "jr."

    .line 238
    .line 239
    const-string v5, "ii"

    .line 240
    .line 241
    const-string v6, "iii"

    .line 242
    .line 243
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    const-string v5, "dott"

    .line 248
    .line 249
    const-string v6, "dott."

    .line 250
    .line 251
    const-string v1, "sig"

    .line 252
    .line 253
    const-string v2, "sig."

    .line 254
    .line 255
    const-string v3, "sig.ra"

    .line 256
    .line 257
    const-string v4, "sig.na"

    .line 258
    .line 259
    invoke-static/range {v1 .. v7}, Lxah;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lxah;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string v2, "it"

    .line 264
    .line 265
    invoke-virtual {v0, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x1

    .line 269
    invoke-virtual {v0, v1}, Lwzc;->f(Z)Lwzg;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sput-object v0, Lsok;->d:Lwzg;

    .line 274
    .line 275
    return-void
.end method

.method public constructor <init>(Lsol;Lj$/util/Optional;Ltea;Lsl;Lvoq;Lwda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsok;->g:Lsol;

    .line 5
    .line 6
    iput-object p2, p0, Lsok;->e:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lsok;->f:Ltea;

    .line 9
    .line 10
    iput-object p4, p0, Lsok;->j:Lsl;

    .line 11
    .line 12
    iput-object p5, p0, Lsok;->i:Lvoq;

    .line 13
    .line 14
    iput-object p6, p0, Lsok;->h:Lwda;

    .line 15
    .line 16
    return-void
.end method

.method public static c(Ljava/lang/String;)Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {p0}, Lsok;->g(Ljava/lang/String;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static d(Lwyz;Lwyz;)Lwyz;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lwyz;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_1
    return-object p0
.end method

.method private static e(Ljava/lang/String;)Lwyz;
    .locals 2

    .line 1
    invoke-static {p0}, Lsok;->g(Ljava/lang/String;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lwwg;->a:Lj$/util/stream/Collector;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lwyz;

    .line 18
    .line 19
    return-object p0
.end method

.method private static f(Lwyz;Ljava/lang/String;)Lwzg;
    .locals 12

    .line 1
    new-instance v0, Lxaf;

    .line 2
    .line 3
    invoke-direct {v0}, Lxaf;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxaf;

    .line 7
    .line 8
    invoke-direct {v1}, Lxaf;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v2, Lsok;->d:Lwzg;

    .line 20
    .line 21
    sget-object v3, Lxel;->a:Lxel;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v3}, Lwzg;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lxah;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :goto_0
    if-ge v4, v2, :cond_6

    .line 36
    .line 37
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    move v6, v3

    .line 54
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-ge v6, v7, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_0

    .line 73
    .line 74
    const/16 v9, 0x27

    .line 75
    .line 76
    if-eq v7, v9, :cond_0

    .line 77
    .line 78
    const/16 v9, 0x2d

    .line 79
    .line 80
    if-eq v7, v9, :cond_0

    .line 81
    .line 82
    invoke-static {v7}, Lk$$ExternalSyntheticApiModelOutline0;->m(I)Ljava/lang/Character$UnicodeScript;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {}, Lk$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Character$UnicodeScript;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-ne v7, v9, :cond_5

    .line 91
    .line 92
    :cond_0
    add-int/2addr v6, v8

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const-string v6, " "

    .line 95
    .line 96
    const/4 v7, -0x1

    .line 97
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    array-length v6, v5

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    move v8, v3

    .line 105
    :goto_2
    if-ge v8, v6, :cond_3

    .line 106
    .line 107
    aget-object v9, v5, v8

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const/4 v11, 0x1

    .line 118
    if-le v10, v11, :cond_2

    .line 119
    .line 120
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {p1, v10}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-nez v10, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0, v9}, Lxaf;->h(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move v8, v7

    .line 140
    :goto_3
    if-eq v8, v7, :cond_5

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :goto_4
    if-ge v8, v6, :cond_5

    .line 144
    .line 145
    aget-object v7, v5, v8

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-lez v9, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1, v7}, Lxaf;->h(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_6
    sget-object p0, Lsog;->a:Lsog;

    .line 168
    .line 169
    invoke-virtual {v0}, Lxaf;->g()Lxah;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lwyp;->g()Lwyz;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v0, Lsog;->b:Lsog;

    .line 178
    .line 179
    invoke-virtual {v1}, Lxaf;->g()Lxah;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lwyp;->g()Lwyz;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {p0, p1, v0, v1}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0
.end method

.method private static g(Ljava/lang/String;)Lj$/util/stream/Stream;
    .locals 1

    .line 1
    sget-object v0, Lsok;->c:Lwsj;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lwsj;->i(Ljava/lang/CharSequence;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static h(Lwzc;Ltdy;Lwyz;Lwzg;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lwyz;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljao;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, p1, p3, v1}, Ljao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object p3, Lwwg;->b:Lj$/util/stream/Collector;

    .line 22
    .line 23
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lxah;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private static i(Lesx;)Z
    .locals 5

    .line 1
    sget-object v0, Lspi;->a:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lspi;->c:Lomj;

    .line 17
    .line 18
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget p0, p0, Lesx;->g:I

    .line 31
    .line 32
    and-int/lit16 p0, p0, 0xfff

    .line 33
    .line 34
    const/16 v0, 0x21

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_0
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lsok;->b:Lxhi;

    .line 42
    .line 43
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lxhf;

    .line 48
    .line 49
    const/16 v0, 0x176

    .line 50
    .line 51
    const-string v2, "ContactsBiasingSource.java"

    .line 52
    .line 53
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/biasing/contacts/ContactsBiasingSource"

    .line 54
    .line 55
    const-string v4, "shouldEnableContactsFieldsBiasingVariation"

    .line 56
    .line 57
    invoke-interface {p0, v3, v4, v0, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxhf;

    .line 62
    .line 63
    const-string v0, "Contacts biasing for address fields active [SD]"

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Lesx;)Lwzg;
    .locals 1

    .line 1
    invoke-static {p1}, Lsok;->i(Lesx;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Labma;->a:Labma;

    .line 8
    .line 9
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lablv;->a:Lablv;

    .line 14
    .line 15
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "TYPE_TEXT_VARIATION_EMAIL_ADDRESS"

    .line 20
    .line 21
    invoke-static {v0}, Laawi;->u(Ljava/lang/String;)Laawi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Laaxb;->cR(Laawi;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Laaxb;->O()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Laaxb;->b:Laaxg;

    .line 32
    .line 33
    check-cast v0, Labma;

    .line 34
    .line 35
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lablv;

    .line 40
    .line 41
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Labma;->c:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput p1, v0, Labma;->b:I

    .line 48
    .line 49
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Labma;

    .line 54
    .line 55
    const-string p1, "input-field-type"

    .line 56
    .line 57
    invoke-static {p1, p0}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object p0, Lxek;->b:Lwzg;

    .line 63
    .line 64
    :goto_0
    return-object p0
.end method

.method public final b(Lesx;ILjava/lang/String;Lwyz;)Lablz;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 1
    sget-object v2, Lspi;->a:Lomj;

    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "getContextInput"

    const-string v4, "com/google/android/libraries/inputmethod/voice/smartdictation/service/biasing/contacts/ContactsBiasingSource"

    const-string v5, "ContactsBiasingSource.java"

    if-nez v2, :cond_0

    sget-object v0, Lsok;->b:Lxhi;

    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    move-result-object v0

    .line 2
    check-cast v0, Lxhf;

    const/16 v1, 0x6f

    invoke-interface {v0, v4, v3, v1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    const-string v1, "Contact biasing not enabled [SD]"

    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lablz;->a:Lablz;

    return-object v0

    :cond_0
    iget-object v2, v0, Lsok;->j:Lsl;

    .line 4
    invoke-virtual {v2}, Lsl;->i()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, Lsok;->b:Lxhi;

    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    move-result-object v0

    .line 5
    check-cast v0, Lxhf;

    const/16 v1, 0x74

    invoke-interface {v0, v4, v3, v1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    const-string v1, "Personalization is disabled. [SD]"

    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 6
    sget-object v0, Lablz;->a:Lablz;

    return-object v0

    :cond_1
    sget-object v2, Lspi;->c:Lomj;

    .line 7
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lsok;->b:Lxhi;

    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    move-result-object v2

    .line 8
    check-cast v2, Lxhf;

    const/16 v6, 0x79

    invoke-interface {v2, v4, v3, v6, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v6, "Contacts biasing for address fields disabled [SD]"

    invoke-interface {v2, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-static/range {p1 .. p1}, Lsok;->i(Lesx;)Z

    move-result v2

    iget-object v6, v0, Lsok;->i:Lvoq;

    .line 10
    invoke-virtual {v6}, Lvoq;->g()Z

    move-result v6

    .line 11
    iget-object v7, v0, Lsok;->g:Lsol;

    const/4 v9, 0x4

    const/16 v10, 0xc

    if-eqz v6, :cond_3

    .line 12
    invoke-virtual {v7}, Lsol;->b()Lwyz;

    move-result-object v13

    invoke-static {v13, v1}, Lsok;->f(Lwyz;Ljava/lang/String;)Lwzg;

    move-result-object v13

    .line 13
    invoke-virtual {v7}, Lsol;->a()Lwyz;

    move-result-object v7

    invoke-static {v7, v1}, Lsok;->f(Lwyz;Ljava/lang/String;)Lwzg;

    move-result-object v1

    move/from16 v20, v6

    goto/16 :goto_8

    .line 14
    :cond_3
    sget-object v13, Lsog;->c:Lsog;

    .line 15
    invoke-virtual {v7}, Lsol;->b()Lwyz;

    move-result-object v1

    .line 16
    invoke-static {v13, v1}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    move-result-object v1

    sget-object v14, Lspi;->g:Lonc;

    .line 17
    invoke-virtual {v14}, Lonc;->l()Laayk;

    move-result-object v14

    check-cast v14, Lkxq;

    new-instance v15, Lwyu;

    .line 18
    invoke-direct {v15, v9}, Lwyo;-><init>(I)V

    new-instance v11, Lwyu;

    .line 19
    invoke-direct {v11, v9}, Lwyo;-><init>(I)V

    new-instance v8, Lwyu;

    .line 20
    invoke-direct {v8, v9}, Lwyo;-><init>(I)V

    iget v14, v14, Lkxq;->b:I

    invoke-static {v14}, La;->ay(I)I

    move-result v14

    if-nez v14, :cond_4

    const/4 v14, 0x1

    :cond_4
    add-int/lit8 v14, v14, -0x1

    packed-switch v14, :pswitch_data_0

    move-object/from16 p3, v1

    move/from16 v20, v6

    if-eqz v2, :cond_11

    sget-object v1, Lsog;->a:Lsog;

    .line 21
    invoke-virtual {v7}, Lsol;->a()Lwyz;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lpxa;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lpxa;-><init>(I)V

    .line 22
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lryd;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lryd;-><init>(I)V

    .line 23
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v6

    .line 24
    sget-object v7, Lwwg;->a:Lj$/util/stream/Collector;

    .line 25
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwyz;

    .line 26
    invoke-static {v1, v6}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    move-result-object v1

    goto/16 :goto_7

    .line 27
    :pswitch_0
    invoke-virtual {v7}, Lsol;->a()Lwyz;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lxef;

    iget v14, v14, Lxef;->d:I

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v14, :cond_6

    .line 28
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 29
    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/String;

    .line 30
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_5

    .line 31
    invoke-virtual {v11, v9}, Lwyu;->h(Ljava/lang/Object;)V

    .line 32
    invoke-static {v9}, Lsok;->e(Ljava/lang/String;)Lwyz;

    move-result-object v9

    invoke-virtual {v8, v9}, Lwyu;->j(Ljava/lang/Iterable;)V

    :cond_5
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    .line 33
    :cond_6
    invoke-virtual {v11}, Lwyu;->g()Lwyz;

    move-result-object v7

    sget-object v9, Lsog;->b:Lsog;

    .line 34
    invoke-virtual {v8}, Lwyu;->g()Lwyz;

    move-result-object v8

    .line 35
    invoke-static {v13, v7, v9, v8}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    move-result-object v7

    move-object v13, v1

    move/from16 v20, v6

    move-object v1, v7

    goto/16 :goto_8

    .line 36
    :pswitch_1
    invoke-virtual {v7}, Lsol;->a()Lwyz;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lxef;

    iget v9, v9, Lxef;->d:I

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_9

    .line 37
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 38
    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    .line 39
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_7

    move-object/from16 p3, v1

    move/from16 v20, v6

    goto :goto_2

    .line 40
    :cond_7
    invoke-virtual {v11, v12}, Lwyu;->h(Ljava/lang/Object;)V

    .line 41
    invoke-static {v12}, Lsok;->c(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v16

    invoke-static {v15}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p3, v1

    new-instance v1, Lirc;

    invoke-direct {v1, v15, v10}, Lirc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->isPresent()Z

    move-result v10

    move/from16 v20, v6

    const/4 v6, 0x1

    if-ne v6, v10, :cond_8

    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v1, Lirc;->a:Ljava/lang/Object;

    .line 42
    check-cast v6, Ljava/lang/String;

    check-cast v1, Lwyu;

    invoke-virtual {v1, v6}, Lwyu;->h(Ljava/lang/Object;)V

    .line 43
    :cond_8
    invoke-static {v12}, Lsok;->e(Ljava/lang/String;)Lwyz;

    move-result-object v1

    invoke-virtual {v8, v1}, Lwyu;->j(Ljava/lang/Iterable;)V

    :goto_2
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p3

    move/from16 v6, v20

    const/16 v10, 0xc

    goto :goto_1

    :cond_9
    move-object/from16 p3, v1

    move/from16 v20, v6

    .line 44
    invoke-virtual {v11}, Lwyu;->g()Lwyz;

    move-result-object v14

    move-object v1, v15

    sget-object v15, Lsog;->a:Lsog;

    .line 45
    invoke-virtual {v1}, Lwyu;->g()Lwyz;

    move-result-object v16

    sget-object v17, Lsog;->b:Lsog;

    .line 46
    invoke-virtual {v8}, Lwyu;->g()Lwyz;

    move-result-object v18

    .line 47
    invoke-static/range {v13 .. v18}, Lwzg;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_2
    move-object/from16 p3, v1

    move/from16 v20, v6

    move-object v1, v15

    .line 48
    invoke-virtual {v7}, Lsol;->a()Lwyz;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxef;

    iget v7, v7, Lxef;->d:I

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v7, :cond_b

    .line 49
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 50
    check-cast v10, Ljava/lang/String;

    .line 51
    invoke-static {v10}, Lsok;->c(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v11

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lirc;

    const/16 v13, 0xc

    invoke-direct {v12, v1, v13}, Lirc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    move-result v13

    const/4 v14, 0x1

    if-ne v14, v13, :cond_a

    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v12, Lirc;->a:Ljava/lang/Object;

    .line 52
    check-cast v11, Ljava/lang/String;

    check-cast v12, Lwyu;

    invoke-virtual {v12, v11}, Lwyu;->h(Ljava/lang/Object;)V

    .line 53
    :cond_a
    invoke-static {v10}, Lsok;->e(Ljava/lang/String;)Lwyz;

    move-result-object v10

    invoke-virtual {v8, v10}, Lwyu;->j(Ljava/lang/Iterable;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_b
    sget-object v6, Lsog;->a:Lsog;

    .line 54
    invoke-virtual {v1}, Lwyu;->g()Lwyz;

    move-result-object v1

    sget-object v7, Lsog;->b:Lsog;

    .line 55
    invoke-virtual {v8}, Lwyu;->g()Lwyz;

    move-result-object v8

    .line 56
    invoke-static {v6, v1, v7, v8}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_3
    move-object/from16 p3, v1

    move/from16 v20, v6

    .line 57
    invoke-virtual {v7}, Lsol;->a()Lwyz;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lxef;

    iget v6, v6, Lxef;->d:I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_c

    .line 58
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 59
    check-cast v9, Ljava/lang/String;

    .line 60
    invoke-static {v9}, Lsok;->e(Ljava/lang/String;)Lwyz;

    move-result-object v9

    invoke-virtual {v8, v9}, Lwyu;->j(Ljava/lang/Iterable;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    sget-object v1, Lsog;->b:Lsog;

    .line 61
    invoke-virtual {v8}, Lwyu;->g()Lwyz;

    move-result-object v6

    invoke-static {v1, v6}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_4
    move-object/from16 p3, v1

    move/from16 v20, v6

    move-object v1, v15

    .line 62
    invoke-virtual {v7}, Lsol;->a()Lwyz;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxef;

    iget v7, v7, Lxef;->d:I

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_e

    .line 63
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 64
    check-cast v9, Ljava/lang/String;

    .line 65
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d

    .line 66
    invoke-virtual {v11, v9}, Lwyu;->h(Ljava/lang/Object;)V

    .line 67
    invoke-static {v9}, Lsok;->c(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v9

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lirc;

    const/16 v12, 0xc

    invoke-direct {v10, v1, v12}, Lirc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    const/4 v14, 0x1

    if-ne v14, v12, :cond_d

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v10, Lirc;->a:Ljava/lang/Object;

    .line 68
    check-cast v9, Ljava/lang/String;

    check-cast v10, Lwyu;

    invoke-virtual {v10, v9}, Lwyu;->h(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 69
    :cond_e
    invoke-virtual {v11}, Lwyu;->g()Lwyz;

    move-result-object v6

    sget-object v7, Lsog;->a:Lsog;

    .line 70
    invoke-virtual {v1}, Lwyu;->g()Lwyz;

    move-result-object v1

    .line 71
    invoke-static {v13, v6, v7, v1}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    move-result-object v1

    goto :goto_7

    :pswitch_5
    move-object/from16 p3, v1

    move/from16 v20, v6

    move-object v1, v15

    .line 72
    invoke-virtual {v7}, Lsol;->a()Lwyz;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxef;

    iget v7, v7, Lxef;->d:I

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_10

    .line 73
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/String;

    .line 75
    invoke-static {v9}, Lsok;->c(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v9

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lirc;

    const/16 v12, 0xc

    invoke-direct {v10, v1, v12}, Lirc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    const/4 v14, 0x1

    if-ne v14, v11, :cond_f

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v10, Lirc;->a:Ljava/lang/Object;

    .line 76
    check-cast v9, Ljava/lang/String;

    check-cast v10, Lwyu;

    invoke-virtual {v10, v9}, Lwyu;->h(Ljava/lang/Object;)V

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_10
    sget-object v6, Lsog;->a:Lsog;

    .line 77
    invoke-virtual {v1}, Lwyu;->g()Lwyz;

    move-result-object v1

    invoke-static {v6, v1}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    move-result-object v1

    goto :goto_7

    .line 78
    :cond_11
    sget-object v1, Lsog;->a:Lsog;

    .line 79
    invoke-virtual {v7}, Lsol;->a()Lwyz;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lryd;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lryd;-><init>(I)V

    .line 80
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v6

    .line 81
    sget-object v7, Lwwg;->a:Lj$/util/stream/Collector;

    .line 82
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwyz;

    .line 83
    invoke-static {v1, v6}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    move-result-object v1

    :goto_7
    move-object/from16 v13, p3

    .line 84
    :goto_8
    sget-object v6, Lspi;->e:Lomj;

    .line 85
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v7, "getPastCorrectionsData"

    if-nez v6, :cond_12

    sget-object v6, Lsok;->b:Lxhi;

    invoke-virtual {v6}, Lxgy;->b()Lxhw;

    move-result-object v6

    .line 86
    check-cast v6, Lxhf;

    const/16 v8, 0x1f7

    invoke-interface {v6, v4, v7, v8, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v6

    check-cast v6, Lxhf;

    const-string v7, "Past corrections are not enabled. [SD]"

    invoke-interface {v6, v7}, Lxhf;->t(Ljava/lang/String;)V

    .line 87
    invoke-static {}, Lspg;->a()Lspg;

    move-result-object v6

    goto :goto_9

    .line 88
    :cond_12
    iget-object v6, v0, Lsok;->e:Lj$/util/Optional;

    .line 89
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v6, Lsok;->b:Lxhi;

    invoke-virtual {v6}, Lxgy;->b()Lxhw;

    move-result-object v6

    .line 90
    check-cast v6, Lxhf;

    const/16 v8, 0x1fc

    invoke-interface {v6, v4, v7, v8, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v6

    check-cast v6, Lxhf;

    const-string v7, "Past corrections are not available. [SD]"

    invoke-interface {v6, v7}, Lxhf;->t(Ljava/lang/String;)V

    .line 91
    invoke-static {}, Lspg;->a()Lspg;

    move-result-object v6

    goto :goto_9

    .line 92
    :cond_13
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsph;

    invoke-virtual {v6}, Lsph;->a()Lspg;

    move-result-object v6

    .line 93
    :goto_9
    sget-object v7, Lspi;->d:Lomj;

    .line 94
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v8, 0xb

    if-eqz v7, :cond_14

    iget-object v7, v6, Lspg;->a:Lwyz;

    .line 95
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v9, Lpxa;

    const/16 v12, 0xc

    invoke-direct {v9, v12}, Lpxa;-><init>(I)V

    .line 96
    invoke-interface {v7, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v9, Lryd;

    invoke-direct {v9, v8}, Lryd;-><init>(I)V

    .line 97
    invoke-interface {v7, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v9, Lpxa;

    const/16 v10, 0xf

    invoke-direct {v9, v10}, Lpxa;-><init>(I)V

    .line 98
    invoke-interface {v7, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v7

    .line 99
    sget-object v9, Lwwg;->a:Lj$/util/stream/Collector;

    .line 100
    invoke-interface {v7, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwyz;

    goto :goto_a

    .line 101
    :cond_14
    sget-object v7, Lxef;->a:Lwyz;

    :goto_a
    if-eqz v7, :cond_19

    .line 102
    new-instance v9, Lsoh;

    invoke-direct {v9, v7, v13, v1}, Lsoh;-><init>(Lwyz;Lwzg;Lwzg;)V

    .line 103
    iget-object v1, v9, Lsoh;->a:Lwyz;

    if-eqz v20, :cond_15

    .line 104
    sget-object v7, Lsog;->c:Lsog;

    .line 105
    invoke-virtual {v9, v7}, Lsoh;->r(Lsog;)Lwyz;

    move-result-object v7

    sget-object v10, Lsog;->a:Lsog;

    .line 106
    invoke-virtual {v9, v10}, Lsoh;->r(Lsog;)Lwyz;

    move-result-object v10

    sget-object v11, Lsog;->b:Lsog;

    .line 107
    invoke-virtual {v9, v11}, Lsoh;->r(Lsog;)Lwyz;

    move-result-object v11

    .line 108
    invoke-static {v1, v7, v10, v11}, Lwyz;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    move-result-object v1

    goto :goto_b

    .line 109
    :cond_15
    sget-object v7, Lsof;->b:Lsof;

    .line 110
    invoke-virtual {v9, v7}, Lsoh;->a(Lsof;)Lwyz;

    move-result-object v7

    sget-object v10, Lsof;->c:Lsof;

    invoke-virtual {v9, v10}, Lsoh;->a(Lsof;)Lwyz;

    move-result-object v10

    .line 111
    invoke-static {v1, v7, v10}, Lwyz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    move-result-object v1

    .line 112
    :goto_b
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v10, Lsoi;

    const/4 v11, 0x0

    invoke-direct {v10, v6, v11}, Lsoi;-><init>(Ljava/lang/Object;I)V

    .line 113
    invoke-interface {v7, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v7

    .line 114
    sget-object v10, Lwwg;->a:Lj$/util/stream/Collector;

    .line 115
    invoke-interface {v7, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwyz;

    if-eqz v20, :cond_16

    .line 116
    sget-object v11, Lsnm;->E:Lomj;

    invoke-interface {v11}, Lomj;->g()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    goto :goto_c

    .line 117
    :cond_16
    sget-object v11, Lsnm;->D:Lomj;

    invoke-interface {v11}, Lomj;->g()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    .line 118
    :goto_c
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 119
    invoke-static {v7, v11, v12}, Lswc;->h(Lwyz;J)Lwyz;

    move-result-object v11

    .line 120
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v11

    .line 121
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    move-result-object v12

    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v11

    .line 122
    invoke-interface {v11}, Lj$/util/stream/Stream;->sorted()Lj$/util/stream/Stream;

    move-result-object v11

    .line 123
    invoke-interface {v11, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwyz;

    sget-object v12, Lsnm;->g:Lomj;

    .line 124
    invoke-interface {v12}, Lomj;->g()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_17

    sget-object v12, Lsok;->b:Lxhi;

    invoke-virtual {v12}, Lxgy;->b()Lxhw;

    move-result-object v12

    .line 125
    check-cast v12, Lxhf;

    const/16 v13, 0xc1

    invoke-interface {v12, v4, v3, v13, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v3

    check-cast v3, Lxhf;

    const-string v4, "ContactsBiasingSource phrases: %s [SD]"

    invoke-interface {v3, v4, v11}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_17
    const/4 v14, 0x1

    if-eq v14, v2, :cond_18

    const-string v2, "enhanced-voice-dictation-contacts"

    goto :goto_d

    .line 126
    :cond_18
    const-string v2, "enhanced-voice-dictation-contact-fields"

    .line 127
    :goto_d
    sget-object v3, Lspi;->i:Lomj;

    .line 128
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->floatValue()F

    move-result v3

    .line 129
    sget-object v4, Lablw;->a:Lablw;

    .line 130
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    move-result-object v4

    .line 131
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 132
    check-cast v5, Lablw;

    .line 133
    const-string v12, "$CONTACTS"

    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v13, v5, Lablw;->b:I

    const/16 v19, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v5, Lablw;->b:I

    iput-object v12, v5, Lablw;->c:Ljava/lang/String;

    .line 134
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v13, Lsoj;

    invoke-direct {v13, v3}, Lsoj;-><init>(F)V

    .line 135
    invoke-interface {v5, v13}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    .line 136
    invoke-interface {v3, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 137
    invoke-virtual {v4, v3}, Laaxb;->cS(Ljava/lang/Iterable;)V

    .line 138
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    move-result-object v3

    check-cast v3, Lablw;

    .line 139
    sget-object v4, Lablz;->a:Lablz;

    .line 140
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    move-result-object v4

    .line 141
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 142
    check-cast v5, Lablz;

    .line 143
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v5, Lablz;->b:I

    const/16 v19, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v5, Lablz;->b:I

    iput-object v2, v5, Lablz;->e:Ljava/lang/String;

    .line 144
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 145
    check-cast v5, Lablz;

    .line 146
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v5, Lablz;->d:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v5, Lablz;->c:I

    .line 147
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    move-result-object v4

    check-cast v4, Lablz;

    sget-object v13, Lsof;->b:Lsof;

    .line 148
    invoke-virtual {v9, v13}, Lsoh;->a(Lsof;)Lwyz;

    move-result-object v5

    .line 149
    invoke-static {v5, v11}, Lsok;->d(Lwyz;Lwyz;)Lwyz;

    move-result-object v14

    sget-object v15, Lsof;->c:Lsof;

    .line 150
    invoke-virtual {v9, v15}, Lsoh;->a(Lsof;)Lwyz;

    move-result-object v5

    .line 151
    invoke-static {v5, v11}, Lsok;->d(Lwyz;Lwyz;)Lwyz;

    move-result-object v16

    sget-object v5, Lsof;->a:Lsof;

    .line 152
    invoke-virtual {v9, v5}, Lsoh;->a(Lsof;)Lwyz;

    move-result-object v9

    .line 153
    invoke-static {v9, v11}, Lsok;->d(Lwyz;Lwyz;)Lwyz;

    move-result-object v18

    move-object/from16 v17, v5

    .line 154
    invoke-static/range {v13 .. v18}, Lwzg;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    move-result-object v5

    .line 155
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v10, Lryd;

    const/16 v14, 0xc

    invoke-direct {v10, v14}, Lryd;-><init>(I)V

    invoke-interface {v7, v10}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v7

    invoke-interface {v7}, Lj$/util/stream/Stream;->count()J

    move-result-wide v8

    long-to-int v7, v8

    new-instance v8, Lwzc;

    const/4 v9, 0x4

    .line 156
    invoke-direct {v8, v9}, Lwzc;-><init>(I)V

    iget-object v6, v6, Lspg;->a:Lwyz;

    .line 157
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v9, Lpxa;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, Lpxa;-><init>(I)V

    .line 158
    invoke-interface {v6, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v9, Lryd;

    const/16 v10, 0xb

    invoke-direct {v9, v10}, Lryd;-><init>(I)V

    new-instance v10, Lryd;

    const/16 v14, 0xd

    invoke-direct {v10, v14}, Lryd;-><init>(I)V

    new-instance v14, Lstz;

    move-object/from16 p2, v1

    const/4 v1, 0x1

    invoke-direct {v14, v1}, Lstz;-><init>(I)V

    .line 159
    invoke-static {v9, v10, v14}, Lwwg;->b(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    move-result-object v1

    .line 160
    invoke-interface {v6, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwzg;

    sget-object v6, Ltdz;->d:Ltdz;

    sget-object v9, Ltdw;->g:Ltdw;

    new-instance v10, Ltdy;

    invoke-direct {v10, v6, v9}, Ltdy;-><init>(Ltdz;Ltdw;)V

    sget-object v6, Lxef;->a:Lwyz;

    .line 161
    invoke-virtual {v5, v13, v6}, Lwzg;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwyz;

    sget-object v14, Lxek;->b:Lwzg;

    .line 162
    invoke-static {v8, v10, v13, v14}, Lsok;->h(Lwzc;Ltdy;Lwyz;Lwzg;)V

    sget-object v10, Ltdz;->c:Ltdz;

    new-instance v13, Ltdy;

    invoke-direct {v13, v10, v9}, Ltdy;-><init>(Ltdz;Ltdw;)V

    .line 163
    invoke-virtual {v5, v15, v6}, Lwzg;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwyz;

    .line 164
    invoke-static {v8, v13, v10, v14}, Lsok;->h(Lwzc;Ltdy;Lwyz;Lwzg;)V

    sget-object v10, Ltdz;->b:Ltdz;

    new-instance v13, Ltdy;

    invoke-direct {v13, v10, v9}, Ltdy;-><init>(Ltdz;Ltdw;)V

    move-object/from16 v9, v17

    .line 165
    invoke-virtual {v5, v9, v6}, Lwzg;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwyz;

    .line 166
    invoke-static {v8, v13, v5, v1}, Lsok;->h(Lwzc;Ltdy;Lwyz;Lwzg;)V

    iget-object v1, v0, Lsok;->f:Ltea;

    const/4 v5, 0x0

    .line 167
    invoke-virtual {v8, v5}, Lwzc;->f(Z)Lwzg;

    move-result-object v5

    .line 168
    invoke-interface {v1, v5}, Ltea;->f(Lwzg;)V

    .line 169
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ltea;->g(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 170
    invoke-static {v4, v2}, Lspk;->a(Lablz;Ljava/lang/String;)V

    iget-object v3, v3, Lablw;->d:Laaxw;

    .line 171
    invoke-interface {v3}, Laaxw;->size()I

    move-result v3

    const/4 v5, 0x2

    .line 172
    invoke-interface {v1, v5, v2, v12, v3}, Ltea;->h(ILjava/lang/String;Ljava/lang/String;I)V

    .line 173
    invoke-interface {v1, v11}, Ltea;->d(Lwyz;)V

    new-instance v1, Ljava/util/ArrayList;

    .line 174
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    .line 175
    invoke-direct {v3, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 176
    invoke-static/range {p2 .. p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lryd;

    const/16 v12, 0xc

    invoke-direct {v7, v12}, Lryd;-><init>(I)V

    .line 177
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v6

    .line 178
    invoke-interface {v6}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lrvh;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v1, v5, v8}, Lrvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 179
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, v0, Lsok;->h:Lwda;

    .line 180
    invoke-static {v1}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lwda;->e(Ljava/lang/String;Lwyz;)V

    move-object v0, v4

    return-object v0

    .line 181
    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null learnedNames"

    .line 182
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
