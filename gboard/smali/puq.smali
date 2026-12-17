.class public final Lpuq;
.super Lpva;
.source "PG"

# interfaces
.implements Lpsz;


# static fields
.field private static final r:Lxhi;


# instance fields
.field n:Z

.field public o:Lpvp;

.field public p:I

.field q:Laavj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/keyboardmode/OneHandedModeController"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpuq;->r:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpty;Loao;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lpva;-><init>(Landroid/content/Context;Lpty;Loao;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lpuq;->p:I

    .line 6
    .line 7
    sget-object p1, Lpvp;->a:Lpvp;

    .line 8
    .line 9
    iput-object p1, p0, Lpuq;->o:Lpvp;

    .line 10
    .line 11
    return-void
.end method

.method private final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpuq;->q:Laavj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Laavj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Laavj;->r(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Laavj;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v0, v2}, Laavj;->r(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lpuq;->X(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpuq;->x:Lpto;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpuq;->H()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpuq;->f:Lpuf;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lpuf;->l()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final X(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpuq;->q:Laavj;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laavj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/libraries/inputmethod/inputview/KeyboardSideFrame;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/inputmethod/inputview/KeyboardSideFrame;->b(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Laavj;->c:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/libraries/inputmethod/inputview/KeyboardSideFrame;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/inputview/KeyboardSideFrame;->b(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpuq;->o:Lpvp;

    .line 2
    .line 3
    sget-object v1, Lpvp;->b:Lpvp;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lpvp;->c:Lpvp;

    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lpuq;->o:Lpvp;

    .line 10
    .line 11
    iget-object v0, p0, Lpuq;->l:Lpty;

    .line 12
    .line 13
    iget-object v1, p0, Lpuq;->o:Lpvp;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpty;->V(Lpvp;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lpuq;->M()V

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Lmqu;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lprc;->iT()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lpuq;->d:Lmrf;

    .line 30
    .line 31
    invoke-virtual {p0}, Lpuq;->b()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p0, v1}, Lmrf;->e(I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method final H()V
    .locals 8

    .line 1
    iget-object v0, p0, Lpuq;->q:Laavj;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lpuq;->x:Lpto;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lpuq;->l:Lpty;

    .line 10
    .line 11
    invoke-virtual {v2}, Lpty;->I()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lpuq;->p:I

    .line 16
    .line 17
    iget-object v4, p0, Lpuq;->e:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Lpto;->h()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    sub-int/2addr v5, v6

    .line 28
    invoke-virtual {v1}, Lpto;->m()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v1}, Lpto;->h()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    sub-int/2addr v4, v6

    .line 45
    invoke-virtual {v1}, Lpto;->s()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sget-object v4, Lqgl;->a:Lqgl;

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lprc;->iR(Lqgl;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sget-object v6, Lqgl;->b:Lqgl;

    .line 60
    .line 61
    invoke-virtual {p0, v6}, Lprc;->iR(Lqgl;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget-object p0, p0, Lpuq;->o:Lpvp;

    .line 66
    .line 67
    sget-object v7, Lpvp;->b:Lpvp;

    .line 68
    .line 69
    if-ne p0, v7, :cond_0

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p0, 0x0

    .line 74
    :goto_0
    iget-object v7, v0, Laavj;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Lcom/google/android/libraries/inputmethod/inputview/KeyboardSideFrame;

    .line 77
    .line 78
    invoke-static {v2, v7, v3}, Laavj;->u(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/inputview/KeyboardSideFrame;I)V

    .line 79
    .line 80
    .line 81
    iget-object v7, v0, Laavj;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Lcom/google/android/libraries/inputmethod/inputview/KeyboardSideFrame;

    .line 84
    .line 85
    invoke-static {v2, v7, v3}, Laavj;->u(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/inputview/KeyboardSideFrame;I)V

    .line 86
    .line 87
    .line 88
    xor-int/lit8 v3, p0, 0x1

    .line 89
    .line 90
    iget-object v7, v0, Laavj;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lcom/google/android/libraries/inputmethod/inputview/KeyboardSideFrame;

    .line 93
    .line 94
    invoke-static {v2, v7, v5, v3}, Laavj;->s(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/inputview/KeyboardSideFrame;IZ)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v0, Laavj;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lcom/google/android/libraries/inputmethod/inputview/KeyboardSideFrame;

    .line 100
    .line 101
    invoke-static {v2, v5, v1, p0}, Laavj;->s(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/inputview/KeyboardSideFrame;IZ)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Laavj;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Landroid/view/View;

    .line 107
    .line 108
    invoke-static {v2, v1, v4, v6}, Laavj;->q(Landroid/content/Context;Landroid/view/View;II)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Laavj;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Landroid/view/View;

    .line 114
    .line 115
    invoke-static {v2, v1, v4, v6}, Laavj;->q(Landroid/content/Context;Landroid/view/View;II)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Laavj;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Landroid/view/View;

    .line 121
    .line 122
    invoke-static {v1, v3}, Laavj;->r(Landroid/view/View;Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Laavj;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroid/view/View;

    .line 128
    .line 129
    invoke-static {v0, p0}, Laavj;->r(Landroid/view/View;Z)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method

.method public final bridge synthetic I(Z)Lptd;
    .locals 10

    .line 1
    iget-object p1, p0, Lpuq;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lpuq;->x:Lpto;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lpuq;->k()Lpsx;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lpuq;->e:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lpsx;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lpuq;->l:Lpty;

    .line 29
    .line 30
    invoke-virtual {v2}, Lpty;->I()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const v4, 0x7f040266

    .line 35
    .line 36
    .line 37
    const v5, 0x3f99999a    # 1.2f

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4, v5}, Lsly;->d(Landroid/content/Context;IF)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const v5, 0x7f040267

    .line 45
    .line 46
    .line 47
    const v6, 0x3f4ccccd    # 0.8f

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v5, v6}, Lsly;->d(Landroid/content/Context;IF)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v2}, Lpty;->K()Lpnw;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget-object v7, Lqgl;->a:Lqgl;

    .line 59
    .line 60
    sget-object v8, Lqgl;->b:Lqgl;

    .line 61
    .line 62
    invoke-static {v7, v8}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-interface {v6, v7, v8}, Lpnw;->c(Ljava/lang/Iterable;Z)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-float v6, v6

    .line 72
    mul-float/2addr v5, v6

    .line 73
    mul-float/2addr v6, v4

    .line 74
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    int-to-float v6, v6

    .line 95
    const v7, 0x3f6147ae    # 0.88f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v6, v7

    .line 99
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    int-to-float v7, v7

    .line 108
    const/high16 v8, 0x3f400000    # 0.75f

    .line 109
    .line 110
    mul-float/2addr v7, v8

    .line 111
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {}, Loas;->c()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_0

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const v7, 0x7f0701d2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const v8, 0x7f0701d4

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const v9, 0x7f070840

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    sub-int/2addr v8, v3

    .line 159
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 164
    .line 165
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    .line 166
    .line 167
    sub-int/2addr v8, v5

    .line 168
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    iput v6, v0, Landroid/graphics/Rect;->top:I

    .line 173
    .line 174
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 175
    .line 176
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    .line 177
    .line 178
    invoke-virtual {v1}, Lpto;->i()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    sub-int/2addr v8, v1

    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    sub-int/2addr v8, v1

    .line 188
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 193
    .line 194
    new-instance v1, Lptc;

    .line 195
    .line 196
    invoke-direct {v1}, Lptc;-><init>()V

    .line 197
    .line 198
    .line 199
    const/4 v6, 0x1

    .line 200
    iput-boolean v6, v1, Lptc;->a:Z

    .line 201
    .line 202
    iget-object v8, p0, Lpuq;->a:Lqhz;

    .line 203
    .line 204
    iput-object v8, v1, Lptc;->q:Lqhz;

    .line 205
    .line 206
    invoke-virtual {v2}, Lpty;->I()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iput-object v8, v1, Lptc;->p:Landroid/content/Context;

    .line 211
    .line 212
    iput-object p0, v1, Lptc;->r:Lptg;

    .line 213
    .line 214
    iput-object p1, v1, Lptc;->m:Landroid/view/View;

    .line 215
    .line 216
    invoke-static {}, Lpta;->a()Laavj;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Laavj;->v()Lpta;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, v1, Lptc;->n:Lpta;

    .line 225
    .line 226
    invoke-virtual {v2}, Lpty;->K()Lpnw;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v1, Lptc;->l:Lpnw;

    .line 231
    .line 232
    iput-object v0, v1, Lptc;->k:Landroid/graphics/Rect;

    .line 233
    .line 234
    invoke-virtual {v2}, Lpty;->N()Lqxh;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, v1, Lptc;->o:Lqxh;

    .line 239
    .line 240
    iput v5, v1, Lptc;->d:I

    .line 241
    .line 242
    iput v4, v1, Lptc;->e:I

    .line 243
    .line 244
    iput v3, v1, Lptc;->b:I

    .line 245
    .line 246
    iput v7, v1, Lptc;->c:I

    .line 247
    .line 248
    iget-boolean p1, p0, Lpuq;->n:Z

    .line 249
    .line 250
    iput-boolean p1, v1, Lptc;->g:Z

    .line 251
    .line 252
    invoke-virtual {p0}, Lpva;->ak()Lpto;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Lpto;->l()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    int-to-float p1, p1

    .line 261
    invoke-virtual {p0}, Lpva;->ak()Lpto;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p0}, Lpto;->c()F

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    div-float/2addr p1, p0

    .line 270
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    iput p0, v1, Lptc;->f:I

    .line 275
    .line 276
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    new-instance p0, Lpul;

    .line 280
    .line 281
    const/16 p1, 0xa

    .line 282
    .line 283
    invoke-direct {p0, v2, p1}, Lpul;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    iput-object p0, v1, Lptc;->s:Lwsm;

    .line 287
    .line 288
    iput-boolean v6, v1, Lptc;->t:Z

    .line 289
    .line 290
    new-instance v0, Lpup;

    .line 291
    .line 292
    invoke-direct {v0, v1}, Lptd;-><init>(Lptc;)V

    .line 293
    .line 294
    .line 295
    :cond_1
    return-object v0
.end method

.method public final J(Landroid/content/Context;Landroid/graphics/Rect;)Lptn;
    .locals 8

    .line 1
    iget-object v0, p0, Lpuq;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lpvu;->j(Landroid/graphics/Rect;Landroid/content/Context;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7f04025c

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1}, Lsly;->g(Landroid/content/Context;II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lpuq;->i:Loao;

    .line 20
    .line 21
    invoke-static {v3}, Loas;->d(Loao;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const v4, 0x7f0701d4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const v5, 0x7f0701d2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    int-to-float v3, v2

    .line 51
    const/high16 v4, 0x3f400000    # 0.75f

    .line 52
    .line 53
    mul-float/2addr v4, v3

    .line 54
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const v5, 0x3f6147ae    # 0.88f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v3, v5

    .line 62
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    move v7, v4

    .line 67
    move v4, v3

    .line 68
    move v3, v7

    .line 69
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const v6, 0x7f070840

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int v5, v2, v5

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v6, Lpuw;->a:[I

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 93
    .line 94
    .line 95
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 96
    :try_start_1
    iget-object p0, p0, Lpuq;->i:Loao;

    .line 97
    .line 98
    invoke-static {p0}, Loas;->d(Loao;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/high16 v6, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    const p0, 0x7f040152

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p0, v1}, Lsly;->g(Landroid/content/Context;II)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const/16 p0, 0x8

    .line 115
    .line 116
    invoke-virtual {v5, p0, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-float p0, v2

    .line 121
    mul-float/2addr p0, v6

    .line 122
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    const/4 p1, 0x5

    .line 127
    invoke-virtual {v5, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 128
    .line 129
    .line 130
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    :goto_1
    if-eqz v5, :cond_2

    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-static {}, Lptn;->a()Lpqz;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p2, p1, Lpqz;->a:Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Lpqz;->l(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3}, Lpqz;->i(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4}, Lpqz;->e(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lpqz;->j(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v6}, Lpqz;->b(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lpqz;->d(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lpqz;->a()Lptn;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    goto :goto_2

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    const/4 v5, 0x0

    .line 169
    :goto_2
    if-eqz v5, :cond_3

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 172
    .line 173
    .line 174
    :cond_3
    throw p0
.end method

.method public final R()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpva;->R()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lpuq;->X(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpva;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpuq;->q:Laavj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lpuq;->l:Lpty;

    .line 9
    .line 10
    invoke-virtual {p0}, Lpty;->I()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Laavj;->p(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpuq;->x:Lpto;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpto;->z()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpuq;->o:Lpvp;

    .line 9
    .line 10
    sget-object v1, Lpvp;->c:Lpvp;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lpuq;->x:Lpto;

    .line 15
    .line 16
    invoke-virtual {v0}, Lpto;->s()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lpto;->A(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lpva;->al()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Lpva;->aa(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lpuq;->H()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final Y(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpuq;->x:Lpto;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lpvu;->p()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean p1, p0, Lpuq;->A:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-super {p0, p1}, Lpva;->Y(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lpuq;->x:Lpto;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lpuq;->X(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final Z(IFFII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lpva;->Z(IFFII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lpuq;->x:Lpto;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lpto;->m()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lpuq;->x:Lpto;

    .line 13
    .line 14
    invoke-virtual {p2}, Lpto;->s()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object p3, p0, Lpuq;->o:Lpvp;

    .line 19
    .line 20
    if-gt p1, p2, :cond_0

    .line 21
    .line 22
    sget-object p1, Lpvp;->c:Lpvp;

    .line 23
    .line 24
    if-eq p3, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lpvp;->b:Lpvp;

    .line 28
    .line 29
    if-ne p3, p1, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lpuq;->G()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public final aa(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpva;->aa(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpuq;->H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final ac(Z)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lpva;->ac(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lpuq;->p:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lpuq;->A:Z

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iput v0, p0, Lpuq;->p:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lpuq;->H()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p0, Lpuq;->A:Z

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iput v1, p0, Lpuq;->p:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lpuq;->H()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public final activate(Lpst;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpuq;->l:Lpty;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpty;->K()Lpnw;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lpnw;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lpty;->K()Lpnw;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Lqgl;->a:Lqgl;

    .line 19
    .line 20
    sget-object v5, Lqgl;->b:Lqgl;

    .line 21
    .line 22
    invoke-static {v4, v5}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-interface {v3, v4, v5}, Lpnw;->e(Ljava/lang/Iterable;Z)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-le v1, v3, :cond_1

    .line 32
    .line 33
    :cond_0
    move v5, v2

    .line 34
    :cond_1
    iput-boolean v5, p0, Lpuq;->n:Z

    .line 35
    .line 36
    invoke-super {p0, p1}, Lpva;->activate(Lpst;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lpst;->e:Ljava/lang/Object;

    .line 40
    .line 41
    instance-of v1, p1, Lpvp;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    check-cast p1, Lpvp;

    .line 46
    .line 47
    iput-object p1, p0, Lpuq;->o:Lpvp;

    .line 48
    .line 49
    invoke-static {p1}, Lpjk;->s(Lpvp;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sget-object p1, Lpuq;->r:Lxhi;

    .line 56
    .line 57
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lxhf;

    .line 62
    .line 63
    sget-object v1, Lxik;->a:Lxik;

    .line 64
    .line 65
    invoke-interface {p1, v1}, Lxhf;->k(Lxik;)Lxhw;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lxhf;

    .line 70
    .line 71
    const/16 v1, 0xb9

    .line 72
    .line 73
    const-string v3, "OneHandedModeController.java"

    .line 74
    .line 75
    const-string v4, "com/google/android/libraries/inputmethod/keyboardmode/OneHandedModeController"

    .line 76
    .line 77
    const-string v5, "activate"

    .line 78
    .line 79
    invoke-interface {p1, v4, v5, v1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lxhf;

    .line 84
    .line 85
    const-string v1, "One handed mode is not set correctly before activating one handed mode controller!"

    .line 86
    .line 87
    invoke-interface {p1, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lpvp;->c:Lpvp;

    .line 91
    .line 92
    iput-object p1, p0, Lpuq;->o:Lpvp;

    .line 93
    .line 94
    :cond_2
    new-instance p1, Laavj;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {p1, v1}, Laavj;-><init>([B)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lpuq;->q:Laavj;

    .line 101
    .line 102
    invoke-virtual {v0}, Lpty;->I()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v3, p0, Lpuq;->m:Lpmt;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    iget-object v1, v3, Lpmt;->d:Landroid/view/View;

    .line 111
    .line 112
    :cond_3
    invoke-virtual {p1, v0, v1, p0}, Laavj;->t(Landroid/content/Context;Landroid/view/View;Lpuq;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v2}, Lpuq;->X(I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lpuq;->M()V

    .line 119
    .line 120
    .line 121
    sget-boolean p1, Lmqu;->a:Z

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lprc;->iT()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget-object p1, p0, Lpuq;->d:Lmrf;

    .line 130
    .line 131
    invoke-virtual {p0}, Lpuq;->b()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    new-array v0, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {p1, p0, v0}, Lmrf;->e(I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method

.method public final ai()Lpjk;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-object p0, p0, Lpuq;->o:Lpvp;

    .line 2
    .line 3
    invoke-static {p0}, Lpjk;->s(Lpvp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f140d10

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lpuq;->r:Lxhi;

    .line 13
    .line 14
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lxhf;

    .line 19
    .line 20
    const/16 v0, 0x66

    .line 21
    .line 22
    const-string v2, "OneHandedModeController.java"

    .line 23
    .line 24
    const-string v3, "com/google/android/libraries/inputmethod/keyboardmode/OneHandedModeController"

    .line 25
    .line 26
    const-string v4, "getActivateDescription"

    .line 27
    .line 28
    invoke-interface {p0, v3, v4, v0, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lxhf;

    .line 33
    .line 34
    const-string v0, "Invalid one handed mode!"

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lpvp;->b:Lpvp;

    .line 41
    .line 42
    if-ne p0, v0, :cond_1

    .line 43
    .line 44
    const v1, 0x7f140d0f

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return v1
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, 0x7f140393

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public dump(Landroid/util/Printer;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lpva;->dump(Landroid/util/Printer;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lpuq;->o:Lpvp;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "oneHandedMode="

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lpuq;->n:Z

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "isHeightLimited="

    .line 28
    .line 29
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final i()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final iD(Lpvp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpuq;->o:Lpvp;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lpuq;->o:Lpvp;

    .line 6
    .line 7
    invoke-direct {p0}, Lpuq;->M()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final iE()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpuq;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    :cond_0
    iput v1, p0, Lpuq;->p:I

    .line 8
    .line 9
    invoke-super {p0}, Lpva;->iE()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final iL(Lpmt;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lpva;->iL(Lpmt;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpuq;->q:Laavj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lpmt;->d:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lpuq;->l:Lpty;

    .line 11
    .line 12
    invoke-virtual {v1}, Lpty;->I()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p1, p0}, Laavj;->t(Landroid/content/Context;Landroid/view/View;Lpuq;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final iM()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpuq;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lpuq;->A:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    :goto_0
    iput v0, p0, Lpuq;->p:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lpuq;->H()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final iN(Landroid/graphics/Rect;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpva;->iN(Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lpuq;->p:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lpuq;->H()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j()I
    .locals 5

    .line 1
    iget-object p0, p0, Lpuq;->o:Lpvp;

    .line 2
    .line 3
    invoke-static {p0}, Lpjk;->s(Lpvp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f140afa

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lpuq;->r:Lxhi;

    .line 13
    .line 14
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lxhf;

    .line 19
    .line 20
    const/16 v0, 0x77

    .line 21
    .line 22
    const-string v2, "OneHandedModeController.java"

    .line 23
    .line 24
    const-string v3, "com/google/android/libraries/inputmethod/keyboardmode/OneHandedModeController"

    .line 25
    .line 26
    const-string v4, "getKeyboardModeDescription"

    .line 27
    .line 28
    invoke-interface {p0, v3, v4, v0, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lxhf;

    .line 33
    .line 34
    const-string v0, "Invalid one handed mode!"

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lpvp;->b:Lpvp;

    .line 41
    .line 42
    if-ne p0, v0, :cond_1

    .line 43
    .line 44
    const v1, 0x7f140717

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return v1
.end method

.method public final k()Lpsx;
    .locals 1

    .line 1
    iget-object p0, p0, Lpuq;->l:Lpty;

    .line 2
    .line 3
    new-instance v0, Lprd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpty;->K()Lpnw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lprd;-><init>(Lpnw;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final l()Lpth;
    .locals 3

    .line 1
    iget-object v0, p0, Lpuq;->x:Lpto;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lpvu;->p()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpti;->a()Lpth;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-super {p0}, Lpva;->l()Lpth;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lpul;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p0, v2}, Lpul;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lpth;->b:Lwsm;

    .line 24
    .line 25
    new-instance v1, Lpul;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, p0, v2}, Lpul;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lpth;->c:Lwsm;

    .line 32
    .line 33
    new-instance v1, Lpul;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-direct {v1, p0, v2}, Lpul;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lpth;->d:Lwsm;

    .line 40
    .line 41
    new-instance v1, Lpul;

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-direct {v1, p0, v2}, Lpul;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lpth;->l:Lwsm;

    .line 48
    .line 49
    new-instance v1, Lpul;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-direct {v1, p0, v2}, Lpul;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lpth;->h:Lwsm;

    .line 56
    .line 57
    new-instance v1, Lpul;

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    invoke-direct {v1, p0, v2}, Lpul;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lpth;->m:Lwsm;

    .line 64
    .line 65
    new-instance v1, Lpul;

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-direct {v1, p0, v2}, Lpul;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lpth;->n:Lwsm;

    .line 73
    .line 74
    new-instance v1, Lpul;

    .line 75
    .line 76
    const/16 v2, 0x9

    .line 77
    .line 78
    invoke-direct {v1, p0, v2}, Lpul;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Lpth;->o:Lwsm;

    .line 82
    .line 83
    move-object p0, v0

    .line 84
    :goto_0
    return-object p0
.end method

.method public final r()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpva;->r()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpvp;->a:Lpvp;

    .line 5
    .line 6
    iput-object v0, p0, Lpuq;->o:Lpvp;

    .line 7
    .line 8
    invoke-direct {p0}, Lpuq;->L()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lpuq;->q:Laavj;

    .line 13
    .line 14
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpuq;->L()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpuq;->q:Laavj;

    .line 6
    .line 7
    invoke-super {p0}, Lpva;->u()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpva;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lpuq;->X(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x(Landroid/graphics/Rect;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpva;->x(Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpuq;->H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    invoke-super {p0}, Lpva;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpuq;->H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
