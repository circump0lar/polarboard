.class public final Lfrv;
.super Lojx;
.source "PG"

# interfaces
.implements Lmvy;
.implements Lfrw;


# instance fields
.field public a:Z

.field private b:Lqgh;

.field private c:Lmvz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfrv;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method private static t(Ljava/lang/String;II)Lmva;
    .locals 2

    .line 1
    invoke-static {}, Lmvf;->c()Lmva;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lmva;->l(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const p0, 0x7f080573

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lmva;->i(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lmva;->j(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lmva;->h(I)V

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x32

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    filled-new-array {p0, p1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const p2, 0x7f140cf4

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {v0, p2, p1, v1, p0}, Lmva;->b(III[I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lmva;->n()V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private final u(Lqgh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfrv;->c:Lmvz;

    .line 2
    .line 3
    iput-object p1, p0, Lfrv;->b:Lqgh;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object p0, Lftx;->a:Lqgh;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lftx;->b:Lqgh;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lmvz;->c()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lmvz;->b()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfrv;->c:Lmvz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmvz;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lfrv;->c:Lmvz;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-object p0, Lftw;->a:Lomj;

    .line 2
    .line 3
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lomj;->a()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfrv;->c:Lmvz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmvz;->dump(Landroid/util/Printer;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lmts;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/16 v1, -0x274c

    .line 13
    .line 14
    invoke-static {v1, v2}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lokk;->O(Lojl;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lfrv;->b:Lqgh;

    .line 22
    .line 23
    sget-object v1, Lftx;->b:Lqgh;

    .line 24
    .line 25
    const v3, 0x7fffffff

    .line 26
    .line 27
    .line 28
    if-ne p0, v1, :cond_1

    .line 29
    .line 30
    new-instance p0, Lqfb;

    .line 31
    .line 32
    const/16 v4, -0x27a7

    .line 33
    .line 34
    invoke-direct {p0, v4, v2, v1, v3}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lojl;->d(Lqfb;)Lojl;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Lokk;->O(Lojl;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p0, Lqfb;

    .line 46
    .line 47
    new-instance v1, Lqgi;

    .line 48
    .line 49
    sget-object v4, Lftx;->a:Lqgh;

    .line 50
    .line 51
    const-string v5, "activation_source"

    .line 52
    .line 53
    sget-object v6, Lojy;->d:Lojy;

    .line 54
    .line 55
    invoke-static {v5, v6}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {v1, v4, v5}, Lqgi;-><init>(Lqgh;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/16 v4, -0x27d6

    .line 63
    .line 64
    invoke-direct {p0, v4, v2, v1, v3}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lojl;->d(Lqfb;)Lojl;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0}, Lokk;->O(Lojl;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lojx;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lokk;->B()Lqgh;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lfrv;->u(Lqgh;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ClipboardAccessPointProviderModule"

    .line 2
    .line 3
    return-object p0
.end method

.method public final gi(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/EditorInfo;)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    :cond_0
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p2, Lodk;->a:Landroid/view/inputmethod/EditorInfo;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p2, "disallowClipboard"

    .line 15
    .line 16
    invoke-static {p0, p2, p1}, Lodk;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method

.method public final synthetic gj()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final gy(Lqgh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfrv;->u(Lqgh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final if()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lojx;->af()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f14049b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f140642

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v2}, Lfrv;->t(Ljava/lang/String;II)Lmva;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lfrr;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lfrr;-><init>(Lfrv;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lmva;->q(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lmva;->a()Lmvf;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Llhf;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v4, v5}, Llhf;-><init>([B)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-virtual {v4, v6, v3}, Llhf;->i(ILmvf;)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    invoke-virtual {v4, v7, v3}, Llhf;->i(ILmvf;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v2}, Lfrv;->t(Ljava/lang/String;II)Lmva;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    const-string v9, "disabled"

    .line 54
    .line 55
    invoke-virtual {v3, v9, v8}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const v8, 0x7f14017e

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const/16 v11, -0x275b

    .line 66
    .line 67
    invoke-virtual {v3, v11, v10}, Lmva;->p(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v8}, Lmva;->g(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lmva;->a()Lmvf;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v12, 0x4

    .line 78
    invoke-virtual {v4, v12, v3}, Llhf;->i(ILmvf;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, v2}, Lfrv;->t(Ljava/lang/String;II)Lmva;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v2}, Lmva;->k(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lmva;->a()Lmvf;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v13, 0x6

    .line 93
    invoke-virtual {v4, v13, v3}, Llhf;->i(ILmvf;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lmvj;

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    invoke-direct {v3, v14, v1, v4}, Lmvj;-><init>(ILjava/lang/String;Llhf;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Llhf;

    .line 103
    .line 104
    invoke-direct {v4, v5}, Llhf;-><init>([B)V

    .line 105
    .line 106
    .line 107
    const v14, 0x7f140679

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v14, v14}, Lfrv;->t(Ljava/lang/String;II)Lmva;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    new-instance v13, Lfrt;

    .line 115
    .line 116
    invoke-direct {v13, v0}, Lfrt;-><init>(Lfrv;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v13}, Lmva;->q(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    sget-object v13, Lmtp;->c:Lmtp;

    .line 123
    .line 124
    new-instance v2, Lmtw;

    .line 125
    .line 126
    const/4 v12, 0x1

    .line 127
    invoke-direct {v2, v12, v12, v13, v5}, Lmtw;-><init>(ZZLmtp;Lmtq;)V

    .line 128
    .line 129
    .line 130
    iput-object v2, v15, Lmva;->f:Lmtw;

    .line 131
    .line 132
    new-instance v2, Lfru;

    .line 133
    .line 134
    invoke-direct {v2, v0}, Lfru;-><init>(Lfrv;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v15, Lmva;->i:Lmve;

    .line 138
    .line 139
    invoke-virtual {v15}, Lmva;->a()Lmvf;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v4, v6, v2}, Llhf;->i(ILmvf;)V

    .line 144
    .line 145
    .line 146
    const v2, 0x7f140653

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2, v2}, Lfrv;->t(Ljava/lang/String;II)Lmva;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v5, Lfrr;

    .line 154
    .line 155
    invoke-direct {v5, v0}, Lfrr;-><init>(Lfrv;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v5}, Lmva;->q(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    const-string v6, "highlighted"

    .line 164
    .line 165
    invoke-virtual {v2, v6, v5}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string v6, "closeAction"

    .line 169
    .line 170
    invoke-virtual {v2, v6, v5}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lmva;->a()Lmvf;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v4, v7, v2}, Llhf;->i(ILmvf;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v14, v14}, Lfrv;->t(Ljava/lang/String;II)Lmva;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v2, v9, v5}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v11, v10}, Lmva;->p(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v8}, Lmva;->g(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lmva;->a()Lmvf;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/4 v5, 0x4

    .line 200
    invoke-virtual {v4, v5, v2}, Llhf;->i(ILmvf;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v14, v14}, Lfrv;->t(Ljava/lang/String;II)Lmva;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const v5, 0x7f140642

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5}, Lmva;->k(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lmva;->a()Lmvf;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/4 v5, 0x6

    .line 218
    invoke-virtual {v4, v5, v2}, Llhf;->i(ILmvf;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lmvj;

    .line 222
    .line 223
    const v5, 0x7f0b2a6b

    .line 224
    .line 225
    .line 226
    const v6, 0x7f0b2924

    .line 227
    .line 228
    .line 229
    filled-new-array {v5, v6}, [I

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-direct {v2, v5, v1, v4}, Lmvj;-><init>([ILjava/lang/String;Llhf;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lmvz;

    .line 237
    .line 238
    invoke-static {v3, v2}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-direct {v1, v2, v0, v12}, Lmvz;-><init>(Lwyz;Lmvy;Z)V

    .line 243
    .line 244
    .line 245
    iput-object v1, v0, Lfrv;->c:Lmvz;

    .line 246
    .line 247
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
