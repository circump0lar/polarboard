.class public final Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;
.super Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;
.source "PG"


# static fields
.field private static final f:Lxhi;


# instance fields
.field public final a:Ljqb;

.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;

.field public d:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

.field public e:I

.field private final g:Lqhz;

.field private h:Lgzt;

.field private i:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field private j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->f:Lxhi;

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
    const/4 p4, -0x1

    .line 5
    iput p4, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->e:I

    .line 6
    .line 7
    const-string p4, ""

    .line 8
    .line 9
    iput-object p4, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->j:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    iput-object p4, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->g:Lqhz;

    .line 16
    .line 17
    new-instance v0, Ljqb;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->I:Lppu;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v3, p5

    .line 25
    invoke-direct/range {v0 .. v5}, Ljqb;-><init>(Landroid/content/Context;Lpnt;Lqgh;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lppu;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->a:Ljqb;

    .line 29
    .line 30
    return-void
.end method

.method private static G(Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static o(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 12

    .line 1
    const-string v0, "RichSymbolKeyboardTablet.onActivate"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lccz;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->j:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lojy;->b:Lojy;

    .line 16
    .line 17
    invoke-static {p2, v0}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->y:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, Lcom/google/android/apps/inputmethod/libs/expression/extension/RichSymbolExtension;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lgzq;->b(Lqzo;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->a:Ljqb;

    .line 33
    .line 34
    sget-object v3, Lqgl;->b:Lqgl;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, p1, v3, p2}, Ljqb;->h(Landroid/view/inputmethod/EditorInfo;Landroid/view/View;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->g:Lqhz;

    .line 44
    .line 45
    sget-object p2, Lgyp;->r:Lgyp;

    .line 46
    .line 47
    sget-object v3, Lxqr;->a:Lxqr;

    .line 48
    .line 49
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Laaxb;->O()V

    .line 54
    .line 55
    .line 56
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 57
    .line 58
    check-cast v4, Lxqr;

    .line 59
    .line 60
    const/4 v5, 0x6

    .line 61
    iput v5, v4, Lxqr;->c:I

    .line 62
    .line 63
    iget v5, v4, Lxqr;->b:I

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    or-int/2addr v5, v6

    .line 67
    iput v5, v4, Lxqr;->b:I

    .line 68
    .line 69
    sget-object v4, Lxqq;->b:Lxqq;

    .line 70
    .line 71
    invoke-virtual {v3}, Laaxb;->O()V

    .line 72
    .line 73
    .line 74
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 75
    .line 76
    check-cast v5, Lxqr;

    .line 77
    .line 78
    iget v4, v4, Lxqq;->w:I

    .line 79
    .line 80
    iput v4, v5, Lxqr;->d:I

    .line 81
    .line 82
    iget v4, v5, Lxqr;->b:I

    .line 83
    .line 84
    or-int/lit8 v4, v4, 0x2

    .line 85
    .line 86
    iput v4, v5, Lxqr;->b:I

    .line 87
    .line 88
    invoke-static {v0}, Lgyq;->a(Lojy;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v3}, Laaxb;->O()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 96
    .line 97
    check-cast v4, Lxqr;

    .line 98
    .line 99
    const/4 v5, -0x1

    .line 100
    add-int/2addr v0, v5

    .line 101
    iput v0, v4, Lxqr;->e:I

    .line 102
    .line 103
    iget v0, v4, Lxqr;->b:I

    .line 104
    .line 105
    const/4 v7, 0x4

    .line 106
    or-int/2addr v0, v7

    .line 107
    iput v0, v4, Lxqr;->b:I

    .line 108
    .line 109
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-array v3, v6, [Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    aput-object v0, v3, v4

    .line 117
    .line 118
    invoke-interface {p1, p2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljqb;->a()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->e:I

    .line 126
    .line 127
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->d:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 128
    .line 129
    if-eqz p2, :cond_2

    .line 130
    .line 131
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-direct {v0, v6, v3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(I[B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lwzc;

    .line 141
    .line 142
    invoke-direct {v0, v7}, Lwzc;-><init>(I)V

    .line 143
    .line 144
    .line 145
    const-class v8, Ljpw;

    .line 146
    .line 147
    new-instance v9, Ljqi;

    .line 148
    .line 149
    invoke-direct {v9, p0, v6}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Ljqn;

    .line 153
    .line 154
    invoke-direct {v10, v1, v9}, Ljqn;-><init>(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    .line 155
    .line 156
    .line 157
    new-instance v9, Lpqx;

    .line 158
    .line 159
    invoke-direct {v9}, Lpqx;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v5}, Lpqx;->d(I)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Ljne;

    .line 166
    .line 167
    const/4 v11, 0x7

    .line 168
    invoke-direct {v5, v11}, Ljne;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v5}, Lpqx;->g(Lwrc;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Ljpv;->b:Ljpv;

    .line 175
    .line 176
    const v11, 0x7f0e0054

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v5, v11, v10}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Ljpv;->a:Ljpv;

    .line 183
    .line 184
    const v11, 0x7f0e0057

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v5, v11, v10}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Lpqx;->b()Lrfe;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v0, v8, v5}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1, v3}, Lrkl;->g(Lwzc;Landroid/content/Context;Lmg;)Lrej;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 202
    .line 203
    .line 204
    new-instance p2, Lwyu;

    .line 205
    .line 206
    invoke-direct {p2, v7}, Lwyo;-><init>(I)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Ljqb;->a:Lwyz;

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v4}, Lwyz;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lnpd;

    .line 220
    .line 221
    iget v3, v3, Lnpd;->a:I

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    new-instance v4, Ljpq;

    .line 231
    .line 232
    invoke-direct {v4, v3}, Ljpq;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v4}, Lwyu;->h(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_0
    move-object v3, v0

    .line 239
    check-cast v3, Lxef;

    .line 240
    .line 241
    iget v3, v3, Lxef;->d:I

    .line 242
    .line 243
    if-ge v6, v3, :cond_0

    .line 244
    .line 245
    invoke-virtual {v0, v6}, Lwyz;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lnpd;

    .line 250
    .line 251
    iget v3, v3, Lnpd;->a:I

    .line 252
    .line 253
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    new-instance v4, Ljpp;

    .line 261
    .line 262
    invoke-direct {v4, v3}, Ljpp;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, v4}, Lwyu;->h(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v6, v6, 0x1

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_0
    invoke-virtual {p2}, Lwyu;->g()Lwyz;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->d:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 276
    .line 277
    if-eqz v0, :cond_1

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_1

    .line 284
    .line 285
    invoke-virtual {v0, p2}, Lrej;->S(Ljava/lang/Iterable;)V

    .line 286
    .line 287
    .line 288
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v0, p1, p2}, Lrej;->M(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_1
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->d:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 294
    .line 295
    if-eqz p2, :cond_2

    .line 296
    .line 297
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->ak(I)V

    .line 298
    .line 299
    .line 300
    :cond_2
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->c:Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;

    .line 301
    .line 302
    if-eqz p2, :cond_3

    .line 303
    .line 304
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->i:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 305
    .line 306
    if-eqz v0, :cond_3

    .line 307
    .line 308
    new-instance v1, Ljfo;

    .line 309
    .line 310
    const/16 v3, 0x14

    .line 311
    .line 312
    invoke-direct {v1, p0, v3}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, v0, v1}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;->aL(Ltql;Lwsm;)V

    .line 316
    .line 317
    .line 318
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->c:Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;

    .line 319
    .line 320
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->b:Landroid/view/ViewGroup;

    .line 321
    .line 322
    invoke-virtual {v2, p2, p1, p0}, Ljqb;->i(Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;ILandroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    .line 324
    .line 325
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :catchall_0
    move-exception p0

    .line 330
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 331
    .line 332
    .line 333
    throw p0
.end method

.method protected final eY()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->a:Ljqb;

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
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->c:Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->G(Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->d:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->o(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;)V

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
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v1, Lqgl;->b:Lqgl;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->i:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->y:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->z:Lpnt;

    .line 12
    .line 13
    const v2, 0x7f14042e

    .line 14
    .line 15
    .line 16
    const v3, 0x7f140af0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1, v2, v3, v1}, Lgqk;->I(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;IILpnt;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lgzt;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lgzt;-><init>(Lpnt;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->h:Lgzt;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lgzt;->d(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->a:Ljqb;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljqb;->f(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 35
    .line 36
    .line 37
    const p2, 0x7f0b07aa

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/view/ViewGroup;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->b:Landroid/view/ViewGroup;

    .line 47
    .line 48
    const p2, 0x7f0b0171

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->d:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 58
    .line 59
    const p2, 0x7f0b06dc

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->c:Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    invoke-virtual {p2, p0}, Landroid/support/v7/widget/RecyclerView;->ag(Lka;)V

    .line 72
    .line 73
    .line 74
    const p0, 0x7f0b02c7

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    instance-of p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;->b(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->f:Lxhi;

    .line 93
    .line 94
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lxhf;

    .line 99
    .line 100
    const/16 p1, 0x59

    .line 101
    .line 102
    const-string p2, "RichSymbolKeyboardTablet.java"

    .line 103
    .line 104
    const-string v1, "com/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet"

    .line 105
    .line 106
    const-string v2, "onKeyboardViewCreated"

    .line 107
    .line 108
    invoke-interface {p0, v1, v2, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lxhf;

    .line 113
    .line 114
    const-string p1, "onKeyboardViewCreated() : Unexpected keyboard type %s."

    .line 115
    .line 116
    invoke-interface {p0, p1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    return-void
.end method

.method protected final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v0, Lqgl;->b:Lqgl;

    .line 4
    .line 5
    if-ne p1, v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->c:Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->G(Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->d:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->o(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->i:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->c:Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->d:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->b:Landroid/view/ViewGroup;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->h:Lgzt;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lgzt;->b()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->h:Lgzt;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v1, v0, Lqfb;->c:I

    .line 8
    .line 9
    const/16 v2, -0x272b

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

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
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget v2, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->e:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->y:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v4, Ljqb;->a:Lwyz;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Lwyz;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lnpd;

    .line 34
    .line 35
    iget v4, v4, Lnpd;->a:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->a:Ljqb;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v2, v3}, Ljqb;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v0, v1, Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->eN()Lmrf;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1, v0}, Lmrf;->g(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget v1, v0, Lqfb;->c:I

    .line 65
    .line 66
    const/16 v2, -0x2714

    .line 67
    .line 68
    if-ne v1, v2, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->z:Lpnt;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->y:Landroid/content/Context;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->j:Ljava/lang/String;

    .line 75
    .line 76
    const-string v2, "query"

    .line 77
    .line 78
    sget-object v3, Lojy;->b:Lojy;

    .line 79
    .line 80
    const-string v4, "activation_source"

    .line 81
    .line 82
    invoke-static {v2, p0, v4, v3}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v1, v0, p0}, Lccz;->P(Landroid/content/Context;Lqfb;Ljava/util/Map;)Lojl;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p1, p0}, Lpnt;->O(Lojl;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->m(Lojl;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    :goto_1
    return p0
.end method

.method protected final y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardTablet;->a:Ljqb;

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
