.class public final Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;
.super Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinQwertyDecodeProcessor;
.source "PG"


# instance fields
.field private volatile C:Lhli;

.field private volatile D:Lhli;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinQwertyDecodeProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final aO(Lhli;)V
    .locals 1

    .line 1
    const-string v0, "FINISH_INPUT"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->H(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->n:Lhli;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final ac(Lqgh;Lqgh;)Z
    .locals 0

    .line 1
    if-eq p2, p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->w:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final ap()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->C:Lhli;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->C:Lhli;

    .line 7
    .line 8
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->C:Lhli;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->D:Lhli;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->D:Lhli;

    .line 18
    .line 19
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->D:Lhli;

    .line 23
    .line 24
    :cond_1
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinQwertyDecodeProcessor;->ap()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected final at(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->C:Lhli;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->C:Lhli;

    .line 6
    .line 7
    invoke-interface {v0}, Lhli;->t()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->D:Lhli;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->D:Lhli;

    .line 15
    .line 16
    invoke-interface {v0}, Lhli;->t()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinQwertyDecodeProcessor;->at(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected final g(Landroid/content/Context;Lpah;Lqzo;)Lhmm;
    .locals 3

    .line 1
    new-instance p0, Liyh;

    .line 2
    .line 3
    new-instance v0, Lnyr;

    .line 4
    .line 5
    const-string v1, "zh_pinyin_9key_with_english"

    .line 6
    .line 7
    const-string v2, "zh_pinyin_9key_without_english"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lnyr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, v0}, Liyh;-><init>(Landroid/content/Context;Lpah;Lqzo;Lnyr;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->C:Lhli;

    .line 4
    .line 5
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinQwertyDecodeProcessor;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final o(Lojl;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lojl;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, -0x2747

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lojl;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lojl;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v3, 0x43

    .line 21
    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->D:Lhli;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->v:Landroid/content/Context;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinQwertyDecodeProcessor;->s()Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v3, Lhlb;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v3, v0, v4}, Lhlb;-><init>(Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;Lqhz;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->D:Lhli;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->D:Lhli;

    .line 50
    .line 51
    check-cast v0, Lhkq;

    .line 52
    .line 53
    iput-object p0, v0, Lhkq;->j:Lhlj;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->D:Lhli;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->v:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v3}, Liyk;->n(Landroid/content/Context;)Liyk;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-virtual {v3, v4}, Lhkp;->H(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v0, v3}, Lhli;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->D:Lhli;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->v:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v3}, Liyk;->n(Landroid/content/Context;)Liyk;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v3, v3, Liyk;->q:Lgib;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lhkp;->H(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v0, v3}, Lhli;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->D:Lhli;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->n:Lhli;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->D:Lhli;

    .line 95
    .line 96
    if-eq v0, v3, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->D:Lhli;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->aO(Lhli;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->C:Lhli;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->n:Lhli;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->C:Lhli;

    .line 111
    .line 112
    if-eq v0, v3, :cond_2

    .line 113
    .line 114
    iget-object v0, p1, Lojl;->b:[Lqfb;

    .line 115
    .line 116
    aget-object v0, v0, v2

    .line 117
    .line 118
    invoke-static {v0}, Lfqc;->b(Lqfb;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->C:Lhli;

    .line 125
    .line 126
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->aO(Lhli;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->n:Lhli;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->D:Lhli;

    .line 132
    .line 133
    if-ne v0, v3, :cond_3

    .line 134
    .line 135
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinQwertyDecodeProcessor;->o(Lojl;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    return v2

    .line 140
    :cond_3
    iget-object v0, p1, Lojl;->b:[Lqfb;

    .line 141
    .line 142
    aget-object v0, v0, v2

    .line 143
    .line 144
    invoke-virtual {p1}, Lojl;->a()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eq v3, v1, :cond_a

    .line 149
    .line 150
    invoke-static {v0}, Lfqc;->b(Lqfb;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget-object v1, v0, Lqfb;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    const-string v2, "0"

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/4 v3, 0x1

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/pinyin/AbstractHmmPinyinDecodeProcessor;->aH()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    const-string p1, " "

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aq(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    const-string v2, "1"

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    :cond_5
    :goto_1
    move v2, v3

    .line 190
    goto :goto_3

    .line 191
    :cond_6
    invoke-static {v0}, Lhlw;->a(Lqfb;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    const/4 v2, 0x2

    .line 196
    if-lt v1, v2, :cond_9

    .line 197
    .line 198
    const/16 v3, 0x9

    .line 199
    .line 200
    if-gt v1, v3, :cond_9

    .line 201
    .line 202
    invoke-static {}, Lojl;->b()Lojl;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v0}, Lhlw;->a(Lqfb;)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    const/4 v5, 0x0

    .line 211
    if-lt v4, v2, :cond_7

    .line 212
    .line 213
    if-gt v4, v3, :cond_7

    .line 214
    .line 215
    add-int/lit8 v4, v4, -0x2

    .line 216
    .line 217
    sget-object v6, Lhlw;->a:[[Lqfb;

    .line 218
    .line 219
    aget-object v4, v6, v4

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    move-object v4, v5

    .line 223
    :goto_2
    invoke-static {v0}, Lhlw;->a(Lqfb;)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-lt v0, v2, :cond_8

    .line 228
    .line 229
    if-gt v0, v3, :cond_8

    .line 230
    .line 231
    add-int/lit8 v0, v0, -0x2

    .line 232
    .line 233
    sget-object v2, Lhlw;->b:[[F

    .line 234
    .line 235
    aget-object v5, v2, v0

    .line 236
    .line 237
    :cond_8
    invoke-static {v4}, Lojl;->m([Lqfb;)[Lqfb;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v1, Lojl;->b:[Lqfb;

    .line 242
    .line 243
    invoke-static {v5}, Lojl;->l([F)[F

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v1, Lojl;->g:[F

    .line 248
    .line 249
    invoke-virtual {v1}, Lojl;->i()V

    .line 250
    .line 251
    .line 252
    iget v0, p1, Lojl;->h:I

    .line 253
    .line 254
    iput v0, v1, Lojl;->h:I

    .line 255
    .line 256
    iget-wide v2, p1, Lojl;->i:J

    .line 257
    .line 258
    iput-wide v2, v1, Lojl;->i:J

    .line 259
    .line 260
    iget-wide v2, p1, Lojl;->j:J

    .line 261
    .line 262
    iput-wide v2, v1, Lojl;->j:J

    .line 263
    .line 264
    invoke-super {p0, v1}, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinQwertyDecodeProcessor;->o(Lojl;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    goto :goto_3

    .line 269
    :cond_9
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinQwertyDecodeProcessor;->o(Lojl;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    :cond_a
    :goto_3
    return v2
.end method

.method public final s()Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/pinyin/HmmPinyinT9DecodeProcessor;->v:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Liyk;->n(Landroid/content/Context;)Liyk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "zh-t-i0-pinyin-x-l0-t9key"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhkp;->L(Ljava/lang/String;)Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
