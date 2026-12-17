.class public final Lkva;
.super Lhmm;
.source "PG"


# instance fields
.field private g:Z


# direct methods
.method private static k(Lzdk;I)Lzdk;
    .locals 9

    .line 1
    sget-object v0, Lzdk;->a:Lzdk;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lzdk;->f:F

    .line 8
    .line 9
    invoke-virtual {v0}, Laaxb;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 13
    .line 14
    check-cast v2, Lzdk;

    .line 15
    .line 16
    iget v3, v2, Lzdk;->b:I

    .line 17
    .line 18
    or-int/lit8 v3, v3, 0x8

    .line 19
    .line 20
    iput v3, v2, Lzdk;->b:I

    .line 21
    .line 22
    iput v1, v2, Lzdk;->f:F

    .line 23
    .line 24
    iget v1, p0, Lzdk;->e:F

    .line 25
    .line 26
    invoke-virtual {v0}, Laaxb;->O()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 30
    .line 31
    check-cast v2, Lzdk;

    .line 32
    .line 33
    iget v3, v2, Lzdk;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x4

    .line 36
    .line 37
    iput v3, v2, Lzdk;->b:I

    .line 38
    .line 39
    iput v1, v2, Lzdk;->e:F

    .line 40
    .line 41
    iget v1, p0, Lzdk;->d:F

    .line 42
    .line 43
    invoke-virtual {v0}, Laaxb;->O()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 47
    .line 48
    check-cast v2, Lzdk;

    .line 49
    .line 50
    iget v3, v2, Lzdk;->b:I

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x2

    .line 53
    .line 54
    iput v3, v2, Lzdk;->b:I

    .line 55
    .line 56
    iput v1, v2, Lzdk;->d:F

    .line 57
    .line 58
    iget v1, p0, Lzdk;->c:F

    .line 59
    .line 60
    invoke-virtual {v0}, Laaxb;->O()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 64
    .line 65
    check-cast v2, Lzdk;

    .line 66
    .line 67
    iget v3, v2, Lzdk;->b:I

    .line 68
    .line 69
    or-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    iput v3, v2, Lzdk;->b:I

    .line 72
    .line 73
    iput v1, v2, Lzdk;->c:F

    .line 74
    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lzdk;->g:Laaxw;

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lzdj;

    .line 97
    .line 98
    iget v3, v2, Lzdj;->d:I

    .line 99
    .line 100
    invoke-static {v3}, Lkvi;->a(I)[Lqfb;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    array-length v4, v3

    .line 107
    new-array v5, v4, [I

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    move v7, v6

    .line 111
    :goto_1
    if-ge v7, v4, :cond_1

    .line 112
    .line 113
    aget-object v8, v3, v7

    .line 114
    .line 115
    iget-object v8, v8, Lqfb;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    aput v8, v5, v7

    .line 124
    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_0
    const/4 v5, 0x0

    .line 129
    :cond_1
    if-eqz v5, :cond_2

    .line 130
    .line 131
    array-length v3, v5

    .line 132
    if-le v3, p1, :cond_2

    .line 133
    .line 134
    sget-object v3, Lzdj;->a:Lzdj;

    .line 135
    .line 136
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    aget v4, v5, p1

    .line 141
    .line 142
    invoke-virtual {v3}, Laaxb;->O()V

    .line 143
    .line 144
    .line 145
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 146
    .line 147
    check-cast v5, Lzdj;

    .line 148
    .line 149
    iget v6, v5, Lzdj;->b:I

    .line 150
    .line 151
    or-int/lit8 v6, v6, 0x2

    .line 152
    .line 153
    iput v6, v5, Lzdj;->b:I

    .line 154
    .line 155
    iput v4, v5, Lzdj;->d:I

    .line 156
    .line 157
    iget v4, v2, Lzdj;->h:F

    .line 158
    .line 159
    invoke-virtual {v3}, Laaxb;->O()V

    .line 160
    .line 161
    .line 162
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 163
    .line 164
    check-cast v5, Lzdj;

    .line 165
    .line 166
    iget v6, v5, Lzdj;->b:I

    .line 167
    .line 168
    or-int/lit8 v6, v6, 0x20

    .line 169
    .line 170
    iput v6, v5, Lzdj;->b:I

    .line 171
    .line 172
    iput v4, v5, Lzdj;->h:F

    .line 173
    .line 174
    iget v4, v2, Lzdj;->i:F

    .line 175
    .line 176
    invoke-virtual {v3}, Laaxb;->O()V

    .line 177
    .line 178
    .line 179
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 180
    .line 181
    check-cast v5, Lzdj;

    .line 182
    .line 183
    iget v6, v5, Lzdj;->b:I

    .line 184
    .line 185
    or-int/lit8 v6, v6, 0x40

    .line 186
    .line 187
    iput v6, v5, Lzdj;->b:I

    .line 188
    .line 189
    iput v4, v5, Lzdj;->i:F

    .line 190
    .line 191
    iget v4, v2, Lzdj;->j:F

    .line 192
    .line 193
    invoke-virtual {v3}, Laaxb;->O()V

    .line 194
    .line 195
    .line 196
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 197
    .line 198
    check-cast v5, Lzdj;

    .line 199
    .line 200
    iget v6, v5, Lzdj;->b:I

    .line 201
    .line 202
    or-int/lit16 v6, v6, 0x80

    .line 203
    .line 204
    iput v6, v5, Lzdj;->b:I

    .line 205
    .line 206
    iput v4, v5, Lzdj;->j:F

    .line 207
    .line 208
    iget v2, v2, Lzdj;->k:F

    .line 209
    .line 210
    invoke-virtual {v3}, Laaxb;->O()V

    .line 211
    .line 212
    .line 213
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 214
    .line 215
    check-cast v4, Lzdj;

    .line 216
    .line 217
    iget v5, v4, Lzdj;->b:I

    .line 218
    .line 219
    or-int/lit16 v5, v5, 0x100

    .line 220
    .line 221
    iput v5, v4, Lzdj;->b:I

    .line 222
    .line 223
    iput v2, v4, Lzdj;->k:F

    .line 224
    .line 225
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lzdj;

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_2
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_3
    invoke-virtual {v0, v1}, Laaxb;->bQ(Ljava/lang/Iterable;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lzdk;

    .line 244
    .line 245
    return-object p0
.end method


# virtual methods
.method protected final a(Lqhz;)Lcom/google/android/apps/inputmethod/libs/hmmgesture/HmmGestureDecoder;
    .locals 2

    .line 1
    iget-object v0, p0, Lkva;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lkvh;->h(Landroid/content/Context;)Lkvh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-boolean p0, p0, Lkva;->g:Z

    .line 9
    .line 10
    if-eq v1, p0, :cond_0

    .line 11
    .line 12
    const-string p0, "zh_hant_zhuyin_40key_without_english"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "zh_hant_zhuyin_40key_with_english"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p0, p1}, Lhmn;->a(Ljava/lang/String;Lqhz;)Lcom/google/android/apps/inputmethod/libs/hmmgesture/HmmGestureDecoder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkva;->e:Lqzo;

    .line 2
    .line 3
    const v1, 0x7f140904

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcgm;->x(IZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lkva;->g:Z

    .line 12
    .line 13
    invoke-super {p0}, Lhmm;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected final g(Lcom/google/android/apps/inputmethod/libs/hmmgesture/HmmGestureDecoder;Lzdk;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lkva;->k(Lzdk;I)Lzdk;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v2, 0x45

    .line 7
    .line 8
    invoke-virtual {p1, v2, v1}, Lcom/google/android/apps/inputmethod/libs/hmmgesture/HmmGestureDecoder;->b(ILzdk;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lkva;->g:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-static {p2, p0}, Lkva;->k(Lzdk;I)Lzdk;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, v0, p0}, Lcom/google/android/apps/inputmethod/libs/hmmgesture/HmmGestureDecoder;->b(ILzdk;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected final i(Lqzo;)Z
    .locals 1

    .line 1
    const p0, 0x7f140945

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p0, v0}, Lcgm;->x(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected final j(Lqzo;)Z
    .locals 1

    .line 1
    const p0, 0x7f140953

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p0, v0}, Lcgm;->x(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
