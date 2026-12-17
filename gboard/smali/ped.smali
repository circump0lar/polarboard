.class public final Lped;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Locb;
.implements Lqlm;


# static fields
.field public static final a:Lomj;

.field public static final b:Lxhi;

.field public static final c:Loce;

.field public static final d:Lomj;

.field public static final e:Lomj;

.field private static final z:Lxah;


# instance fields
.field private final A:Lpat;

.field private final B:Lxah;

.field public final f:Landroid/content/Context;

.field public final g:Lpee;

.field public final h:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

.field public i:Z

.field public j:Lpws;

.field public final k:Lpes;

.field public final l:Lpex;

.field public final m:Lpdt;

.field public final n:Lpev;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public r:Lpab;

.field public s:Lpeb;

.field public t:Lozp;

.field public final u:Ljava/lang/Object;

.field public v:Ljava/util/function/Supplier;

.field public w:Lqgi;

.field public x:Lqgi;

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "enable_modifier_key_handler"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lpmb;->c(Lomj;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lped;->a:Lomj;

    .line 12
    .line 13
    const-string v0, "com/google/android/libraries/inputmethod/inputbundle/InputBundle"

    .line 14
    .line 15
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lped;->b:Lxhi;

    .line 20
    .line 21
    new-instance v0, Loce;

    .line 22
    .line 23
    const-string v1, "InputBundle"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Loce;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lped;->c:Loce;

    .line 29
    .line 30
    const-string v0, "enable_text_conversion_off_the_spot"

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lpmb;->c(Lomj;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lped;->d:Lomj;

    .line 41
    .line 42
    const-string v0, "enable_back_to_prime_as_top_level"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lpmb;->c(Lomj;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lped;->e:Lomj;

    .line 52
    .line 53
    sget-object v0, Lqgh;->b:Lqgh;

    .line 54
    .line 55
    sget-object v1, Lqgh;->j:Lqgh;

    .line 56
    .line 57
    sget-object v2, Lqgh;->d:Lqgh;

    .line 58
    .line 59
    sget-object v3, Lqgh;->c:Lqgh;

    .line 60
    .line 61
    invoke-static {v0, v1, v2, v3}, Lxah;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lped;->z:Lxah;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpee;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpeb;->a:Lpeb;

    .line 5
    .line 6
    iput-object v0, p0, Lped;->s:Lpeb;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lped;->y:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lped;->u:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Lped;->h:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 19
    .line 20
    iput-object p1, p0, Lped;->f:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lped;->g:Lpee;

    .line 23
    .line 24
    new-instance v0, Lpat;

    .line 25
    .line 26
    new-instance v1, Lpdz;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lpdy;-><init>(Lped;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lpat;-><init>(Lpaf;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lped;->A:Lpat;

    .line 35
    .line 36
    new-instance v0, Lpex;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lped;->l:Lpex;

    .line 42
    .line 43
    new-instance v1, Lpev;

    .line 44
    .line 45
    new-instance v2, Lpew;

    .line 46
    .line 47
    invoke-direct {v2}, Lpew;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lpet;

    .line 51
    .line 52
    sget-object v4, Lpeu;->a:Lpeu;

    .line 53
    .line 54
    invoke-direct {v3, v4}, Lpet;-><init>(Lpeu;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lpet;

    .line 58
    .line 59
    sget-object v5, Lpeu;->b:Lpeu;

    .line 60
    .line 61
    invoke-direct {v4, v5}, Lpet;-><init>(Lpeu;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lpet;

    .line 65
    .line 66
    sget-object v6, Lpeu;->c:Lpeu;

    .line 67
    .line 68
    invoke-direct {v5, v6}, Lpet;-><init>(Lpeu;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lpet;

    .line 72
    .line 73
    sget-object v7, Lpeu;->d:Lpeu;

    .line 74
    .line 75
    invoke-direct {v6, v7}, Lpet;-><init>(Lpeu;)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lpet;

    .line 79
    .line 80
    sget-object v8, Lpeu;->e:Lpeu;

    .line 81
    .line 82
    invoke-direct {v7, v8}, Lpet;-><init>(Lpeu;)V

    .line 83
    .line 84
    .line 85
    invoke-static/range {v2 .. v7}, Lwyz;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lsqg;

    .line 90
    .line 91
    invoke-direct {v3, p0}, Lsqg;-><init>(Lped;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v2, v3}, Lpev;-><init>(Lwyz;Lsqg;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lped;->n:Lpev;

    .line 98
    .line 99
    sget-object v2, Lped;->a:Lomj;

    .line 100
    .line 101
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iput-boolean v2, p0, Lped;->o:Z

    .line 112
    .line 113
    sget-object v3, Lped;->d:Lomj;

    .line 114
    .line 115
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iput-boolean v3, p0, Lped;->p:Z

    .line 126
    .line 127
    sget-object v3, Lped;->e:Lomj;

    .line 128
    .line 129
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iput-boolean v3, p0, Lped;->q:Z

    .line 140
    .line 141
    if-eqz v2, :cond_0

    .line 142
    .line 143
    move-object v0, v1

    .line 144
    :cond_0
    new-instance v7, Lpdt;

    .line 145
    .line 146
    invoke-direct {v7, v0, p2, p0}, Lpdt;-><init>(Lpdv;Lpee;Lped;)V

    .line 147
    .line 148
    .line 149
    iput-object v7, p0, Lped;->m:Lpdt;

    .line 150
    .line 151
    invoke-interface {v0, v7}, Lpdv;->c(Lpdt;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lpes;

    .line 155
    .line 156
    new-instance v5, Lpek;

    .line 157
    .line 158
    invoke-direct {v5, p0}, Lpej;-><init>(Lped;)V

    .line 159
    .line 160
    .line 161
    move-object v6, p0

    .line 162
    move-object v2, p1

    .line 163
    move-object v3, p2

    .line 164
    move-object v4, p3

    .line 165
    invoke-direct/range {v1 .. v7}, Lpes;-><init>(Landroid/content/Context;Lpee;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpnt;Lped;Lpdt;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, v6, Lped;->k:Lpes;

    .line 169
    .line 170
    iget-object p0, v4, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 171
    .line 172
    const p1, 0x7f0b02f3

    .line 173
    .line 174
    .line 175
    const/4 p2, 0x0

    .line 176
    invoke-virtual {p0, p1, p2}, Lqeo;->a(II)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_3

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance p1, Lxaf;

    .line 191
    .line 192
    invoke-direct {p1}, Lxaf;-><init>()V

    .line 193
    .line 194
    .line 195
    :goto_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->length()I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    if-ge p2, p3, :cond_2

    .line 200
    .line 201
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    if-eqz p3, :cond_1

    .line 206
    .line 207
    sget-object v0, Lqgh;->a:Lxhi;

    .line 208
    .line 209
    invoke-static {p3}, Lqey;->p(Ljava/lang/String;)Lqgh;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    invoke-virtual {p1, p3}, Lxaf;->h(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lxaf;->g()Lxah;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iput-object p0, v6, Lped;->B:Lxah;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_3
    sget-object p0, Lxel;->a:Lxel;

    .line 230
    .line 231
    iput-object p0, v6, Lped;->B:Lxah;

    .line 232
    .line 233
    :goto_1
    return-void
.end method

.method public static d(Lqgl;)Lpec;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lqgl;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lpec;->c:Lpec;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    sget-object p0, Lpec;->a:Lpec;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object p0, Lpec;->b:Lpec;

    .line 32
    .line 33
    :goto_0
    return-object p0
.end method


# virtual methods
.method final A(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lped;->s:Lpeb;

    .line 2
    .line 3
    sget-object v1, Lpeb;->b:Lpeb;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lped;->r:Lpab;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lpab;->fM(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method final B(Lnzh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lped;->g:Lpee;

    .line 2
    .line 3
    invoke-interface {p0}, Lpee;->dC()Lnzj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lnzj;->d(Lnzh;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method final C(IILjava/lang/CharSequence;ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lped;->s:Lpeb;

    .line 2
    .line 3
    sget-object v1, Lpeb;->b:Lpeb;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lped;->f()Lpfj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move v1, p1

    .line 12
    move v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move v4, p4

    .line 15
    move v5, p5

    .line 16
    invoke-interface/range {v0 .. v5}, Lpfj;->g(IILjava/lang/CharSequence;ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x1

    .line 21
    if-ne p2, p1, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    :cond_0
    invoke-virtual {p0, p2}, Lped;->Q(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lped;->m:Lpdt;

    .line 28
    .line 29
    invoke-virtual {p1}, Lpdt;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lped;->n()Lqhz;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lpeh;->g:Lpeh;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    new-array p2, p2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p0, p1, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final D(Lqgh;Lpea;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lped;->k:Lpes;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpes;->j(Lqgh;Lpea;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E(Ljava/lang/CharSequence;ILjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lped;->s:Lpeb;

    .line 2
    .line 3
    sget-object v1, Lpeb;->b:Lpeb;

    .line 4
    .line 5
    if-ne v0, v1, :cond_7

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    iget-object v3, p0, Lped;->h:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 18
    .line 19
    iget-boolean v3, v3, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->j:Z

    .line 20
    .line 21
    const/16 v4, 0x21

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    iget-object v3, p0, Lped;->k:Lpes;

    .line 27
    .line 28
    iget-object v6, v3, Lpes;->h:Lpeb;

    .line 29
    .line 30
    if-ne v6, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lpes;->q(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-boolean p1, p0, Lped;->p:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt p1, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p3}, Lan$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-static {p3}, Lan$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/TextAttribute;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lan$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/TextAttribute;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lped;->f()Lpfj;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "\u200b"

    .line 71
    .line 72
    invoke-interface {p1, p2, v5, p3}, Lpfj;->E(Ljava/lang/CharSequence;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-eq v5, v0, :cond_2

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    :cond_2
    invoke-virtual {p0, v5}, Lped;->Q(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget v1, p0, Lped;->y:I

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    if-eq v1, v3, :cond_4

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    move v2, v5

    .line 90
    :cond_4
    if-eqz p3, :cond_5

    .line 91
    .line 92
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    if-lt v0, v4, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Lped;->f()Lpfj;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0, p1, p2, p3}, Lpfj;->E(Ljava/lang/CharSequence;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {p0}, Lped;->f()Lpfj;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-interface {p3, p1, p2}, Lpfj;->e(Ljava/lang/CharSequence;I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object p1, p0, Lped;->m:Lpdt;

    .line 112
    .line 113
    invoke-virtual {p1}, Lpdt;->a()V

    .line 114
    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    move v5, v3

    .line 119
    :cond_6
    invoke-virtual {p0, v5}, Lped;->Q(I)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_1
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lped;->k:Lpes;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpes;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpes;->s:Lpnl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lpnl;->k(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lpes;->d()Lqhz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Lpeh;->i:Lpeh;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method final G(Lqgi;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lped;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    iput-object p1, p0, Lped;->w:Lqgi;

    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public final H(Lqgh;)V
    .locals 1

    .line 1
    new-instance v0, Lqgi;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqgi;-><init>(Lqgh;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lped;->I(Lqgi;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I(Lqgi;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lped;->h()Lpns;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardAddEntryKeyboard;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lped;->g:Lpee;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, p1, v0}, Lpee;->dP(Lqgi;Landroid/view/inputmethod/EditorInfo;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lped;->J(Lqgi;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method final J(Lqgi;)V
    .locals 5

    .line 1
    sget-object v0, Lped;->b:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x228

    .line 10
    .line 11
    const-string v2, "InputBundle.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/inputmethod/inputbundle/InputBundle"

    .line 14
    .line 15
    const-string v4, "switchToKeyboardDirectly"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "switchToKeyboardDirectly(): %s"

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lped;->c:Loce;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lped;->s:Lpeb;

    .line 34
    .line 35
    sget-object v1, Lpeb;->c:Lpeb;

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lped;->k:Lpes;

    .line 40
    .line 41
    iget-object v1, v0, Lpes;->h:Lpeb;

    .line 42
    .line 43
    sget-object v2, Lpeb;->b:Lpeb;

    .line 44
    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lpes;->m(Lqgi;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Lped;->x:Lqgi;

    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final K(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lped;->t:Lozp;

    .line 3
    .line 4
    iget-object p0, p0, Lped;->k:Lpes;

    .line 5
    .line 6
    invoke-virtual {p0}, Lpes;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lpes;->s:Lpnl;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lpnl;->l(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lpes;->d()Lqhz;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lpeh;->k:Lpeh;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final L(Lqgi;Lqgh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lped;->i()Lqgh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lqgh;->b:Lqgh;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lped;->k:Lpes;

    .line 10
    .line 11
    iget-object v1, p1, Lqgi;->a:Lqgh;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lqgi;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lqgi;-><init>(Lqgh;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lpes;->m(Lqgi;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lpes;->m(Lqgi;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object p0, p0, Lped;->k:Lpes;

    .line 2
    .line 3
    iget-object p0, p0, Lpes;->d:Lpns;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lqgl;->b:Lqgl;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lpns;->eW(Lqgl;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final N(ILojl;)Z
    .locals 6

    .line 1
    const/16 v0, -0x279d

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const-class p1, Lqgt;

    .line 6
    .line 7
    invoke-virtual {p2, p1, v0}, Lojl;->h(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lqgt;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget v1, p1, Lqgt;->a:I

    .line 16
    .line 17
    iget v2, p1, Lqgt;->b:I

    .line 18
    .line 19
    iget-object v3, p1, Lqgt;->c:Ljava/lang/CharSequence;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v5}, Lped;->C(IILjava/lang/CharSequence;ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method final O(Lqgh;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lped;->B:Lxah;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method final P(Lqgh;)Z
    .locals 1

    .line 1
    sget-object v0, Lped;->z:Lxah;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lped;->O(Lqgh;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0
.end method

.method public final Q(I)V
    .locals 1

    .line 1
    iget v0, p0, Lped;->y:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lped;->y:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lped;->h:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsky;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lped;->g()Lphr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lphr;->i()Lsky;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lsky;->d:Lsky;

    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lsky;->a()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method final b()Lmrf;
    .locals 0

    .line 1
    iget-object p0, p0, Lped;->g:Lpee;

    .line 2
    .line 3
    invoke-interface {p0}, Lpee;->dB()Lmrf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lpab;
    .locals 5

    .line 1
    iget-object v0, p0, Lped;->r:Lpab;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lped;->h:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 6
    .line 7
    iget-object v1, p0, Lped;->f:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lped;->A:Lpat;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v3, v0, v2}, Lpjk;->x(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)Lpab;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-object v0, p0, Lped;->r:Lpab;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lped;->b:Lxhi;

    .line 23
    .line 24
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lxhf;

    .line 29
    .line 30
    const/16 v0, 0x296

    .line 31
    .line 32
    const-string v1, "InputBundle.java"

    .line 33
    .line 34
    const-string v2, "com/google/android/libraries/inputmethod/inputbundle/InputBundle"

    .line 35
    .line 36
    const-string v4, "createIme"

    .line 37
    .line 38
    invoke-interface {p0, v2, v4, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lxhf;

    .line 43
    .line 44
    const-string v0, "Failed to load IME class: %s"

    .line 45
    .line 46
    invoke-interface {p0, v0, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lwsu;

    .line 54
    .line 55
    const-string v1, "Failed to load IME class: "

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Lwsu;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lped;->s:Lpeb;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "imeStatus = "

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lped;->y:I

    .line 21
    .line 22
    invoke-static {v0}, Lpjk;->t(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "composingStatus = "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lped;->w:Lqgi;

    .line 36
    .line 37
    invoke-static {v0, p2}, Lqgi;->a(Lqgi;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "savedTopLevelKeyboardTypeAndPayload = "

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lped;->x:Lqgi;

    .line 51
    .line 52
    invoke-static {v0, p2}, Lqgi;->a(Lqgi;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "toBeActivatedKeyboardTypeAndPayload = "

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lped;->r:Lpab;

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "ime = "

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lped;->h:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "ImeDef = "

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v1, "useModifierKeyHandler = "

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p0, Lped;->o:Z

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v1, "useTextConversionOffTheSpot = "

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v1, p0, Lped;->p:Z

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "useBackToPrimeAsTopLevel = "

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lped;->q:Z

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lped;->k:Lpes;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lpes;->dump(Landroid/util/Printer;Z)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 166
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method final e(Lpgf;)Lpfj;
    .locals 1

    .line 1
    iget-object p0, p0, Lped;->g:Lpee;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, p1, v0}, Lpee;->dF(Lpgf;Z)Lpfj;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final f()Lpfj;
    .locals 3

    .line 1
    sget-object v0, Lpge;->b:Lpge;

    .line 2
    .line 3
    new-instance v1, Lwzc;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lwzc;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lpjk;->k(Lpge;Lwzc;)Lpgf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lped;->e(Lpgf;)Lpfj;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final g()Lphr;
    .locals 0

    .line 1
    iget-object p0, p0, Lped;->g:Lpee;

    .line 2
    .line 3
    invoke-interface {p0}, Lpee;->dG()Lphr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h()Lpns;
    .locals 0

    .line 1
    iget-object p0, p0, Lped;->k:Lpes;

    .line 2
    .line 3
    iget-object p0, p0, Lpes;->d:Lpns;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i()Lqgh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lped;->l()Lqgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lqgi;->a:Lqgh;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final j()Lqgh;
    .locals 0

    .line 1
    iget-object p0, p0, Lped;->v:Ljava/util/function/Supplier;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqgh;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lqgh;->b:Lqgh;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final k(Lqgi;)Lqgi;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lped;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lped;->w:Lqgi;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lqgi;->a:Lqgh;

    .line 10
    .line 11
    sget-object v1, Lqgh;->b:Lqgh;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lped;->i()Lqgh;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lped;->P(Lqgh;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lped;->w:Lqgi;

    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public final l()Lqgi;
    .locals 0

    .line 1
    iget-object p0, p0, Lped;->k:Lpes;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpes;->c()Lqgi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final m()Lqgi;
    .locals 1

    .line 1
    iget-object p0, p0, Lped;->k:Lpes;

    .line 2
    .line 3
    iget-object v0, p0, Lpes;->g:Lqgi;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpes;->c()Lqgi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final n()Lqhz;
    .locals 0

    .line 1
    iget-object p0, p0, Lped;->g:Lpee;

    .line 2
    .line 3
    invoke-interface {p0}, Lpee;->dK()Lqhz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Lsky;
    .locals 0

    .line 1
    iget-object p0, p0, Lped;->h:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 4
    .line 5
    return-object p0
.end method

.method public final onClosing()V
    .locals 8

    .line 1
    iget-object v0, p0, Lped;->r:Lpab;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lped;->w()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lped;->r:Lpab;

    .line 10
    .line 11
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lped;->r:Lpab;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lped;->x()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lped;->k:Lpes;

    .line 20
    .line 21
    iput-object v1, v0, Lpes;->d:Lpns;

    .line 22
    .line 23
    iput-object v1, v0, Lpes;->f:Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;

    .line 24
    .line 25
    iput-object v1, v0, Lpes;->e:Lqgi;

    .line 26
    .line 27
    iput-object v1, v0, Lpes;->g:Lqgi;

    .line 28
    .line 29
    iget-object v2, v0, Lpes;->c:Lper;

    .line 30
    .line 31
    iget-object v3, v2, Lper;->b:Lbar;

    .line 32
    .line 33
    iget v4, v3, Lbar;->d:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_0
    if-ge v5, v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Lbar;->g(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lpny;

    .line 43
    .line 44
    iget-object v6, v6, Lpny;->a:Lpns;

    .line 45
    .line 46
    invoke-static {v6}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v2, Lper;->i:Ljava/util/function/Consumer;

    .line 50
    .line 51
    invoke-static {v7, v6}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v3}, Lbar;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lper;->c:Lbar;

    .line 61
    .line 62
    invoke-virtual {v3}, Lbar;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v2, Lper;->d:Lbar;

    .line 66
    .line 67
    invoke-virtual {v3}, Lbar;->clear()V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    iput-boolean v3, v2, Lper;->h:Z

    .line 72
    .line 73
    sget-object v2, Lpeb;->c:Lpeb;

    .line 74
    .line 75
    iput-object v2, v0, Lpes;->h:Lpeb;

    .line 76
    .line 77
    iget-object v0, v0, Lpes;->r:Lpfb;

    .line 78
    .line 79
    invoke-virtual {v0}, Lpfb;->close()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lped;->j:Lpws;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-interface {v0}, Lpws;->close()V

    .line 87
    .line 88
    .line 89
    :cond_2
    iput-object v1, p0, Lped;->j:Lpws;

    .line 90
    .line 91
    iput-object v2, p0, Lped;->s:Lpeb;

    .line 92
    .line 93
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lped;->h:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lped;->s:Lpeb;

    .line 2
    .line 3
    sget-object v1, Lpeb;->b:Lpeb;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lped;->F(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1}, Lped;->K(Z)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lped;->y:I

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-virtual {p0, v2, v4, v0}, Lped;->E(Ljava/lang/CharSequence;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lped;->c()Lpab;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lpab;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lped;->y:I

    .line 34
    .line 35
    if-eq v0, v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lped;->n()Lqhz;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Lpeh;->b:Lpeh;

    .line 42
    .line 43
    iget v3, p0, Lped;->y:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v3, v1

    .line 51
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-array v5, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v3, v5, v1

    .line 58
    .line 59
    invoke-interface {v0, v2, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v4}, Lped;->Q(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lped;->c()Lpab;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Lpab;->a()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final r(Lqgh;)V
    .locals 10

    .line 1
    const-string v0, "activateIme: %s, keyboardType=%s"

    .line 2
    .line 3
    const-string v1, "activateIme"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/inputmethod/inputbundle/InputBundle"

    .line 6
    .line 7
    const-string v3, "InputBundle.activateIme"

    .line 8
    .line 9
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "InputBundle.java"

    .line 13
    .line 14
    :try_start_0
    sget-object v4, Lped;->b:Lxhi;

    .line 15
    .line 16
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lxhf;

    .line 21
    .line 22
    const/16 v6, 0x26e

    .line 23
    .line 24
    invoke-interface {v5, v2, v1, v6, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lxhf;

    .line 29
    .line 30
    iget-object v6, p0, Lped;->s:Lpeb;

    .line 31
    .line 32
    invoke-interface {v5, v0, v6, p1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Lped;->c:Loce;

    .line 36
    .line 37
    iget-object v6, p0, Lped;->s:Lpeb;

    .line 38
    .line 39
    invoke-virtual {v5, v0, v6, p1}, Loce;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lped;->s:Lpeb;

    .line 43
    .line 44
    sget-object v5, Lpeb;->a:Lpeb;

    .line 45
    .line 46
    if-ne v0, v5, :cond_4

    .line 47
    .line 48
    sget-object v0, Lpeb;->b:Lpeb;

    .line 49
    .line 50
    iput-object v0, p0, Lped;->s:Lpeb;

    .line 51
    .line 52
    invoke-virtual {p0}, Lped;->n()Lqhz;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v5, Lqiv;->c:Lqiv;

    .line 57
    .line 58
    invoke-interface {v0, v5}, Lqhz;->h(Lqig;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lped;->g:Lpee;

    .line 62
    .line 63
    invoke-interface {v0}, Lpee;->dA()Landroid/view/inputmethod/EditorInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, p0, Lped;->m:Lpdt;

    .line 68
    .line 69
    iget-object v7, p0, Lped;->f:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v7}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const v8, 0x7f1408f7

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-virtual {v7, v8, v9}, Lcgm;->x(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/4 v8, 0x1

    .line 84
    if-eqz v7, :cond_0

    .line 85
    .line 86
    invoke-static {v5}, Lodk;->C(Landroid/view/inputmethod/EditorInfo;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_0

    .line 91
    .line 92
    iget v7, v5, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 93
    .line 94
    and-int/lit16 v7, v7, 0x7000

    .line 95
    .line 96
    if-eqz v7, :cond_0

    .line 97
    .line 98
    move v7, v8

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move v7, v9

    .line 101
    :goto_0
    iput-boolean v7, v6, Lpdt;->a:Z

    .line 102
    .line 103
    invoke-virtual {p0}, Lped;->c()Lpab;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    invoke-interface {v0}, Lpee;->I()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-interface {v6, v5, v1, p1}, Lpab;->fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Lpee;->isFullscreenMode()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput-boolean p1, p0, Lped;->i:Z

    .line 121
    .line 122
    invoke-interface {v6, p1}, Lpab;->fP(Z)V

    .line 123
    .line 124
    .line 125
    instance-of p1, v6, Lnzh;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    check-cast v6, Lnzh;

    .line 130
    .line 131
    invoke-virtual {p0, v6}, Lped;->t(Lnzh;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    sget-object p1, Loof;->a:Loof;

    .line 136
    .line 137
    invoke-virtual {v4, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/16 v4, 0x286

    .line 142
    .line 143
    invoke-interface {p1, v2, v1, v4, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lxhf;

    .line 148
    .line 149
    const-string v1, "activateIme with a null editorInfo"

    .line 150
    .line 151
    invoke-interface {p1, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lped;->n()Lqhz;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object v1, Lpeh;->a:Lpeh;

    .line 159
    .line 160
    new-array v2, v8, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v5, v2, v9

    .line 163
    .line 164
    invoke-interface {p1, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lped;->h:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 168
    .line 169
    iget p0, p0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->m:I

    .line 170
    .line 171
    if-eqz p0, :cond_3

    .line 172
    .line 173
    invoke-interface {v0, p0}, Lpee;->showStatusIcon(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-interface {v0}, Lpee;->hideStatusIcon()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    sget-object p1, Lpeb;->b:Lpeb;

    .line 182
    .line 183
    if-ne v0, p1, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0}, Lped;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 194
    .line 195
    .line 196
    throw p0
.end method

.method final s(Lqgi;)V
    .locals 13

    .line 1
    const-string v0, "activateKeyboard(): type=%s, status=%s, imeDef=%s"

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/inputmethod/inputbundle/KeyboardWrapper"

    .line 4
    .line 5
    sget-object v2, Lped;->b:Lxhi;

    .line 6
    .line 7
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lxhf;

    .line 12
    .line 13
    const/16 v4, 0x2ad

    .line 14
    .line 15
    const-string v5, "com/google/android/libraries/inputmethod/inputbundle/InputBundle"

    .line 16
    .line 17
    const-string v6, "activateKeyboard"

    .line 18
    .line 19
    const-string v7, "InputBundle.java"

    .line 20
    .line 21
    invoke-interface {v3, v5, v6, v4, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lxhf;

    .line 26
    .line 27
    iget-object v4, p0, Lped;->s:Lpeb;

    .line 28
    .line 29
    const-string v8, "activateKeyboard: %s, type=%s"

    .line 30
    .line 31
    invoke-interface {v3, v8, v4, p1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lped;->c:Loce;

    .line 35
    .line 36
    iget-object v4, p0, Lped;->s:Lpeb;

    .line 37
    .line 38
    invoke-virtual {v3, v8, v4, p1}, Loce;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lped;->s:Lpeb;

    .line 42
    .line 43
    sget-object v4, Lpeb;->b:Lpeb;

    .line 44
    .line 45
    if-eq v3, v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lxhf;

    .line 52
    .line 53
    const/16 v0, 0x2b0

    .line 54
    .line 55
    invoke-interface {p1, v5, v6, v0, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lxhf;

    .line 60
    .line 61
    iget-object p0, p0, Lped;->s:Lpeb;

    .line 62
    .line 63
    const-string v0, "not able to activate keyboard since ime is not active, imeStatus: %s"

    .line 64
    .line 65
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget-object p0, p0, Lped;->k:Lpes;

    .line 70
    .line 71
    const-string v2, "KeyboardWrapper.activateKeyboard"

    .line 72
    .line 73
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "KeyboardWrapper.java"

    .line 77
    .line 78
    :try_start_0
    iget-object v3, p1, Lqgi;->a:Lqgh;

    .line 79
    .line 80
    sget-object v5, Lpes;->a:Lxhi;

    .line 81
    .line 82
    invoke-virtual {v5}, Lxgy;->b()Lxhw;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lxhf;

    .line 87
    .line 88
    const/16 v8, 0x24a

    .line 89
    .line 90
    invoke-interface {v7, v1, v6, v8, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lxhf;

    .line 95
    .line 96
    iget-object v8, p0, Lpes;->h:Lpeb;

    .line 97
    .line 98
    iget-object v9, p0, Lpes;->n:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 99
    .line 100
    invoke-interface {v7, v0, v3, v8, v9}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v7, Lpes;->b:Loce;

    .line 104
    .line 105
    iget-object v8, p0, Lpes;->h:Lpeb;

    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    new-array v11, v10, [Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    aput-object v9, v11, v12

    .line 112
    .line 113
    invoke-virtual {v7, v0, v3, v8, v11}, Loce;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lpes;->h:Lpeb;

    .line 117
    .line 118
    sget-object v7, Lpeb;->a:Lpeb;

    .line 119
    .line 120
    if-ne v0, v7, :cond_1

    .line 121
    .line 122
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iput-wide v0, p0, Lpes;->j:J

    .line 127
    .line 128
    iput-object v4, p0, Lpes;->h:Lpeb;

    .line 129
    .line 130
    iput-boolean v10, p0, Lpes;->l:Z

    .line 131
    .line 132
    iput-object p1, p0, Lpes;->g:Lqgi;

    .line 133
    .line 134
    invoke-virtual {p0, v3, p0}, Lpes;->j(Lqgh;Lpea;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    if-ne v0, v4, :cond_2

    .line 139
    .line 140
    invoke-virtual {p0}, Lpes;->b()Lqgh;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eq v3, p1, :cond_2

    .line 145
    .line 146
    sget-object p0, Loof;->a:Loof;

    .line 147
    .line 148
    invoke-virtual {v5, p0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const/16 p1, 0x257

    .line 153
    .line 154
    invoke-interface {p0, v1, v6, p1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lxhf;

    .line 159
    .line 160
    const-string p1, "doesn\'t allow to activate another keyboard before deactivateKeyboard()"

    .line 161
    .line 162
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    iget-object p0, p0, Lpes;->h:Lpeb;

    .line 167
    .line 168
    sget-object p1, Lpeb;->c:Lpeb;

    .line 169
    .line 170
    if-ne p0, p1, :cond_3

    .line 171
    .line 172
    sget-object p0, Loof;->a:Loof;

    .line 173
    .line 174
    invoke-virtual {v5, p0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const/16 p1, 0x25a

    .line 179
    .line 180
    invoke-interface {p0, v1, v6, p1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lxhf;

    .line 185
    .line 186
    const-string p1, "activateKeyboard is called after closing all keyboards"

    .line 187
    .line 188
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 192
    .line 193
    .line 194
    :goto_1
    return-void

    .line 195
    :catchall_0
    move-exception p0

    .line 196
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 197
    .line 198
    .line 199
    throw p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method final t(Lnzh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lped;->g:Lpee;

    .line 2
    .line 3
    invoke-interface {p0}, Lpee;->dC()Lnzj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lnzj;->b(Lnzh;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lwcv;->bI(Ljava/lang/Object;)Lwrm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "stringId"

    .line 6
    .line 7
    invoke-virtual {p0}, Lped;->p()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "language"

    .line 15
    .line 16
    invoke-virtual {p0}, Lped;->o()Lsky;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lped;->h:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 24
    .line 25
    iget-object p0, p0, Lped;->f:Landroid/content/Context;

    .line 26
    .line 27
    const-string v2, "languageTag"

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, v2, p0}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "imeDef"

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lwrm;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final u()V
    .locals 3

    .line 1
    iget v0, p0, Lped;->y:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lped;->c()Lpab;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/google/android/libraries/inputmethod/ime/processor/AsyncProcessorBasedIme;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/libraries/inputmethod/ime/processor/AsyncProcessorBasedIme;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/google/android/libraries/inputmethod/ime/processor/AsyncProcessorBasedIme;->f:Lcom/google/android/libraries/inputmethod/ime/processor/ProcessorBasedIme;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/ime/processor/AsyncProcessorBasedIme;->f:Lcom/google/android/libraries/inputmethod/ime/processor/ProcessorBasedIme;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/ime/processor/ProcessorBasedIme;->a:Lpcm;

    .line 24
    .line 25
    iget-object v0, v0, Lpcm;->c:Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;

    .line 26
    .line 27
    instance-of v1, v0, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->x()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lped;->f()Lpfj;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, v2}, Lpfj;->d(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lped;->f()Lpfj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lpfj;->b()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lped;->q()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lped;->m:Lpdt;

    .line 55
    .line 56
    invoke-virtual {p0}, Lpdt;->a()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final v(Ljava/lang/CharSequence;IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lped;->s:Lpeb;

    .line 2
    .line 3
    sget-object v1, Lpeb;->b:Lpeb;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lped;->y:I

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move p2, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {p1}, Lpjk;->bL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lped;->f()Lpfj;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-interface {p3, v0, p2}, Lpfj;->p(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lped;->f()Lpfj;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p3, v0, p2}, Lpfj;->r(Ljava/lang/CharSequence;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p2, p0, Lped;->m:Lpdt;

    .line 44
    .line 45
    invoke-virtual {p2}, Lpdt;->a()V

    .line 46
    .line 47
    .line 48
    move p2, v2

    .line 49
    :goto_1
    iget p3, p0, Lped;->y:I

    .line 50
    .line 51
    if-ne p3, v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lped;->Q(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move p2, v3

    .line 58
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lped;->n()Lqhz;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v0, Lpeh;->f:Lpeh;

    .line 63
    .line 64
    new-array v1, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v1, v3

    .line 67
    .line 68
    invoke-interface {p3, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lped;->g:Lpee;

    .line 74
    .line 75
    new-instance p2, Lqfb;

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    const v0, 0x7fffffff

    .line 79
    .line 80
    .line 81
    const/16 v1, -0x27e8

    .line 82
    .line 83
    invoke-direct {p2, v1, p3, p1, v0}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lojl;->d(Lqfb;)Lojl;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p0, p1}, Lpee;->ec(Lojl;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lped;->s:Lpeb;

    .line 2
    .line 3
    sget-object v1, Lpeb;->b:Lpeb;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lped;->u()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lped;->c()Lpab;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lnzh;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lnzh;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lped;->B(Lnzh;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v0}, Lpab;->fN()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lped;->g:Lpee;

    .line 28
    .line 29
    invoke-interface {v0}, Lpee;->hideStatusIcon()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lped;->n()Lqhz;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lqiv;->c:Lqiv;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lqhz;->j(Lqig;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lpeb;->a:Lpeb;

    .line 42
    .line 43
    iput-object v0, p0, Lped;->s:Lpeb;

    .line 44
    .line 45
    iget-object v0, p0, Lped;->m:Lpdt;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput v1, v0, Lpdt;->b:I

    .line 49
    .line 50
    iput-boolean v1, v0, Lpdt;->c:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lpdt;->a:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lped;->i:Z

    .line 55
    .line 56
    return-void
.end method

.method public final x()V
    .locals 8

    .line 1
    iget-object p0, p0, Lped;->k:Lpes;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpes;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lpeb;->a:Lpeb;

    .line 8
    .line 9
    iput-object v1, p0, Lpes;->h:Lpeb;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lpes;->s:Lpnl;

    .line 13
    .line 14
    iput-object v1, p0, Lpes;->t:Lpno;

    .line 15
    .line 16
    iget-object v2, p0, Lpes;->p:Lped;

    .line 17
    .line 18
    sget-object v3, Lqef;->a:Lqef;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lped;->z(Lqef;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v3}, Lped;->A(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lpes;->r:Lpfb;

    .line 28
    .line 29
    iput-boolean v3, v2, Lpfb;->e:Z

    .line 30
    .line 31
    iput-object v1, v2, Lpfb;->d:Landroid/view/inputmethod/EditorInfo;

    .line 32
    .line 33
    iget-object v4, v2, Lpfb;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lqgh;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lpfa;

    .line 66
    .line 67
    iget-object v7, v5, Lpfa;->b:Ljava/lang/Object;

    .line 68
    .line 69
    if-nez v7, :cond_0

    .line 70
    .line 71
    iget-object v5, v2, Lpfb;->a:Lper;

    .line 72
    .line 73
    invoke-virtual {v5, v6, v2}, Lper;->f(Lqgh;Lpea;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {v2, v5}, Lpfb;->c(Lpfa;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    goto :goto_0

    .line 81
    :cond_1
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lpes;->d:Lpns;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Lpns;->f()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lpes;->d:Lpns;

    .line 91
    .line 92
    instance-of v0, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardAddEntryKeyboard;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lpes;->m:Lpee;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lpee;->dY(Lpfv;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lpes;->g:Lqgi;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v2, p0, Lpes;->c:Lper;

    .line 106
    .line 107
    iget-object v0, v0, Lqgi;->a:Lqgh;

    .line 108
    .line 109
    invoke-virtual {v2, v0, p0}, Lper;->f(Lqgh;Lpea;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lpes;->a:Lxhi;

    .line 113
    .line 114
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lxhf;

    .line 119
    .line 120
    const/16 v2, 0x1fb

    .line 121
    .line 122
    const-string v4, "KeyboardWrapper.java"

    .line 123
    .line 124
    const-string v5, "com/google/android/libraries/inputmethod/inputbundle/KeyboardWrapper"

    .line 125
    .line 126
    const-string v6, "onDeactivate"

    .line 127
    .line 128
    invoke-interface {v0, v5, v6, v2, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lxhf;

    .line 133
    .line 134
    iget-object v2, p0, Lpes;->g:Lqgi;

    .line 135
    .line 136
    const-string v4, "Cancel the target keyboard type while deactivating, %s"

    .line 137
    .line 138
    invoke-interface {v0, v4, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lpes;->g:Lqgi;

    .line 142
    .line 143
    :cond_3
    iput-boolean v3, p0, Lpes;->l:Z

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lpes;->i:Z

    .line 147
    .line 148
    iget-object v0, p0, Lpes;->q:Lpdt;

    .line 149
    .line 150
    iget-object v0, v0, Lpdt;->e:Lpdv;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Lpdv;->d(Lpns;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lpes;->l()V

    .line 156
    .line 157
    .line 158
    iput-boolean v3, p0, Lpes;->u:Z

    .line 159
    .line 160
    return-void
.end method

.method public final y(Lojl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lped;->s:Lpeb;

    .line 2
    .line 3
    sget-object v1, Lpeb;->b:Lpeb;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lped;->c()Lpab;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Lpab;->b(Lojl;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method final z(Lqef;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lped;->s:Lpeb;

    .line 2
    .line 3
    sget-object v1, Lpeb;->b:Lpeb;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lped;->r:Lpab;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lpab;->fL(Lqef;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
