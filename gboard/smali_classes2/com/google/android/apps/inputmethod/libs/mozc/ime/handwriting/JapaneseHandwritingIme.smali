.class public Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;
.super Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;
.source "PG"


# static fields
.field public static final synthetic x:I

.field private static final y:Lxhi;


# instance fields
.field public final u:Linb;

.field public final v:Likr;

.field public w:Lmkm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->y:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)V
    .locals 9

    .line 1
    invoke-static {}, Linb;->a()Linb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v1, v2}, Lnqc;->b(I)Lych;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    sget-object v6, Lnqk;->b:Lnqk;

    .line 15
    .line 16
    new-instance v4, Lilt;

    .line 17
    .line 18
    invoke-direct {v4, p3}, Lpai;-><init>(Lpaf;)V

    .line 19
    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->u:Linb;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Linb;->g(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    move-object v3, v2

    .line 33
    new-instance v2, Likr;

    .line 34
    .line 35
    invoke-interface {p3}, Lpaf;->R()Lqhz;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v7, Lnib;->a:Lmpj;

    .line 40
    .line 41
    iget-object v8, v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->D:Lqka;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v5, p3

    .line 45
    invoke-direct/range {v2 .. v8}, Likr;-><init>(Landroid/content/Context;Lqhz;Lpaf;ZLmpj;Lqka;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->v:Likr;

    .line 49
    .line 50
    return-void
.end method

.method public static V(Lmkv;Lozo;)Lwyz;
    .locals 2

    .line 1
    iget-object p0, p0, Lmkv;->d:Lmlk;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmlk;->a:Lmlk;

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lmlk;->i:Lmkm;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lmkm;->a:Lmkm;

    .line 12
    .line 13
    :cond_1
    iget-object p0, p0, Lmkm;->d:Laaxw;

    .line 14
    .line 15
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Labs;

    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Labs;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lwyz;

    .line 37
    .line 38
    return-object p0
.end method

.method private final ac()Lmlp;
    .locals 3

    .line 1
    sget-object v0, Linb;->d:Lmlp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->G:Lpaf;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->I:Lqzo;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lilf;->b(Lmlp;Lpaf;Lqzo;)Laaxb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f140a38

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2}, Lcgm;->x(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0}, Laaxb;->O()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 23
    .line 24
    check-cast v1, Lmlp;

    .line 25
    .line 26
    sget-object v2, Lmlp;->a:Lmlp;

    .line 27
    .line 28
    iget v2, v1, Lmlp;->b:I

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    iput v2, v1, Lmlp;->b:I

    .line 33
    .line 34
    iput-boolean p0, v1, Lmlp;->c:Z

    .line 35
    .line 36
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lmlp;

    .line 41
    .line 42
    return-object p0
.end method

.method private final ad(Lojl;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->G:Lpaf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->v:Likr;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lilf;->a(Lpae;Likr;)Lile;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v4, v0, Lile;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lile;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v6, Lill;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-direct {v6, p0, v0}, Lill;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->u:Linb;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    move v3, p2

    .line 23
    invoke-virtual/range {v1 .. v6}, Linb;->s(Lojl;ZLjava/lang/String;Ljava/lang/String;Limx;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected final B(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    instance-of p0, p1, Lmkp;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    check-cast p1, Lmkp;

    .line 8
    .line 9
    iget-object p0, p1, Lmkp;->g:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    return-object p0
.end method

.method protected final D(Ljava/lang/CharSequence;ZZZ)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->ad(Lojl;Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->D(Ljava/lang/CharSequence;ZZZ)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method protected final O(Lojl;)Z
    .locals 11

    .line 1
    invoke-static {p1}, Likx;->a(Lojl;)Lmlg;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->O(Lojl;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lojl;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x43

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-ne v0, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->A()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v8, Lhif;->d:Lhif;

    .line 52
    .line 53
    iget-object v9, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-array v10, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v9, v10, v5

    .line 62
    .line 63
    sget-object v9, Lxrc;->j:Lxrc;

    .line 64
    .line 65
    aput-object v9, v10, v7

    .line 66
    .line 67
    invoke-interface {v6, v8, v10}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v8, Lhif;->e:Lhif;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-array v9, v7, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v0, v9, v5

    .line 85
    .line 86
    invoke-interface {v6, v8, v9}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-direct {p0, p1, v5}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->ad(Lojl;Z)V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->j:Z

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    sget-object v0, Lxrc;->j:Lxrc;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 107
    .line 108
    invoke-virtual {p0, v0, v3}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    if-nez v2, :cond_3

    .line 113
    .line 114
    sget-object v0, Lxrc;->i:Lxrc;

    .line 115
    .line 116
    invoke-virtual {p0, v0, v3}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v2, Lhif;->g:Lhif;

    .line 126
    .line 127
    new-array v3, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    aput-object v4, v3, v5

    .line 132
    .line 133
    aput-object v4, v3, v7

    .line 134
    .line 135
    invoke-interface {v0, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {p0, v7}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_5
    invoke-virtual {p1}, Lojl;->a()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/16 v2, 0x3e

    .line 148
    .line 149
    if-ne v0, v2, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 158
    .line 159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v2, Lhif;->d:Lhif;

    .line 170
    .line 171
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 172
    .line 173
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    new-array v4, v4, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v6, v4, v5

    .line 180
    .line 181
    sget-object v6, Lxrc;->p:Lxrc;

    .line 182
    .line 183
    aput-object v6, v4, v7

    .line 184
    .line 185
    invoke-interface {v0, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-direct {p0, p1, v5}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->ad(Lojl;Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 192
    .line 193
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    sget-object v0, Lxrc;->p:Lxrc;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 202
    .line 203
    invoke-virtual {p0, v0, v2}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    sget-object v0, Lxrc;->g:Lxrc;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v3}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    invoke-virtual {p0, v7}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    invoke-virtual {p1}, Lojl;->a()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/16 v2, 0x42

    .line 221
    .line 222
    if-ne v0, v2, :cond_b

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 231
    .line 232
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_9

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v2, Lhif;->d:Lhif;

    .line 243
    .line 244
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    new-array v4, v4, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v6, v4, v5

    .line 253
    .line 254
    sget-object v5, Lxrc;->q:Lxrc;

    .line 255
    .line 256
    aput-object v5, v4, v7

    .line 257
    .line 258
    invoke-interface {v0, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 262
    .line 263
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_a

    .line 268
    .line 269
    sget-object v0, Lxrc;->q:Lxrc;

    .line 270
    .line 271
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 272
    .line 273
    invoke-virtual {p0, v0, v2}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_a
    sget-object v0, Lxrc;->h:Lxrc;

    .line 278
    .line 279
    invoke-virtual {p0, v0, v3}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    :goto_2
    invoke-virtual {p0, v7}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 283
    .line 284
    .line 285
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->G:Lpaf;

    .line 286
    .line 287
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->v:Likr;

    .line 288
    .line 289
    move-object v3, v0

    .line 290
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->u:Linb;

    .line 291
    .line 292
    invoke-static {v3, v2}, Lilf;->a(Lpae;Likr;)Lile;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v4, v2, Lile;->a:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v5, v2, Lile;->b:Ljava/lang/String;

    .line 299
    .line 300
    sget-object v3, Lxef;->a:Lwyz;

    .line 301
    .line 302
    new-instance v6, Lill;

    .line 303
    .line 304
    const/4 v2, 0x5

    .line 305
    invoke-direct {v6, p0, v2}, Lill;-><init>(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    move-object v2, p1

    .line 309
    invoke-virtual/range {v0 .. v6}, Linb;->m(Lmlg;Lojl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Limx;)V

    .line 310
    .line 311
    .line 312
    move p0, v7

    .line 313
    return p0
.end method

.method protected final P(Lojl;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->D(Ljava/lang/CharSequence;ZZZ)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lill;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-direct {v0, p0, v1}, Lill;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->u:Linb;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Linb;->n(Lojl;Limx;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method protected final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final U(Lozp;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lozp;->m:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lmkp;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->y:Lxhi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxhf;

    .line 14
    .line 15
    const/16 v0, 0x171

    .line 16
    .line 17
    const-string v1, "JapaneseHandwritingIme.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme"

    .line 20
    .line 21
    const-string v3, "commitCandidateAndDoPrediction"

    .line 22
    .line 23
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxhf;

    .line 28
    .line 29
    const-string v0, "candidate.data is not CandidateWord: %s"

    .line 30
    .line 31
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    check-cast v0, Lmkp;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->G:Lpaf;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->v:Likr;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->u:Linb;

    .line 42
    .line 43
    invoke-static {p1, v1}, Lilf;->a(Lpae;Likr;)Lile;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v0, v0, Lmkp;->d:I

    .line 48
    .line 49
    iget-object v1, p1, Lile;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p1, Lile;->b:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v3, Lill;

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-direct {v3, p0, v4}, Lill;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v1, p1, v3}, Linb;->v(ILjava/lang/String;Ljava/lang/String;Limx;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public final W(Lmkv;Lojl;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lmkv;->d:Lmlk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmlk;->a:Lmlk;

    .line 6
    .line 7
    :cond_0
    iget-boolean v1, v0, Lmlk;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    iget-object p1, v0, Lmlk;->e:Lmlq;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lmlq;->a:Lmlq;

    .line 17
    .line 18
    :cond_1
    iget-object p1, p1, Lmlq;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-super {p0, p1, v2, v2, v2}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->D(Ljava/lang/CharSequence;ZZZ)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->G:Lpaf;

    .line 30
    .line 31
    invoke-static {p2, p0}, Likq;->c(Lojl;Lpaf;)V

    .line 32
    .line 33
    .line 34
    const-string p0, ""

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget p2, p1, Lmkv;->b:I

    .line 38
    .line 39
    and-int/lit8 p2, p2, 0x2

    .line 40
    .line 41
    if-eqz p2, :cond_6

    .line 42
    .line 43
    iget-object p2, p1, Lmkv;->d:Lmlk;

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    sget-object p2, Lmlk;->a:Lmlk;

    .line 48
    .line 49
    :cond_4
    invoke-static {p2}, Likq;->a(Lmlk;)Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-static {p1}, Likq;->e(Lmkv;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    :cond_5
    invoke-virtual {p0, p2}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->N(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_6
    iget-object p1, v0, Lmlk;->e:Lmlq;

    .line 73
    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    sget-object p1, Lmlq;->a:Lmlq;

    .line 77
    .line 78
    :cond_7
    iget-object p1, p1, Lmlq;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_8

    .line 85
    .line 86
    invoke-super {p0, p1, v2, v2, v2}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->D(Ljava/lang/CharSequence;ZZZ)V

    .line 87
    .line 88
    .line 89
    :cond_8
    move-object p0, p1

    .line 90
    :goto_0
    return-object p0
.end method

.method public final X(Lmkv;Lojl;)V
    .locals 9

    .line 1
    const-string v0, "Expected in UI thread, but not."

    .line 2
    .line 3
    invoke-static {v0}, Lpjk;->aC(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->y:Lxhi;

    .line 9
    .line 10
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxhf;

    .line 15
    .line 16
    const/16 p1, 0x235

    .line 17
    .line 18
    const-string p2, "JapaneseHandwritingIme.java"

    .line 19
    .line 20
    const-string v0, "com/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme"

    .line 21
    .line 22
    const-string v1, "onEventCompleted"

    .line 23
    .line 24
    invoke-interface {p0, v0, v1, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lxhf;

    .line 29
    .line 30
    const-string p1, "command is null"

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->w:Lmkm;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->W(Lmkv;Lojl;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object v0, Lozo;->a:Lozo;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->V(Lmkv;Lozo;)Lwyz;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->M(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->w:Lmkm;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->Y(Lmkv;)V

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    iget-wide v1, p2, Lojl;->j:J

    .line 71
    .line 72
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v2, p1, Lmkv;->b:I

    .line 77
    .line 78
    and-int/lit8 v2, v2, 0x2

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-object v2, p1, Lmkv;->d:Lmlk;

    .line 84
    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    sget-object v2, Lmlk;->a:Lmlk;

    .line 88
    .line 89
    :cond_1
    iget-object v2, v2, Lmlk;->i:Lmkm;

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    sget-object v2, Lmkm;->a:Lmkm;

    .line 94
    .line 95
    :cond_2
    iget-object v2, v2, Lmkm;->d:Laaxw;

    .line 96
    .line 97
    invoke-interface {v2}, Laaxw;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-object v2, p1, Lmkv;->d:Lmlk;

    .line 104
    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    sget-object v2, Lmlk;->a:Lmlk;

    .line 108
    .line 109
    :cond_3
    iget-object v6, v2, Lmlk;->i:Lmkm;

    .line 110
    .line 111
    if-nez v6, :cond_4

    .line 112
    .line 113
    sget-object v6, Lmkm;->a:Lmkm;

    .line 114
    .line 115
    :cond_4
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->v:Likr;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Likr;->d(Lj$/time/Duration;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->v:Likr;

    .line 127
    .line 128
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->w:Lmkm;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    move-object v1, p1

    .line 132
    move-object v2, p2

    .line 133
    invoke-virtual/range {v0 .. v8}, Likr;->c(Lmkv;Lojl;Ljava/lang/String;Ljava/lang/String;Lmkm;Lmkm;Ljava/lang/String;Lwyz;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-void
.end method

.method public final Y(Lmkv;)V
    .locals 2

    .line 1
    iget v0, p1, Lmkv;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p1, Lmkv;->d:Lmlk;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lmlk;->a:Lmlk;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Lmlk;->i:Lmkm;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lmkm;->a:Lmkm;

    .line 19
    .line 20
    :cond_1
    iget-object v0, v0, Lmkm;->d:Laaxw;

    .line 21
    .line 22
    invoke-interface {v0}, Laaxw;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object p1, p1, Lmkv;->d:Lmlk;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lmlk;->a:Lmlk;

    .line 33
    .line 34
    :cond_2
    iget-object v1, p1, Lmlk;->i:Lmkm;

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    sget-object v1, Lmkm;->a:Lmkm;

    .line 39
    .line 40
    :cond_3
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->w:Lmkm;

    .line 41
    .line 42
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->v:Likr;

    .line 5
    .line 6
    invoke-virtual {v0}, Likr;->b()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->u:Linb;

    .line 10
    .line 11
    invoke-virtual {p0}, Linb;->k()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->F:Lpaf;

    .line 5
    .line 6
    check-cast p1, Lilt;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {}, Lblt;->d()Lblt;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p2, p3}, Lilb;->o(Ljava/util/Locale;Lblt;)Landroid/text/style/LocaleSpan;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p1, Lilt;->a:Landroid/text/style/LocaleSpan;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->u:Linb;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->G:Lpaf;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Linb;->q(Lpae;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Linb;->i()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Linb;->c()V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->I:Lqzo;

    .line 36
    .line 37
    invoke-static {p2}, Lilf;->c(Lqzo;)Laaxb;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Laaxb;->O()V

    .line 42
    .line 43
    .line 44
    iget-object p3, p2, Laaxb;->b:Laaxg;

    .line 45
    .line 46
    check-cast p3, Lmly;

    .line 47
    .line 48
    sget-object v0, Lmly;->a:Lmly;

    .line 49
    .line 50
    iget v0, p3, Lmly;->b:I

    .line 51
    .line 52
    or-int/lit8 v0, v0, 0x4

    .line 53
    .line 54
    iput v0, p3, Lmly;->b:I

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p3, Lmly;->e:Z

    .line 58
    .line 59
    invoke-virtual {p2}, Laaxb;->O()V

    .line 60
    .line 61
    .line 62
    iget-object p3, p2, Laaxb;->b:Laaxg;

    .line 63
    .line 64
    check-cast p3, Lmly;

    .line 65
    .line 66
    iget v0, p3, Lmly;->b:I

    .line 67
    .line 68
    const/high16 v1, 0x800000

    .line 69
    .line 70
    or-int/2addr v0, v1

    .line 71
    iput v0, p3, Lmly;->b:I

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p3, Lmly;->j:Z

    .line 75
    .line 76
    invoke-virtual {p2}, Laaxb;->O()V

    .line 77
    .line 78
    .line 79
    iget-object p3, p2, Laaxb;->b:Laaxg;

    .line 80
    .line 81
    check-cast p3, Lmly;

    .line 82
    .line 83
    iget v1, p3, Lmly;->b:I

    .line 84
    .line 85
    const/high16 v2, 0x1000000

    .line 86
    .line 87
    or-int/2addr v1, v2

    .line 88
    iput v1, p3, Lmly;->b:I

    .line 89
    .line 90
    iput-boolean v0, p3, Lmly;->k:Z

    .line 91
    .line 92
    invoke-virtual {p2}, Laaxb;->O()V

    .line 93
    .line 94
    .line 95
    iget-object p3, p2, Laaxb;->b:Laaxg;

    .line 96
    .line 97
    check-cast p3, Lmly;

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    iput v0, p3, Lmly;->h:I

    .line 101
    .line 102
    iget v1, p3, Lmly;->b:I

    .line 103
    .line 104
    or-int/lit16 v1, v1, 0x2000

    .line 105
    .line 106
    iput v1, p3, Lmly;->b:I

    .line 107
    .line 108
    invoke-virtual {p2}, Laaxb;->O()V

    .line 109
    .line 110
    .line 111
    iget-object p3, p2, Laaxb;->b:Laaxg;

    .line 112
    .line 113
    check-cast p3, Lmly;

    .line 114
    .line 115
    iput v0, p3, Lmly;->g:I

    .line 116
    .line 117
    iget v0, p3, Lmly;->b:I

    .line 118
    .line 119
    or-int/lit16 v0, v0, 0x800

    .line 120
    .line 121
    iput v0, p3, Lmly;->b:I

    .line 122
    .line 123
    invoke-virtual {p2}, Laaxb;->J()Laaxg;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lmly;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Linb;->p(Lmly;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->ac()Lmlp;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object p2, Lxef;->a:Lwyz;

    .line 137
    .line 138
    invoke-virtual {p1, p0, p2}, Linb;->r(Lmlp;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Linb;->b()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final fN()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->u:Linb;

    .line 2
    .line 3
    invoke-virtual {v0}, Linb;->i()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Linb;->q(Lpae;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->fN()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final fQ(Lqgh;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->fQ(Lqgh;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->u:Linb;

    .line 5
    .line 6
    invoke-virtual {p1}, Linb;->k()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->ac()Lmlp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lxef;->a:Lwyz;

    .line 14
    .line 15
    invoke-virtual {p1, p0, v0}, Linb;->r(Lmlp;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final fS(Lpgf;IIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->fS(Lpgf;IIII)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpgf;->d(Lpgf;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected final x(Ljava/util/List;)Lwyz;
    .locals 3

    .line 1
    new-instance v0, Lhhb;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, p0, v1}, Lhhb;-><init>(Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lilq;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v0, v2}, Lilq;-><init>(Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;Lhhb;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lxls;->c(Lj$/util/stream/Stream;Lxfb;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lwyz;

    .line 31
    .line 32
    return-object p0
.end method

.method public final y(Lcom/google/android/libraries/handwriting/base/RecognitionResult;)Lycd;
    .locals 7

    .line 1
    sget-object v0, Lhnn;->i:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Double;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p1, Lcom/google/android/libraries/handwriting/base/RecognitionResult;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v2, Lgtu;

    .line 20
    .line 21
    const/16 v3, 0x11

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lgtu;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v2, Lwwg;->a:Lj$/util/stream/Collector;

    .line 31
    .line 32
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lwyz;

    .line 37
    .line 38
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Liad;

    .line 43
    .line 44
    const/16 v5, 0x13

    .line 45
    .line 46
    invoke-direct {v4, v5}, Liad;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    float-to-double v3, v3

    .line 72
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Lilr;

    .line 77
    .line 78
    invoke-direct {v6, v3, v4, v0, v1}, Lilr;-><init>(DD)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lwyz;

    .line 90
    .line 91
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v3, Lovu;

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-direct {v3, v4}, Lovu;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->mapToDouble(Ljava/util/function/ToDoubleFunction;)Lj$/util/stream/DoubleStream;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Lj$/util/stream/DoubleStream;->sum()D

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    cmpl-double v1, v3, v5

    .line 112
    .line 113
    if-nez v1, :cond_0

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-double v3, v1

    .line 124
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 125
    .line 126
    div-double/2addr v5, v3

    .line 127
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lils;

    .line 145
    .line 146
    invoke-direct {v1, v3, v4}, Lils;-><init>(D)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lwyz;

    .line 158
    .line 159
    :goto_0
    const/4 v1, 0x0

    .line 160
    invoke-virtual {p1}, Lwyz;->size()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-static {v1, v3}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v3, Lilp;

    .line 169
    .line 170
    invoke-direct {v3, p1, v0}, Lilp;-><init>(Lwyz;Lwyz;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v3}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lwyz;

    .line 182
    .line 183
    new-instance v0, Lpx;

    .line 184
    .line 185
    const/16 v1, 0xd

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-direct {v0, p0, p1, v1, v2}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lbou;->C(Lbdk;)Lycd;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method
