.class public final Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;
.super Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Ljqb;

.field public final c:Landroid/support/v7/widget/GridLayoutManager;

.field public d:Lgot;

.field public e:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

.field public f:Lhab;

.field private final g:Lqhz;

.field private h:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field private i:Lrej;

.field private j:Ljava/lang/String;

.field private final k:Ljz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 6

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 2
    .line 3
    .line 4
    const-string p4, ""

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->j:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    iput-object p4, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->g:Lqhz;

    .line 13
    .line 14
    new-instance v0, Ljqb;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->I:Lppu;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v3, p5

    .line 22
    invoke-direct/range {v0 .. v5}, Ljqb;-><init>(Landroid/content/Context;Lpnt;Lqgh;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lppu;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->b:Ljqb;

    .line 26
    .line 27
    new-instance p2, Landroid/support/v7/widget/GridLayoutManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p3, 0x7f0c00db

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {p2, p1}, Landroid/support/v7/widget/GridLayoutManager;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->c:Landroid/support/v7/widget/GridLayoutManager;

    .line 44
    .line 45
    new-instance p1, Ljqk;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ljqk;-><init>(Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->k:Ljz;

    .line 51
    .line 52
    return-void
.end method

.method private final G(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->k:Ljz;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->aD(Ljz;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->i:Lrej;

    .line 14
    .line 15
    return-void
.end method

.method private final o()Lwyz;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->b:Ljqb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljqb;->b()Lwyz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwyu;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lwyo;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v2, Ljqd;

    .line 16
    .line 17
    const v3, 0x7f140af2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Ljqd;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lwyu;->h(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljqe;

    .line 37
    .line 38
    const v2, 0x7f140af3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljqe;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lwyu;->h(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Ljqj;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, v2}, Ljqj;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljoh;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-direct {v0, v1, v2}, Ljoh;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v1}, Lwyu;->g()Lwyz;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method


# virtual methods
.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "RichSymbolSimplifiedKeyboard.onActivate"

    .line 6
    .line 7
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-super/range {p0 .. p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->d:Lgot;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lgot;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v1}, Lccz;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->j:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v2, Lojy;->b:Lojy;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v3}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-class v5, Lcom/google/android/apps/inputmethod/libs/expression/extension/RichSymbolExtension;

    .line 39
    .line 40
    invoke-static {v4, v5}, Lgzq;->b(Lqzo;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->b:Ljqb;

    .line 44
    .line 45
    sget-object v5, Lqgl;->b:Lqgl;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object/from16 v6, p1

    .line 52
    .line 53
    invoke-virtual {v4, v6, v5, v1}, Ljqb;->h(Landroid/view/inputmethod/EditorInfo;Landroid/view/View;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->g:Lqhz;

    .line 57
    .line 58
    sget-object v5, Lgyp;->r:Lgyp;

    .line 59
    .line 60
    sget-object v6, Lxqr;->a:Lxqr;

    .line 61
    .line 62
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Laaxb;->O()V

    .line 67
    .line 68
    .line 69
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 70
    .line 71
    check-cast v7, Lxqr;

    .line 72
    .line 73
    const/4 v8, 0x6

    .line 74
    iput v8, v7, Lxqr;->c:I

    .line 75
    .line 76
    iget v9, v7, Lxqr;->b:I

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    or-int/2addr v9, v10

    .line 80
    iput v9, v7, Lxqr;->b:I

    .line 81
    .line 82
    sget-object v7, Lxqq;->b:Lxqq;

    .line 83
    .line 84
    invoke-virtual {v6}, Laaxb;->O()V

    .line 85
    .line 86
    .line 87
    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 88
    .line 89
    check-cast v9, Lxqr;

    .line 90
    .line 91
    iget v7, v7, Lxqq;->w:I

    .line 92
    .line 93
    iput v7, v9, Lxqr;->d:I

    .line 94
    .line 95
    iget v7, v9, Lxqr;->b:I

    .line 96
    .line 97
    const/4 v11, 0x2

    .line 98
    or-int/2addr v7, v11

    .line 99
    iput v7, v9, Lxqr;->b:I

    .line 100
    .line 101
    invoke-static {v2}, Lgyq;->a(Lojy;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v6}, Laaxb;->O()V

    .line 106
    .line 107
    .line 108
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 109
    .line 110
    check-cast v7, Lxqr;

    .line 111
    .line 112
    add-int/lit8 v2, v2, -0x1

    .line 113
    .line 114
    iput v2, v7, Lxqr;->e:I

    .line 115
    .line 116
    iget v2, v7, Lxqr;->b:I

    .line 117
    .line 118
    const/4 v9, 0x4

    .line 119
    or-int/2addr v2, v9

    .line 120
    iput v2, v7, Lxqr;->b:I

    .line 121
    .line 122
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-array v6, v10, [Ljava/lang/Object;

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    aput-object v2, v6, v7

    .line 130
    .line 131
    invoke-interface {v1, v5, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljqb;->a()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->d:Lgot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    const-string v5, "com/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard"

    .line 141
    .line 142
    const-string v12, "RichSymbolSimplifiedKeyboard.java"

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    :try_start_1
    new-instance v13, Lwyu;

    .line 147
    .line 148
    invoke-direct {v13, v9}, Lwyo;-><init>(I)V

    .line 149
    .line 150
    .line 151
    sget-object v14, Ljqb;->a:Lwyz;

    .line 152
    .line 153
    move-object v15, v14

    .line 154
    check-cast v15, Lxef;

    .line 155
    .line 156
    iget v15, v15, Lxef;->d:I

    .line 157
    .line 158
    move/from16 p1, v7

    .line 159
    .line 160
    :goto_0
    if-ge v7, v15, :cond_4

    .line 161
    .line 162
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    move-object/from16 v8, v16

    .line 167
    .line 168
    check-cast v8, Lnpd;

    .line 169
    .line 170
    new-instance v16, Lgoy;

    .line 171
    .line 172
    iget-object v9, v8, Lnpd;->d:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v6, v8, Lnpd;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v6, Lgri;

    .line 177
    .line 178
    invoke-virtual {v6}, Lgri;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_3

    .line 183
    .line 184
    if-eq v6, v10, :cond_2

    .line 185
    .line 186
    if-ne v6, v11, :cond_1

    .line 187
    .line 188
    sget-object v6, Lgpa;->d:Lgpa;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_2
    sget-object v6, Lgpa;->c:Lgpa;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    sget-object v6, Lgpa;->b:Lgpa;

    .line 202
    .line 203
    :goto_1
    move-object/from16 v18, v6

    .line 204
    .line 205
    iget v6, v8, Lnpd;->b:I

    .line 206
    .line 207
    iget v8, v8, Lnpd;->a:I

    .line 208
    .line 209
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    move-object/from16 v17, v9

    .line 214
    .line 215
    check-cast v17, Ljava/lang/String;

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    move/from16 v19, v6

    .line 220
    .line 221
    invoke-direct/range {v16 .. v21}, Lgoy;-><init>(Ljava/lang/String;Lgpa;ILjava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v6, v16

    .line 225
    .line 226
    invoke-virtual {v13, v6}, Lwyu;->h(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v7, v7, 0x1

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_4
    invoke-virtual {v13}, Lwyu;->g()Lwyz;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    sget-object v8, Lgpm;->b:Lgpm;

    .line 241
    .line 242
    invoke-virtual {v2, v6, v1, v7, v8}, Lgot;->f(Lwyz;ILj$/util/Optional;Lgpm;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    move/from16 p1, v7

    .line 247
    .line 248
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->a:Lxhi;

    .line 249
    .line 250
    sget-object v6, Loof;->a:Loof;

    .line 251
    .line 252
    invoke-virtual {v2, v6}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v6, "onActivate"

    .line 257
    .line 258
    const/16 v7, 0xd8

    .line 259
    .line 260
    invoke-interface {v2, v5, v6, v7, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lxhf;

    .line 265
    .line 266
    const-string v6, "Couldn\'t display header elements because controller was null."

    .line 267
    .line 268
    invoke-interface {v2, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_2
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->e:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 272
    .line 273
    if-eqz v2, :cond_b

    .line 274
    .line 275
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->i:Lrej;

    .line 276
    .line 277
    if-nez v6, :cond_6

    .line 278
    .line 279
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->h:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 280
    .line 281
    if-eqz v6, :cond_6

    .line 282
    .line 283
    new-instance v7, Ljsi;

    .line 284
    .line 285
    invoke-direct {v7, v0, v10}, Ljsi;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    new-instance v8, Lwzc;

    .line 289
    .line 290
    const/4 v9, 0x4

    .line 291
    invoke-direct {v8, v9}, Lwzc;-><init>(I)V

    .line 292
    .line 293
    .line 294
    const-class v13, Ljqh;

    .line 295
    .line 296
    new-instance v14, Lpqx;

    .line 297
    .line 298
    invoke-direct {v14}, Lpqx;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v15, Ljne;

    .line 302
    .line 303
    invoke-direct {v15, v9}, Ljne;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14, v15}, Lpqx;->g(Lwrc;)V

    .line 307
    .line 308
    .line 309
    new-instance v9, Ljne;

    .line 310
    .line 311
    const/4 v15, 0x5

    .line 312
    invoke-direct {v9, v15}, Ljne;-><init>(I)V

    .line 313
    .line 314
    .line 315
    iput-object v9, v14, Lpqx;->b:Ljava/lang/Object;

    .line 316
    .line 317
    sget-object v9, Ljqg;->c:Ljqg;

    .line 318
    .line 319
    new-instance v15, Lizq;

    .line 320
    .line 321
    const/16 v10, 0xd

    .line 322
    .line 323
    invoke-direct {v15, v6, v7, v10}, Lizq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    const v6, 0x7f0e0772

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v9, v6, v15}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 330
    .line 331
    .line 332
    sget-object v6, Ljqg;->a:Ljqg;

    .line 333
    .line 334
    new-instance v7, Ljne;

    .line 335
    .line 336
    const/4 v9, 0x6

    .line 337
    invoke-direct {v7, v9}, Ljne;-><init>(I)V

    .line 338
    .line 339
    .line 340
    const v10, 0x7f0e0114

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v6, v10, v7}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 344
    .line 345
    .line 346
    sget-object v6, Ljqg;->b:Ljqg;

    .line 347
    .line 348
    new-instance v7, Ljne;

    .line 349
    .line 350
    invoke-direct {v7, v9}, Ljne;-><init>(I)V

    .line 351
    .line 352
    .line 353
    const v9, 0x7f0e0115

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v6, v9, v7}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14}, Lpqx;->b()Lrfe;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v8, v13, v6}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    invoke-static {v8, v3, v6}, Lrkl;->g(Lwzc;Landroid/content/Context;Lmg;)Lrej;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    iput-object v7, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->i:Lrej;

    .line 372
    .line 373
    :cond_6
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->c:Landroid/support/v7/widget/GridLayoutManager;

    .line 374
    .line 375
    invoke-virtual {v2, v6}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 376
    .line 377
    .line 378
    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->i:Lrej;

    .line 379
    .line 380
    invoke-virtual {v2, v7}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 381
    .line 382
    .line 383
    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->k:Ljz;

    .line 384
    .line 385
    invoke-virtual {v2, v7}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 386
    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    invoke-virtual {v2, v7}, Landroid/support/v7/widget/RecyclerView;->ag(Lka;)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->i:Lrej;

    .line 393
    .line 394
    if-eqz v2, :cond_9

    .line 395
    .line 396
    sget-object v7, Ljqb;->a:Lwyz;

    .line 397
    .line 398
    move-object v8, v7

    .line 399
    check-cast v8, Lxef;

    .line 400
    .line 401
    iget v8, v8, Lxef;->d:I

    .line 402
    .line 403
    new-array v9, v8, [I

    .line 404
    .line 405
    new-instance v10, Lwyu;

    .line 406
    .line 407
    const/4 v13, 0x4

    .line 408
    invoke-direct {v10, v13}, Lwyo;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->o()Lwyz;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    invoke-virtual {v10, v13}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 416
    .line 417
    .line 418
    check-cast v13, Lxef;

    .line 419
    .line 420
    iget v13, v13, Lxef;->d:I

    .line 421
    .line 422
    aput v13, v9, p1

    .line 423
    .line 424
    const/4 v13, 0x1

    .line 425
    :goto_3
    if-ge v13, v8, :cond_8

    .line 426
    .line 427
    invoke-virtual {v7, v13}, Lwyz;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    check-cast v14, Lnpd;

    .line 432
    .line 433
    new-instance v15, Lwyu;

    .line 434
    .line 435
    const/4 v11, 0x4

    .line 436
    invoke-direct {v15, v11}, Lwyo;-><init>(I)V

    .line 437
    .line 438
    .line 439
    new-instance v11, Ljqd;

    .line 440
    .line 441
    move-object/from16 v16, v7

    .line 442
    .line 443
    iget v7, v14, Lnpd;->a:I

    .line 444
    .line 445
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-direct {v11, v7}, Ljqd;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v15, v11}, Lwyu;->h(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v7, v14, Lnpd;->d:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v11, v7

    .line 458
    check-cast v11, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v4, v11}, Ljqb;->c(Ljava/lang/String;)Lwyz;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-virtual {v11}, Lwyz;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    if-eqz v14, :cond_7

    .line 469
    .line 470
    sget-object v11, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->a:Lxhi;

    .line 471
    .line 472
    invoke-virtual {v11}, Lxgy;->d()Lxhw;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    check-cast v11, Lxhf;

    .line 477
    .line 478
    const-string v14, "buildCategory"

    .line 479
    .line 480
    move-object/from16 v17, v3

    .line 481
    .line 482
    const/16 v3, 0x12b

    .line 483
    .line 484
    invoke-interface {v11, v5, v14, v3, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Lxhf;

    .line 489
    .line 490
    const-string v11, "Get empty symbol list for category :%s"

    .line 491
    .line 492
    invoke-interface {v3, v11, v7}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    new-instance v3, Ljqe;

    .line 496
    .line 497
    const-string v7, ""

    .line 498
    .line 499
    invoke-direct {v3, v7}, Ljqe;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v15, v3}, Lwyu;->h(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_7
    move-object/from16 v17, v3

    .line 507
    .line 508
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    new-instance v7, Ljqj;

    .line 513
    .line 514
    move/from16 v11, p1

    .line 515
    .line 516
    invoke-direct {v7, v11}, Ljqj;-><init>(I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-static {v15}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    new-instance v7, Ljoh;

    .line 527
    .line 528
    const/4 v11, 0x3

    .line 529
    invoke-direct {v7, v15, v11}, Ljoh;-><init>(Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 533
    .line 534
    .line 535
    :goto_4
    invoke-virtual {v15}, Lwyu;->g()Lwyz;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v10, v3}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 540
    .line 541
    .line 542
    check-cast v3, Lxef;

    .line 543
    .line 544
    iget v3, v3, Lxef;->d:I

    .line 545
    .line 546
    aput v3, v9, v13

    .line 547
    .line 548
    add-int/lit8 v13, v13, 0x1

    .line 549
    .line 550
    move-object/from16 v7, v16

    .line 551
    .line 552
    move-object/from16 v3, v17

    .line 553
    .line 554
    const/16 p1, 0x0

    .line 555
    .line 556
    goto/16 :goto_3

    .line 557
    .line 558
    :cond_8
    invoke-virtual {v10}, Lwyu;->g()Lwyz;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v2, v3}, Lrej;->S(Ljava/lang/Iterable;)V

    .line 563
    .line 564
    .line 565
    new-instance v2, Lhab;

    .line 566
    .line 567
    invoke-direct {v2, v9}, Lhab;-><init>([I)V

    .line 568
    .line 569
    .line 570
    iput-object v2, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->f:Lhab;

    .line 571
    .line 572
    :cond_9
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->i:Lrej;

    .line 573
    .line 574
    if-eqz v2, :cond_a

    .line 575
    .line 576
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->f:Lhab;

    .line 577
    .line 578
    if-eqz v0, :cond_a

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Lhab;->c(I)I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    const/4 v11, 0x0

    .line 585
    invoke-virtual {v6, v0, v11}, Landroid/support/v7/widget/LinearLayoutManager;->ak(II)V

    .line 586
    .line 587
    .line 588
    :cond_a
    const/4 v0, 0x2

    .line 589
    goto :goto_5

    .line 590
    :cond_b
    move v0, v11

    .line 591
    :goto_5
    invoke-virtual {v4, v1, v0}, Ljqb;->j(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 592
    .line 593
    .line 594
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :catchall_0
    move-exception v0

    .line 599
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 600
    .line 601
    .line 602
    throw v0
.end method

.method public final eC()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eY()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final eY()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->b:Ljqb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljqb;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->d:Lgot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgot;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->e:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->G(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->f()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v1, Lqgl;->a:Lqgl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const p2, 0x7f0b02a6

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v0, Lgot;

    .line 22
    .line 23
    new-instance v1, Ljqi;

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lgor;

    .line 29
    .line 30
    sget-object v3, Lgoq;->b:Lgoq;

    .line 31
    .line 32
    new-instance v4, Lfcm;

    .line 33
    .line 34
    const/16 v5, 0x13

    .line 35
    .line 36
    invoke-direct {v4, v5}, Lfcm;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct/range {v2 .. v7}, Lgor;-><init>(Lgoq;Ljava/util/function/Supplier;IZLgpn;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p2, p1, v1, v2}, Lgot;-><init>(Landroid/content/Context;Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;Ljava/util/function/BiConsumer;Lgor;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->d:Lgot;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v1, Lqgl;->b:Lqgl;

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->h:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->b:Ljqb;

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljqb;->f(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 60
    .line 61
    .line 62
    const p2, 0x7f0b02ce

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->e:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 72
    .line 73
    const p0, 0x7f0b02c7

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    instance-of p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;->b(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->a:Lxhi;

    .line 91
    .line 92
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lxhf;

    .line 97
    .line 98
    const/16 p1, 0x77

    .line 99
    .line 100
    const-string p2, "RichSymbolSimplifiedKeyboard.java"

    .line 101
    .line 102
    const-string v1, "com/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard"

    .line 103
    .line 104
    const-string v2, "onKeyboardViewCreated"

    .line 105
    .line 106
    invoke-interface {p0, v1, v2, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lxhf;

    .line 111
    .line 112
    const-string p1, "onKeyboardViewCreated() : Unexpected keyboard type %s."

    .line 113
    .line 114
    invoke-interface {p0, p1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void
.end method

.method protected final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v0, Lqgl;->b:Lqgl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->e:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->G(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->e:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->h:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, Lqgl;->a:Lqgl;

    .line 21
    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->d:Lgot;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lgot;->b()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->d:Lgot;

    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->f:Lhab;

    .line 2
    .line 3
    const-string v1, "updateRecents"

    .line 4
    .line 5
    const-string v2, "com/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard"

    .line 6
    .line 7
    const-string v3, "RichSymbolSimplifiedKeyboard.java"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->a:Lxhi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxhf;

    .line 18
    .line 19
    const/16 v0, 0xaf

    .line 20
    .line 21
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxhf;

    .line 26
    .line 27
    const-string v0, "position mapper is null"

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->i:Lrej;

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->a:Lxhi;

    .line 38
    .line 39
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lxhf;

    .line 44
    .line 45
    const/16 v0, 0xb5

    .line 46
    .line 47
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lxhf;

    .line 52
    .line 53
    const-string v0, "adapter is null"

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->o()Lwyz;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move-object v1, p0

    .line 64
    check-cast v1, Lxef;

    .line 65
    .line 66
    iget v1, v1, Lxef;->d:I

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v0, v2, v1}, Lhab;->d(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-class v1, Ljqh;

    .line 74
    .line 75
    invoke-virtual {v4, v1, v0, p0}, Lrej;->Y(Ljava/lang/Class;ILjava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget v1, v0, Lqfb;->c:I

    .line 8
    .line 9
    const/16 v2, -0x272b

    .line 10
    .line 11
    if-ne v1, v2, :cond_4

    .line 12
    .line 13
    iget-object v1, p1, Lojl;->c:Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 14
    .line 15
    iget-object v0, v0, Lqfb;->e:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v2, v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->i:Lrej;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->f:Lhab;

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lrej;->gJ()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-ge v6, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v6}, Lrej;->C(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    instance-of v8, v7, Ljqf;

    .line 46
    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    check-cast v7, Ljqf;

    .line 50
    .line 51
    iget-object v7, v7, Ljqf;->a:Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 52
    .line 53
    if-ne v7, v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Lhab;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    if-ltz v4, :cond_2

    .line 64
    .line 65
    sget-object v2, Ljqb;->a:Lwyz;

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    check-cast v3, Lxef;

    .line 69
    .line 70
    iget v3, v3, Lxef;->d:I

    .line 71
    .line 72
    if-ge v4, v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lwyz;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lnpd;

    .line 79
    .line 80
    iget-object v2, v2, Lnpd;->d:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const-string v2, "UNKNOWN"

    .line 84
    .line 85
    :goto_2
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->b:Ljqb;

    .line 86
    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v0, v4, v2}, Ljqb;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-object v0, v1, Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;->k:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->eN()Lmrf;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1, v0}, Lmrf;->g(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    iget v1, v0, Lqfb;->c:I

    .line 111
    .line 112
    const/16 v2, -0x2714

    .line 113
    .line 114
    if-ne v1, v2, :cond_5

    .line 115
    .line 116
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->z:Lpnt;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->j:Ljava/lang/String;

    .line 121
    .line 122
    const-string v2, "query"

    .line 123
    .line 124
    sget-object v3, Lojy;->b:Lojy;

    .line 125
    .line 126
    const-string v4, "activation_source"

    .line 127
    .line 128
    invoke-static {v2, p0, v4, v3}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v1, v0, p0}, Lccz;->P(Landroid/content/Context;Lqfb;Ljava/util/Map;)Lojl;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {p1, p0}, Lpnt;->O(Lojl;)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x1

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    :goto_3
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->m(Lojl;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    :goto_4
    return p0
.end method

.method protected final y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolSimplifiedKeyboard;->b:Ljqb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljqb;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
