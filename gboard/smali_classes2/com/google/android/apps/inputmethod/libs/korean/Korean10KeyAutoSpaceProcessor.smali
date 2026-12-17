.class public Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;
.implements Lpcj;
.implements Lpcl;


# instance fields
.field private a:Lqzo;

.field private b:Lqhz;

.field private c:Lpae;

.field private d:Z

.field private e:Z

.field private final f:Ljava/lang/StringBuilder;

.field private g:Lpcm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->f:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->g:Lpcm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, " "

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, p0}, Lpcn;->i(Ljava/lang/CharSequence;ILjava/lang/Object;)Lpcn;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lpcm;->a(Lpcn;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->e:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->f:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final ad(Lojl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final af(Landroid/content/Context;Lpcm;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->a:Lqzo;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->g:Lpcm;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final er(Lpae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->c:Lpae;

    .line 2
    .line 3
    return-void
.end method

.method public final es(Lpag;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lpag;->R()Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->b:Lqhz;

    .line 6
    .line 7
    return-void
.end method

.method public final eu(Lqka;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ev(Lpcn;)Z
    .locals 5

    .line 1
    iget v0, p1, Lpcn;->B:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v1, v0, :cond_a

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    if-eq v1, v3, :cond_6

    .line 15
    .line 16
    const/16 v3, 0xd

    .line 17
    .line 18
    if-eq v1, v3, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x11

    .line 21
    .line 22
    if-eq v1, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x19

    .line 25
    .line 26
    if-eq v1, v0, :cond_2

    .line 27
    .line 28
    if-eq v1, v4, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    if-ne v1, v0, :cond_d

    .line 32
    .line 33
    iget-object p1, p1, Lpcn;->p:Ljava/lang/CharSequence;

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->d:Z

    .line 36
    .line 37
    if-eqz v0, :cond_d

    .line 38
    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_d

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->e:Z

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->f:Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->c:Lpae;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lpae;->gv(I)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->e()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->b:Lqhz;

    .line 75
    .line 76
    if-eqz p0, :cond_d

    .line 77
    .line 78
    sget-object p1, Lpak;->d:Lpak;

    .line 79
    .line 80
    new-array v0, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->f()V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_1
    iget-object p1, p1, Lpcn;->i:Lojl;

    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->d:Z

    .line 93
    .line 94
    if-eqz v0, :cond_d

    .line 95
    .line 96
    iget-object p1, p1, Lojl;->b:[Lqfb;

    .line 97
    .line 98
    aget-object p1, p1, v2

    .line 99
    .line 100
    invoke-static {p1}, Lfhh;->bh(Lqfb;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_d

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->f()V

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :cond_2
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->f()V

    .line 111
    .line 112
    .line 113
    return v2

    .line 114
    :cond_3
    iget-object p1, p1, Lpcn;->e:Lpgf;

    .line 115
    .line 116
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->d:Z

    .line 117
    .line 118
    if-eqz v0, :cond_d

    .line 119
    .line 120
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_d

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->f()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-boolean v1, p1, Lpcn;->k:Z

    .line 131
    .line 132
    if-eqz v1, :cond_d

    .line 133
    .line 134
    iget-object p1, p1, Lpcn;->j:Lozp;

    .line 135
    .line 136
    iget-object p1, p1, Lozp;->e:Lozo;

    .line 137
    .line 138
    sget-object v1, Lozo;->c:Lozo;

    .line 139
    .line 140
    if-ne p1, v1, :cond_5

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->e()V

    .line 143
    .line 144
    .line 145
    :cond_5
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->e:Z

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    iget-object v1, p1, Lpcn;->p:Ljava/lang/CharSequence;

    .line 149
    .line 150
    iget p1, p1, Lpcn;->C:I

    .line 151
    .line 152
    iget-boolean v3, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->d:Z

    .line 153
    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_9

    .line 161
    .line 162
    if-eq p1, v0, :cond_9

    .line 163
    .line 164
    if-ne p1, v4, :cond_8

    .line 165
    .line 166
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_8

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {v1, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    int-to-char v0, p1

    .line 181
    invoke-static {v0}, Lifc;->b(C)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string v0, ".,;:!?)\\]}]"

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    :cond_7
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->f:Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_8
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->f()V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_9
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->f()V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_a
    iget-object p1, p1, Lpcn;->b:Landroid/view/inputmethod/EditorInfo;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->a:Lqzo;

    .line 220
    .line 221
    invoke-static {p1}, Lodk;->T(Landroid/view/inputmethod/EditorInfo;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_b

    .line 226
    .line 227
    invoke-static {p1}, Lodk;->ai(Landroid/view/inputmethod/EditorInfo;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_b

    .line 232
    .line 233
    const p1, 0x7f1408fb

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p1, v0}, Lcgm;->x(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_c

    .line 241
    .line 242
    :cond_b
    move v0, v2

    .line 243
    :cond_c
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->d:Z

    .line 244
    .line 245
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/Korean10KeyAutoSpaceProcessor;->f()V

    .line 246
    .line 247
    .line 248
    :cond_d
    :goto_0
    return v2

    .line 249
    :cond_e
    const/4 p0, 0x0

    .line 250
    throw p0
.end method
