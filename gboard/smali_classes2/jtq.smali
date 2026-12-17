.class public final Ljtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lxhi;


# instance fields
.field private final A:Lgzy;

.field private final B:Lgtq;

.field public final b:Landroid/content/Context;

.field public final c:Lqzo;

.field public final d:Lgtv;

.field public final e:Lgot;

.field public final f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

.field public final g:Lrej;

.field public final h:Landroid/support/v7/widget/GridLayoutManager;

.field public i:I

.field public final j:Lqhz;

.field public final k:Lpnt;

.field public final l:Lreu;

.field public final m:I

.field public n:Ljtp;

.field public o:Lhbo;

.field public p:Ljava/lang/String;

.field public q:Lojy;

.field public r:Z

.field public s:Z

.field public t:Lwyz;

.field public u:Lnex;

.field public v:Lhab;

.field public final w:Ljz;

.field public final x:Lnyr;

.field public final y:Lmbm;

.field private final z:Lqzo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/sticker/StickerSimplifiedController"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljtq;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lgzy;Lgxs;Lqzo;Lqzo;Lgtv;Lgtq;Lqhz;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ljtq;->i:I

    .line 6
    .line 7
    new-instance v0, Lnyr;

    .line 8
    .line 9
    invoke-direct {v0}, Lnyr;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljtq;->x:Lnyr;

    .line 13
    .line 14
    new-instance v0, Lreu;

    .line 15
    .line 16
    invoke-direct {v0}, Lreu;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljtq;->l:Lreu;

    .line 20
    .line 21
    sget-object v0, Ljtp;->a:Ljtp;

    .line 22
    .line 23
    iput-object v0, p0, Ljtq;->n:Ljtp;

    .line 24
    .line 25
    sget-object v0, Lhbo;->a:Lhbo;

    .line 26
    .line 27
    iput-object v0, p0, Ljtq;->o:Lhbo;

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    iput-object v0, p0, Ljtq;->p:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Lojy;->c:Lojy;

    .line 34
    .line 35
    iput-object v0, p0, Ljtq;->q:Lojy;

    .line 36
    .line 37
    sget-object v0, Lxef;->a:Lwyz;

    .line 38
    .line 39
    iput-object v0, p0, Ljtq;->t:Lwyz;

    .line 40
    .line 41
    sget-object v0, Lnex;->a:Lnex;

    .line 42
    .line 43
    iput-object v0, p0, Ljtq;->u:Lnex;

    .line 44
    .line 45
    iput-object p1, p0, Ljtq;->b:Landroid/content/Context;

    .line 46
    .line 47
    iput-object p5, p0, Ljtq;->z:Lqzo;

    .line 48
    .line 49
    iput-object p6, p0, Ljtq;->c:Lqzo;

    .line 50
    .line 51
    iput-object p7, p0, Ljtq;->d:Lgtv;

    .line 52
    .line 53
    iput-object p3, p0, Ljtq;->A:Lgzy;

    .line 54
    .line 55
    iput-object p9, p0, Ljtq;->j:Lqhz;

    .line 56
    .line 57
    iput-object p8, p0, Ljtq;->B:Lgtq;

    .line 58
    .line 59
    iput-object p2, p0, Ljtq;->k:Lpnt;

    .line 60
    .line 61
    invoke-static {p1}, Lppm;->r(Landroid/content/Context;)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    iput p3, p0, Ljtq;->m:I

    .line 66
    .line 67
    invoke-virtual {p4}, Lgxs;->r()Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-instance p5, Lgot;

    .line 72
    .line 73
    const p6, 0x7f0b02a6

    .line 74
    .line 75
    .line 76
    invoke-static {p3, p6}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p6

    .line 80
    check-cast p6, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 81
    .line 82
    new-instance p7, Ljqi;

    .line 83
    .line 84
    const/16 p8, 0xe

    .line 85
    .line 86
    invoke-direct {p7, p0, p8}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lgor;

    .line 90
    .line 91
    sget-object v1, Lgoq;->a:Lgoq;

    .line 92
    .line 93
    new-instance v2, Ljni;

    .line 94
    .line 95
    const/4 p9, 0x5

    .line 96
    invoke-direct {v2, p0, p9}, Ljni;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Ljtl;

    .line 100
    .line 101
    const/4 p9, 0x0

    .line 102
    invoke-direct {v5, p0, p9}, Ljtl;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-direct/range {v0 .. v5}, Lgor;-><init>(Lgoq;Ljava/util/function/Supplier;IZLgpn;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p5, p1, p6, p7, v0}, Lgot;-><init>(Landroid/content/Context;Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;Ljava/util/function/BiConsumer;Lgor;)V

    .line 111
    .line 112
    .line 113
    iput-object p5, p0, Ljtq;->e:Lgot;

    .line 114
    .line 115
    new-instance p5, Lmbm;

    .line 116
    .line 117
    invoke-interface {p2}, Lpnt;->E()Lqxh;

    .line 118
    .line 119
    .line 120
    move-result-object p6

    .line 121
    invoke-interface {p2}, Lpnt;->dB()Lmrf;

    .line 122
    .line 123
    .line 124
    move-result-object p7

    .line 125
    const p9, 0x7f0b02aa

    .line 126
    .line 127
    .line 128
    invoke-static {p3, p9}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-direct {p5, p6, p7, p3}, Lmbm;-><init>(Lqxh;Lmrf;Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iput-object p5, p0, Ljtq;->y:Lmbm;

    .line 136
    .line 137
    sget-object p3, Lgxg;->a:Lgxg;

    .line 138
    .line 139
    invoke-static {p3}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    new-instance p6, Ljmc;

    .line 144
    .line 145
    const/4 p7, 0x4

    .line 146
    invoke-direct {p6, p0, p7}, Ljmc;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p5, p3, p6}, Lmbm;->o(Ljava/util/List;Lgxj;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4}, Lgxs;->a()Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    const p4, 0x7f0b02ce

    .line 157
    .line 158
    .line 159
    invoke-static {p3, p4}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 164
    .line 165
    iput-object p3, p0, Ljtq;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 166
    .line 167
    const/4 p4, 0x0

    .line 168
    invoke-virtual {p3, p4}, Landroid/support/v7/widget/RecyclerView;->ag(Lka;)V

    .line 169
    .line 170
    .line 171
    new-instance p5, Lreo;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object p6

    .line 177
    const p9, 0x7f070915

    .line 178
    .line 179
    .line 180
    invoke-virtual {p6, p9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 181
    .line 182
    .line 183
    move-result p6

    .line 184
    invoke-direct {p5, p6}, Lreo;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p5}, Landroid/support/v7/widget/RecyclerView;->aG(Ljz;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p2}, Lpnt;->dB()Lmrf;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    new-instance p3, Lpqx;

    .line 195
    .line 196
    invoke-direct {p3}, Lpqx;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance p5, Ljne;

    .line 200
    .line 201
    const/16 p6, 0x12

    .line 202
    .line 203
    invoke-direct {p5, p6}, Ljne;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, p5}, Lpqx;->g(Lwrc;)V

    .line 207
    .line 208
    .line 209
    new-instance p5, Ljne;

    .line 210
    .line 211
    const/16 p6, 0x13

    .line 212
    .line 213
    invoke-direct {p5, p6}, Ljne;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iput-object p5, p3, Lpqx;->b:Ljava/lang/Object;

    .line 217
    .line 218
    sget-object p5, Ljtw;->c:Ljtw;

    .line 219
    .line 220
    new-instance p6, Ljfj;

    .line 221
    .line 222
    const/16 p9, 0xf

    .line 223
    .line 224
    invoke-direct {p6, p0, p9}, Ljfj;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    const p9, 0x7f0e0047

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, p5, p9, p6}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 231
    .line 232
    .line 233
    sget-object p5, Ljtw;->d:Ljtw;

    .line 234
    .line 235
    new-instance p6, Ljfj;

    .line 236
    .line 237
    const/16 v0, 0xd

    .line 238
    .line 239
    invoke-direct {p6, p0, v0}, Ljfj;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, p5, p9, p6}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 243
    .line 244
    .line 245
    sget-object p5, Ljtw;->a:Ljtw;

    .line 246
    .line 247
    new-instance p6, Ljne;

    .line 248
    .line 249
    const/16 p9, 0xb

    .line 250
    .line 251
    invoke-direct {p6, p9}, Ljne;-><init>(I)V

    .line 252
    .line 253
    .line 254
    const v0, 0x7f0e0793

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3, p5, v0, p6}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 258
    .line 259
    .line 260
    sget-object p5, Ljtw;->b:Ljtw;

    .line 261
    .line 262
    new-instance p6, Ljne;

    .line 263
    .line 264
    invoke-direct {p6, p9}, Ljne;-><init>(I)V

    .line 265
    .line 266
    .line 267
    const p9, 0x7f0e0794

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3, p5, p9, p6}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 271
    .line 272
    .line 273
    sget-object p5, Ljtw;->e:Ljtw;

    .line 274
    .line 275
    new-instance p6, Ljfj;

    .line 276
    .line 277
    invoke-direct {p6, p0, p8}, Ljfj;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    const p8, 0x7f0e079c

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3, p5, p8, p6}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3}, Lpqx;->b()Lrfe;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    new-instance p5, Lwzc;

    .line 291
    .line 292
    invoke-direct {p5, p7}, Lwzc;-><init>(I)V

    .line 293
    .line 294
    .line 295
    const-class p6, Ljtx;

    .line 296
    .line 297
    invoke-virtual {p5, p6, p3}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    new-instance p3, Lgop;

    .line 301
    .line 302
    invoke-direct {p3, p2}, Lgop;-><init>(Lmrf;)V

    .line 303
    .line 304
    .line 305
    const-class p2, Lgon;

    .line 306
    .line 307
    invoke-virtual {p5, p2, p3}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {p5, p1, p4}, Lrkl;->g(Lwzc;Landroid/content/Context;Lmg;)Lrej;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    iput-object p2, p0, Ljtq;->g:Lrej;

    .line 315
    .line 316
    new-instance p3, Ljtm;

    .line 317
    .line 318
    invoke-direct {p3, p0}, Ljtm;-><init>(Ljtq;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, p3}, Ljx;->gZ(La;)V

    .line 322
    .line 323
    .line 324
    invoke-static {p1}, Lkvo;->O(Landroid/content/Context;)I

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    invoke-static {p1, p2}, Lkvo;->P(Landroid/content/Context;I)Landroid/support/v7/widget/GridLayoutManager;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iput-object p1, p0, Ljtq;->h:Landroid/support/v7/widget/GridLayoutManager;

    .line 333
    .line 334
    new-instance p1, Ljtn;

    .line 335
    .line 336
    invoke-direct {p1, p0}, Ljtn;-><init>(Ljtq;)V

    .line 337
    .line 338
    .line 339
    iput-object p1, p0, Ljtq;->w:Ljz;

    .line 340
    .line 341
    return-void
.end method

.method private final s(Ljava/lang/String;Lxqo;)V
    .locals 8

    .line 1
    sget-object v3, Lojy;->c:Lojy;

    .line 2
    .line 3
    const-string v0, "extension_interface"

    .line 4
    .line 5
    const-class v1, Lcom/google/android/apps/inputmethod/libs/expression/extension/IStickerExtension;

    .line 6
    .line 7
    const-string v2, "activation_source"

    .line 8
    .line 9
    const-string v4, "query"

    .line 10
    .line 11
    const-string v6, "click_type"

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-static/range {v0 .. v7}, Lwzg;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lqfb;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const v1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/16 v2, -0x274b

    .line 26
    .line 27
    invoke-direct {p2, v2, v0, p1, v1}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lojl;->d(Lqfb;)Lojl;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p1, Lojl;->j:J

    .line 39
    .line 40
    iget-object p0, p0, Ljtq;->k:Lpnt;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Lgpm;
    .locals 1

    .line 1
    iget-object p0, p0, Ljtq;->c:Lqzo;

    .line 2
    .line 3
    const-string v0, "pref_key_sticker_simplified_header_state"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lgpm;->a(Lqzo;Ljava/lang/String;)Lgpm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Lgpp;
    .locals 4

    .line 1
    iget-object v0, p0, Ljtq;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lgpp;

    .line 4
    .line 5
    const v2, 0x7f140dae

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Ljgs;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {v2, p0, v3}, Ljgs;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lgpp;-><init>(Ljava/lang/String;Lgpo;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final c(I)Lhbm;
    .locals 5

    .line 1
    iget-object v0, p0, Ljtq;->n:Ljtp;

    .line 2
    .line 3
    sget-object v1, Ljtp;->d:Ljtp;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljtq;->a:Lxhi;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lxhf;

    .line 14
    .line 15
    const/16 v1, 0x2e0

    .line 16
    .line 17
    const-string v2, "StickerSimplifiedController.java"

    .line 18
    .line 19
    const-string v3, "com/google/android/apps/inputmethod/libs/search/sticker/StickerSimplifiedController"

    .line 20
    .line 21
    const-string v4, "getStickerPackAtHeaderPosition"

    .line 22
    .line 23
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxhf;

    .line 28
    .line 29
    const-string v1, "Invalid view state while getting sticker pack"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Ljtq;->o:Lhbo;

    .line 35
    .line 36
    iget-object p0, p0, Lhbo;->d:Lwyz;

    .line 37
    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lhbm;

    .line 45
    .line 46
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljtq;->e:Lgot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgot;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljtq;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ii()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    :goto_0
    if-ltz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->Z(I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final d(I)Ljsa;
    .locals 5

    .line 1
    iget-object v0, p0, Ljtq;->n:Ljtp;

    .line 2
    .line 3
    sget-object v1, Ljtp;->d:Ljtp;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljtq;->a:Lxhi;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lxhf;

    .line 14
    .line 15
    const/16 v1, 0x2c9

    .line 16
    .line 17
    const-string v2, "StickerSimplifiedController.java"

    .line 18
    .line 19
    const-string v3, "com/google/android/apps/inputmethod/libs/search/sticker/StickerSimplifiedController"

    .line 20
    .line 21
    const-string v4, "getHeaderItemType"

    .line 22
    .line 23
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxhf;

    .line 28
    .line 29
    const-string v1, "The view state is not correct while getting the header item"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-nez p1, :cond_1

    .line 35
    .line 36
    sget-object p0, Ljsa;->c:Ljsa;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p0, p0, Ljtq;->o:Lhbo;

    .line 40
    .line 41
    iget-object p0, p0, Lhbo;->d:Lwyz;

    .line 42
    .line 43
    invoke-virtual {p0}, Lwyz;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-lez p1, :cond_2

    .line 48
    .line 49
    if-gt p1, p0, :cond_2

    .line 50
    .line 51
    sget-object p0, Ljsa;->a:Ljsa;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p0, Ljsa;->d:Ljsa;

    .line 55
    .line 56
    :goto_0
    return-object p0
.end method

.method public final e()Lwyz;
    .locals 3

    .line 1
    new-instance v0, Lwyu;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljtr;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2}, Ljtq;->f(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ljtr;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ljtq;->d:Lgtv;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Lgtv;->e(Z)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lwyz;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Ljtq;->b:Landroid/content/Context;

    .line 38
    .line 39
    new-instance v1, Ljts;

    .line 40
    .line 41
    const v2, 0x7f140da9

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v1, p0}, Ljts;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Ljoh;

    .line 56
    .line 57
    const/16 v2, 0xe

    .line 58
    .line 59
    invoke-direct {p0, v0, v2}, Ljoh;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ljtq;->b:Landroid/content/Context;

    .line 4
    .line 5
    const p1, 0x7f140d9a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Ljtq;->c(I)Lhbm;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lhbm;->h:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public final g(Lxqo;Lxqq;)V
    .locals 5

    .line 1
    sget-object v0, Lgyp;->D:Lgyp;

    .line 2
    .line 3
    sget-object v1, Lxqr;->a:Lxqr;

    .line 4
    .line 5
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Laaxb;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 13
    .line 14
    check-cast v2, Lxqr;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    iput v3, v2, Lxqr;->c:I

    .line 18
    .line 19
    iget v3, v2, Lxqr;->b:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    or-int/2addr v3, v4

    .line 23
    iput v3, v2, Lxqr;->b:I

    .line 24
    .line 25
    invoke-virtual {v1}, Laaxb;->O()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 29
    .line 30
    check-cast v2, Lxqr;

    .line 31
    .line 32
    iget p2, p2, Lxqq;->w:I

    .line 33
    .line 34
    iput p2, v2, Lxqr;->d:I

    .line 35
    .line 36
    iget p2, v2, Lxqr;->b:I

    .line 37
    .line 38
    or-int/lit8 p2, p2, 0x2

    .line 39
    .line 40
    iput p2, v2, Lxqr;->b:I

    .line 41
    .line 42
    invoke-virtual {v1}, Laaxb;->O()V

    .line 43
    .line 44
    .line 45
    iget-object p2, v1, Laaxb;->b:Laaxg;

    .line 46
    .line 47
    check-cast p2, Lxqr;

    .line 48
    .line 49
    iget p1, p1, Lxqo;->T:I

    .line 50
    .line 51
    iput p1, p2, Lxqr;->g:I

    .line 52
    .line 53
    iget p1, p2, Lxqr;->b:I

    .line 54
    .line 55
    or-int/lit8 p1, p1, 0x20

    .line 56
    .line 57
    iput p1, p2, Lxqr;->b:I

    .line 58
    .line 59
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-array p2, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    aput-object p1, p2, v1

    .line 67
    .line 68
    iget-object p0, p0, Ljtq;->j:Lqhz;

    .line 69
    .line 70
    invoke-interface {p0, v0, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final h(Lnex;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljtq;->u:Lnex;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljtq;->a:Lxhi;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lxhf;

    .line 12
    .line 13
    const/16 p1, 0x23a

    .line 14
    .line 15
    const-string v0, "StickerSimplifiedController.java"

    .line 16
    .line 17
    const-string v1, "com/google/android/apps/inputmethod/libs/search/sticker/StickerSimplifiedController"

    .line 18
    .line 19
    const-string v2, "setReportContentState"

    .line 20
    .line 21
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxhf;

    .line 26
    .line 27
    const-string p1, "New report content state is the same as current one"

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Ljtq;->e:Lgot;

    .line 34
    .line 35
    new-instance v1, Ljnm;

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Ljnm;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lgot;->d(Lnex;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ljtq;->u:Lnex;

    .line 46
    .line 47
    iget-object v0, p0, Ljtq;->n:Ljtp;

    .line 48
    .line 49
    sget-object v1, Ljtp;->e:Ljtp;

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Ljtq;->g:Lrej;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lrej;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Ljtp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljtq;->n:Ljtp;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ljtq;->n:Ljtp;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final j(Lgon;)V
    .locals 1

    .line 1
    sget-object v0, Ljtp;->c:Ljtp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ljtq;->k(Lgon;Ljtp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lgon;Ljtp;)V
    .locals 1

    .line 1
    sget-object v0, Lhbo;->a:Lhbo;

    .line 2
    .line 3
    iput-object v0, p0, Ljtq;->o:Lhbo;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ljtq;->v:Lhab;

    .line 7
    .line 8
    sget-object v0, Lxef;->a:Lwyz;

    .line 9
    .line 10
    iput-object v0, p0, Ljtq;->t:Lwyz;

    .line 11
    .line 12
    iget-object v0, p0, Ljtq;->l:Lreu;

    .line 13
    .line 14
    invoke-virtual {v0}, Lreu;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljtq;->g:Lrej;

    .line 18
    .line 19
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lrej;->S(Ljava/lang/Iterable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ljtq;->i(Ljtp;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 3

    .line 1
    new-instance v0, Lgpq;

    .line 2
    .line 3
    new-instance v1, Ljtk;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p2, v2}, Ljtk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, v1, p3}, Lgpq;-><init>(Ljava/lang/String;Lgpo;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljtq;->e:Lgot;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lgot;->g(Lgpq;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    sget-object v0, Lgop;->a:Lgon;

    .line 2
    .line 3
    sget-object v1, Ljtp;->b:Ljtp;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljtq;->k(Lgon;Ljtp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lozi;I)V
    .locals 13

    .line 1
    sget-object v0, Lxqq;->a:Lxqq;

    .line 2
    .line 3
    iget-object v1, p0, Ljtq;->n:Ljtp;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljtp;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    const-string v3, "UNKNOWN"

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v1, v5, :cond_0

    .line 17
    .line 18
    sget-object v1, Ljtq;->a:Lxhi;

    .line 19
    .line 20
    invoke-virtual {v1}, Lxgy;->c()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lxhf;

    .line 25
    .line 26
    const/16 v5, 0x41c

    .line 27
    .line 28
    const-string v6, "StickerSimplifiedController.java"

    .line 29
    .line 30
    const-string v7, "com/google/android/apps/inputmethod/libs/search/sticker/StickerSimplifiedController"

    .line 31
    .line 32
    const-string v8, "getCategoryIdAndTabState"

    .line 33
    .line 34
    invoke-interface {v1, v7, v8, v5, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lxhf;

    .line 39
    .line 40
    iget-object v5, p0, Ljtq;->n:Ljtp;

    .line 41
    .line 42
    const-string v6, "Unexpected view state in logShare: %s"

    .line 43
    .line 44
    invoke-interface {v1, v6, v5}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Lxqq;->c:Lxqq;

    .line 49
    .line 50
    const-string v3, "MANUAL_SEARCH"

    .line 51
    .line 52
    :goto_0
    move v1, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v1, p0, Ljtq;->v:Lhab;

    .line 55
    .line 56
    iget-object v5, p0, Ljtq;->n:Ljtp;

    .line 57
    .line 58
    sget-object v6, Ljtp;->d:Ljtp;

    .line 59
    .line 60
    if-ne v5, v6, :cond_2

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    if-ltz p2, :cond_2

    .line 65
    .line 66
    iget-object v5, p0, Ljtq;->g:Lrej;

    .line 67
    .line 68
    invoke-virtual {v5}, Lrej;->gJ()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ge p2, v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, p2}, Lhab;->a(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v1, v2

    .line 80
    :goto_1
    invoke-virtual {p0, v1}, Ljtq;->d(I)Ljsa;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljsa;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    if-ne v5, v6, :cond_4

    .line 92
    .line 93
    sget-object v0, Lxqq;->e:Lxqq;

    .line 94
    .line 95
    const-string v3, "RECENTS"

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {p0, v1}, Ljtq;->c(I)Lhbm;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lhbm;->b:Ljava/lang/String;

    .line 103
    .line 104
    sget-object v3, Lxqq;->b:Lxqq;

    .line 105
    .line 106
    move-object v12, v3

    .line 107
    move-object v3, v0

    .line 108
    move-object v0, v12

    .line 109
    :cond_4
    :goto_2
    new-instance v8, Ljto;

    .line 110
    .line 111
    invoke-direct {v8, v3, v1, v0}, Ljto;-><init>(Ljava/lang/String;ILxqq;)V

    .line 112
    .line 113
    .line 114
    iget-object v9, p0, Ljtq;->p:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v10, p0, Ljtq;->q:Lojy;

    .line 117
    .line 118
    iget-object v0, p0, Ljtq;->x:Lnyr;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lnyr;->d(Lozi;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Ljtq;->B:Lgtq;

    .line 124
    .line 125
    invoke-static {}, Lgtm;->a()Lgtl;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, p1}, Lgtl;->f(Lozi;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Ljtq;->v:Lhab;

    .line 133
    .line 134
    iget-object v5, p0, Ljtq;->n:Ljtp;

    .line 135
    .line 136
    sget-object v6, Ljtp;->d:Ljtp;

    .line 137
    .line 138
    if-ne v5, v6, :cond_5

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    if-ltz p2, :cond_5

    .line 143
    .line 144
    iget-object v5, p0, Ljtq;->g:Lrej;

    .line 145
    .line 146
    invoke-virtual {v5}, Lrej;->gJ()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-ge p2, v5, :cond_5

    .line 151
    .line 152
    invoke-virtual {v3, p2}, Lhab;->b(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    add-int/2addr p2, v2

    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    :cond_5
    invoke-virtual {v1, p2}, Lgtl;->h(I)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Ljtq;->A:Lgzy;

    .line 166
    .line 167
    invoke-interface {p2}, Lgzy;->k()Landroid/view/inputmethod/EditorInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Lgtl;->d(Landroid/view/inputmethod/EditorInfo;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Ljtq;->d:Lgtv;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lgtl;->i(Lgtv;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance v2, Ljsi;

    .line 183
    .line 184
    invoke-direct {v2, p2, v4}, Ljsi;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lgtl;->k(Lwsm;)V

    .line 188
    .line 189
    .line 190
    const p2, 0x7f14043d

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p2}, Lgtl;->c(I)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Ljtq;->k:Lpnt;

    .line 197
    .line 198
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    new-instance v2, Ljoh;

    .line 202
    .line 203
    const/16 v3, 0xd

    .line 204
    .line 205
    invoke-direct {v2, p2, v3}, Ljoh;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    iput-object v2, v1, Lgtl;->c:Ljava/util/function/Consumer;

    .line 209
    .line 210
    invoke-virtual {v1}, Lgtl;->a()Lgtm;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {v0, p2}, Lgtq;->a(Lgtm;)Loro;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    new-instance v0, Lorx;

    .line 219
    .line 220
    invoke-direct {v0}, Lorx;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v5, Ljsm;

    .line 224
    .line 225
    const/4 v11, 0x2

    .line 226
    move-object v6, p0

    .line 227
    move-object v7, p1

    .line 228
    invoke-direct/range {v5 .. v11}, Ljsm;-><init>(Ljava/lang/Object;Lozi;Ldtk;Ljava/lang/String;Lojy;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v5}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 232
    .line 233
    .line 234
    sget-object p0, Lnqk;->b:Lnqk;

    .line 235
    .line 236
    iput-object p0, v0, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 237
    .line 238
    invoke-virtual {v0}, Lorx;->a()Lorj;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p2, p0}, Loro;->E(Lorj;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final o(ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljtq;->r:Z

    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ljtq;->y:Lmbm;

    .line 19
    .line 20
    invoke-virtual {p1}, Lmbm;->p()V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lxqo;->D:Lxqo;

    .line 24
    .line 25
    sget-object p2, Lxqq;->c:Lxqq;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljtq;->g(Lxqo;Lxqq;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Ljtq;->p:Ljava/lang/String;

    .line 36
    .line 37
    sget-object p2, Lxqo;->P:Lxqo;

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Ljtq;->s(Ljava/lang/String;Lxqo;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p1, Lxqo;->Q:Lxqo;

    .line 44
    .line 45
    invoke-direct {p0, v1, p1}, Ljtq;->s(Ljava/lang/String;Lxqo;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p1, Lxqo;->O:Lxqo;

    .line 50
    .line 51
    invoke-direct {p0, v1, p1}, Ljtq;->s(Ljava/lang/String;Lxqo;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public final p(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljtq;->r:Z

    .line 3
    .line 4
    iget-object v1, p0, Ljtq;->A:Lgzy;

    .line 5
    .line 6
    invoke-interface {v1}, Lgzy;->k()Landroid/view/inputmethod/EditorInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->r:I

    .line 11
    .line 12
    iget-object v2, p0, Ljtq;->b:Landroid/content/Context;

    .line 13
    .line 14
    const-class v3, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;

    .line 15
    .line 16
    new-instance v4, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v4, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v1}, Lncz;->a(Landroid/content/Intent;Landroid/view/inputmethod/EditorInfo;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x808000

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v2, v4, v1}, Lpmy;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    .line 32
    .line 33
    .line 34
    sget-object v1, Lxqr;->a:Lxqr;

    .line 35
    .line 36
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Laaxb;->O()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 44
    .line 45
    check-cast v2, Lxqr;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    iput v3, v2, Lxqr;->c:I

    .line 49
    .line 50
    iget v3, v2, Lxqr;->b:I

    .line 51
    .line 52
    or-int/2addr v3, v0

    .line 53
    iput v3, v2, Lxqr;->b:I

    .line 54
    .line 55
    sget-object v2, Lxqq;->b:Lxqq;

    .line 56
    .line 57
    invoke-virtual {v1}, Laaxb;->O()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 61
    .line 62
    check-cast v3, Lxqr;

    .line 63
    .line 64
    iget v2, v2, Lxqq;->w:I

    .line 65
    .line 66
    iput v2, v3, Lxqr;->d:I

    .line 67
    .line 68
    iget v2, v3, Lxqr;->b:I

    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    or-int/2addr v2, v4

    .line 72
    iput v2, v3, Lxqr;->b:I

    .line 73
    .line 74
    sget-object v2, Lxqo;->g:Lxqo;

    .line 75
    .line 76
    invoke-virtual {v1}, Laaxb;->O()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 80
    .line 81
    check-cast v3, Lxqr;

    .line 82
    .line 83
    iget v2, v2, Lxqo;->T:I

    .line 84
    .line 85
    iput v2, v3, Lxqr;->g:I

    .line 86
    .line 87
    iget v2, v3, Lxqr;->b:I

    .line 88
    .line 89
    or-int/lit8 v2, v2, 0x20

    .line 90
    .line 91
    iput v2, v3, Lxqr;->b:I

    .line 92
    .line 93
    add-int/lit8 p1, p1, -0x1

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    if-eq p1, v0, :cond_0

    .line 98
    .line 99
    sget-object p1, Lxqn;->a:Lxqn;

    .line 100
    .line 101
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Laaxb;->O()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p1, Laaxb;->b:Laaxg;

    .line 109
    .line 110
    check-cast v2, Lxqn;

    .line 111
    .line 112
    iput v0, v2, Lxqn;->d:I

    .line 113
    .line 114
    iget v3, v2, Lxqn;->b:I

    .line 115
    .line 116
    or-int/2addr v3, v4

    .line 117
    iput v3, v2, Lxqn;->b:I

    .line 118
    .line 119
    invoke-virtual {v1}, Laaxb;->O()V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 123
    .line 124
    check-cast v2, Lxqr;

    .line 125
    .line 126
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lxqn;

    .line 131
    .line 132
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iput-object p1, v2, Lxqr;->f:Lxqn;

    .line 136
    .line 137
    iget p1, v2, Lxqr;->b:I

    .line 138
    .line 139
    or-int/lit8 p1, p1, 0x8

    .line 140
    .line 141
    iput p1, v2, Lxqr;->b:I

    .line 142
    .line 143
    invoke-virtual {v1}, Laaxb;->O()V

    .line 144
    .line 145
    .line 146
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 147
    .line 148
    check-cast p1, Lxqr;

    .line 149
    .line 150
    iput v4, p1, Lxqr;->h:I

    .line 151
    .line 152
    iget v2, p1, Lxqr;->b:I

    .line 153
    .line 154
    or-int/lit8 v2, v2, 0x40

    .line 155
    .line 156
    iput v2, p1, Lxqr;->b:I

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    sget-object p1, Lxqn;->a:Lxqn;

    .line 160
    .line 161
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Laaxb;->O()V

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Laaxb;->b:Laaxg;

    .line 169
    .line 170
    check-cast v2, Lxqn;

    .line 171
    .line 172
    const/4 v3, 0x4

    .line 173
    iput v3, v2, Lxqn;->d:I

    .line 174
    .line 175
    iget v3, v2, Lxqn;->b:I

    .line 176
    .line 177
    or-int/2addr v3, v4

    .line 178
    iput v3, v2, Lxqn;->b:I

    .line 179
    .line 180
    invoke-virtual {v1}, Laaxb;->O()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 184
    .line 185
    check-cast v2, Lxqr;

    .line 186
    .line 187
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lxqn;

    .line 192
    .line 193
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iput-object p1, v2, Lxqr;->f:Lxqn;

    .line 197
    .line 198
    iget p1, v2, Lxqr;->b:I

    .line 199
    .line 200
    or-int/lit8 p1, p1, 0x8

    .line 201
    .line 202
    iput p1, v2, Lxqr;->b:I

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_1
    sget-object p1, Lxqn;->a:Lxqn;

    .line 206
    .line 207
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Laaxb;->O()V

    .line 212
    .line 213
    .line 214
    iget-object v2, p1, Laaxb;->b:Laaxg;

    .line 215
    .line 216
    check-cast v2, Lxqn;

    .line 217
    .line 218
    iput v4, v2, Lxqn;->d:I

    .line 219
    .line 220
    iget v3, v2, Lxqn;->b:I

    .line 221
    .line 222
    or-int/2addr v3, v4

    .line 223
    iput v3, v2, Lxqn;->b:I

    .line 224
    .line 225
    invoke-virtual {v1}, Laaxb;->O()V

    .line 226
    .line 227
    .line 228
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 229
    .line 230
    check-cast v2, Lxqr;

    .line 231
    .line 232
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lxqn;

    .line 237
    .line 238
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iput-object p1, v2, Lxqr;->f:Lxqn;

    .line 242
    .line 243
    iget p1, v2, Lxqr;->b:I

    .line 244
    .line 245
    or-int/lit8 p1, p1, 0x8

    .line 246
    .line 247
    iput p1, v2, Lxqr;->b:I

    .line 248
    .line 249
    :goto_0
    iget-object p0, p0, Ljtq;->j:Lqhz;

    .line 250
    .line 251
    sget-object p1, Lgyp;->D:Lgyp;

    .line 252
    .line 253
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-array v0, v0, [Ljava/lang/Object;

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    aput-object v1, v0, v2

    .line 261
    .line 262
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljtq;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public final r(Ljsa;II)V
    .locals 10

    .line 1
    sget-object v0, Ljsa;->c:Ljsa;

    .line 2
    .line 3
    const-string v1, "StickerSimplifiedController.java"

    .line 4
    .line 5
    const-string v2, "com/google/android/apps/inputmethod/libs/search/sticker/StickerSimplifiedController"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ljtq;->v:Lhab;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v5, p0, Ljtq;->n:Ljtp;

    .line 16
    .line 17
    sget-object v6, Ljtp;->d:Ljtp;

    .line 18
    .line 19
    if-eq v5, v6, :cond_0

    .line 20
    .line 21
    sget-object v0, Ljtq;->a:Lxhi;

    .line 22
    .line 23
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxhf;

    .line 28
    .line 29
    const-string v5, "updateRecents"

    .line 30
    .line 31
    const/16 v6, 0x3f1

    .line 32
    .line 33
    invoke-interface {v0, v2, v5, v6, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lxhf;

    .line 38
    .line 39
    const-string v5, "Won\'t call to update the binding adapter due to state is not correct."

    .line 40
    .line 41
    invoke-interface {v0, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Ljtq;->e()Lwyz;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, p0, Ljtq;->t:Lwyz;

    .line 50
    .line 51
    invoke-static {v5, v6}, Lwcv;->ae(Ljava/util/List;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    iput-object v5, p0, Ljtq;->t:Lwyz;

    .line 58
    .line 59
    move-object v6, v5

    .line 60
    check-cast v6, Lxef;

    .line 61
    .line 62
    iget v6, v6, Lxef;->d:I

    .line 63
    .line 64
    invoke-virtual {v0, v3, v6}, Lhab;->d(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput-boolean v4, p0, Ljtq;->s:Z

    .line 69
    .line 70
    iget-object v6, p0, Ljtq;->g:Lrej;

    .line 71
    .line 72
    const-class v7, Ljtx;

    .line 73
    .line 74
    invoke-virtual {v6, v7, v0, v5}, Lrej;->Y(Ljava/lang/Class;ILjava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v3, p0, Ljtq;->s:Z

    .line 78
    .line 79
    :cond_1
    :goto_0
    sget-object v0, Lxqm;->a:Lxqm;

    .line 80
    .line 81
    sget-object v5, Lxqq;->a:Lxqq;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljsa;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/4 v7, 0x2

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    if-eq v6, v4, :cond_3

    .line 91
    .line 92
    if-eq v6, v7, :cond_2

    .line 93
    .line 94
    const/4 v8, 0x5

    .line 95
    if-eq v6, v8, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    sget-object v0, Lxqm;->b:Lxqm;

    .line 99
    .line 100
    sget-object v5, Lxqq;->e:Lxqq;

    .line 101
    .line 102
    const-string p1, "RECENTS"

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    sget-object v6, Ljtq;->a:Lxhi;

    .line 106
    .line 107
    invoke-virtual {v6}, Lxgy;->d()Lxhw;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lxhf;

    .line 112
    .line 113
    const-string v8, "onHeaderItemChanged"

    .line 114
    .line 115
    const/16 v9, 0x364

    .line 116
    .line 117
    invoke-interface {v6, v2, v8, v9, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lxhf;

    .line 122
    .line 123
    const-string v2, "Unsupported header item type %s in the simplified sticker keyboard."

    .line 124
    .line 125
    invoke-interface {v1, v2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    const-string p1, ""

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {p0, p2}, Ljtq;->c(I)Lhbm;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lhbm;->b:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v5, Lxqq;->f:Lxqq;

    .line 138
    .line 139
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    iget-object v1, p0, Ljtq;->z:Lqzo;

    .line 146
    .line 147
    const-string v2, "pref_key_last_sticker_pack_key"

    .line 148
    .line 149
    invoke-virtual {v1, v2, p1}, Lcgm;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Ljtq;->j:Lqhz;

    .line 153
    .line 154
    sget-object v1, Lgyp;->B:Lgyp;

    .line 155
    .line 156
    sget-object v2, Lxqr;->a:Lxqr;

    .line 157
    .line 158
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Laaxb;->O()V

    .line 163
    .line 164
    .line 165
    iget-object v6, v2, Laaxb;->b:Laaxg;

    .line 166
    .line 167
    check-cast v6, Lxqr;

    .line 168
    .line 169
    const/4 v8, 0x3

    .line 170
    iput v8, v6, Lxqr;->c:I

    .line 171
    .line 172
    iget v8, v6, Lxqr;->b:I

    .line 173
    .line 174
    or-int/2addr v8, v4

    .line 175
    iput v8, v6, Lxqr;->b:I

    .line 176
    .line 177
    invoke-virtual {v2}, Laaxb;->O()V

    .line 178
    .line 179
    .line 180
    iget-object v6, v2, Laaxb;->b:Laaxg;

    .line 181
    .line 182
    check-cast v6, Lxqr;

    .line 183
    .line 184
    iget v5, v5, Lxqq;->w:I

    .line 185
    .line 186
    iput v5, v6, Lxqr;->d:I

    .line 187
    .line 188
    iget v5, v6, Lxqr;->b:I

    .line 189
    .line 190
    or-int/2addr v5, v7

    .line 191
    iput v5, v6, Lxqr;->b:I

    .line 192
    .line 193
    sget-object v5, Lxqn;->a:Lxqn;

    .line 194
    .line 195
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5}, Laaxb;->O()V

    .line 200
    .line 201
    .line 202
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 203
    .line 204
    check-cast v6, Lxqn;

    .line 205
    .line 206
    iget v0, v0, Lxqm;->t:I

    .line 207
    .line 208
    iput v0, v6, Lxqn;->f:I

    .line 209
    .line 210
    iget v0, v6, Lxqn;->b:I

    .line 211
    .line 212
    or-int/lit8 v0, v0, 0x8

    .line 213
    .line 214
    iput v0, v6, Lxqn;->b:I

    .line 215
    .line 216
    invoke-virtual {v5}, Laaxb;->O()V

    .line 217
    .line 218
    .line 219
    iget-object v0, v5, Laaxb;->b:Laaxg;

    .line 220
    .line 221
    check-cast v0, Lxqn;

    .line 222
    .line 223
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget v6, v0, Lxqn;->b:I

    .line 227
    .line 228
    or-int/2addr v6, v4

    .line 229
    iput v6, v0, Lxqn;->b:I

    .line 230
    .line 231
    iput-object p1, v0, Lxqn;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v5}, Laaxb;->O()V

    .line 234
    .line 235
    .line 236
    iget-object p1, v5, Laaxb;->b:Laaxg;

    .line 237
    .line 238
    check-cast p1, Lxqn;

    .line 239
    .line 240
    add-int/lit8 p3, p3, -0x1

    .line 241
    .line 242
    iput p3, p1, Lxqn;->d:I

    .line 243
    .line 244
    iget p3, p1, Lxqn;->b:I

    .line 245
    .line 246
    or-int/2addr p3, v7

    .line 247
    iput p3, p1, Lxqn;->b:I

    .line 248
    .line 249
    invoke-virtual {v5}, Laaxb;->O()V

    .line 250
    .line 251
    .line 252
    iget-object p1, v5, Laaxb;->b:Laaxg;

    .line 253
    .line 254
    check-cast p1, Lxqn;

    .line 255
    .line 256
    iget p3, p1, Lxqn;->b:I

    .line 257
    .line 258
    or-int/lit8 p3, p3, 0x4

    .line 259
    .line 260
    iput p3, p1, Lxqn;->b:I

    .line 261
    .line 262
    iput p2, p1, Lxqn;->e:I

    .line 263
    .line 264
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lxqn;

    .line 269
    .line 270
    invoke-virtual {v2}, Laaxb;->O()V

    .line 271
    .line 272
    .line 273
    iget-object p2, v2, Laaxb;->b:Laaxg;

    .line 274
    .line 275
    check-cast p2, Lxqr;

    .line 276
    .line 277
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    iput-object p1, p2, Lxqr;->f:Lxqn;

    .line 281
    .line 282
    iget p1, p2, Lxqr;->b:I

    .line 283
    .line 284
    or-int/lit8 p1, p1, 0x8

    .line 285
    .line 286
    iput p1, p2, Lxqr;->b:I

    .line 287
    .line 288
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-array p2, v4, [Ljava/lang/Object;

    .line 293
    .line 294
    aput-object p1, p2, v3

    .line 295
    .line 296
    invoke-interface {p0, v1, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_5
    return-void
.end method
