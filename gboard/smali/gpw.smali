.class public Lgpw;
.super Lhee;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/inputmethod/libs/expression/expressionmoment/IExpressionMomentExtension;
.implements Lgxn;


# instance fields
.field private final a:Lqgh;

.field private l:Lgke;

.field private final m:Lipp;

.field private final n:Lluw;


# direct methods
.method public constructor <init>(Lluw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhee;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgpv;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgpv;-><init>(Lgpw;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgpw;->m:Lipp;

    .line 10
    .line 11
    iput-object p1, p0, Lgpw;->n:Lluw;

    .line 12
    .line 13
    sget-object p1, Lhad;->d:Lqgh;

    .line 14
    .line 15
    iput-object p1, p0, Lgpw;->a:Lqgh;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected final b()I
    .locals 0

    .line 1
    const p0, 0x7f17004e

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final c(Landroid/content/Context;Lpnt;Lgzy;Lgxs;)Lgzx;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object p0, p0, Lgpw;->n:Lluw;

    .line 6
    .line 7
    iget-object p0, p0, Lluw;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llun;

    .line 10
    .line 11
    iget-object p2, p0, Llun;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lgqo;

    .line 14
    .line 15
    invoke-virtual {p2}, Lgqo;->a()Lmmt;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object p2, p0, Llun;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lpqa;->a()Lqhz;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v7, p0, Llun;->a:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lgqm;

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    move-object v4, p3

    .line 31
    move-object v2, p4

    .line 32
    invoke-direct/range {v0 .. v7}, Lgqm;-><init>(Landroid/content/Context;Lgxs;Lokk;Lgzy;Lmmt;Lqhz;Lactg;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-string v0, "query"

    .line 4
    .line 5
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgke;

    .line 10
    .line 11
    iput-object v0, p0, Lgpw;->l:Lgke;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lgpw;->m:Lipp;

    .line 14
    .line 15
    sget-object v1, Lyax;->a:Lyax;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lipp;->c(Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    invoke-super/range {p0 .. p5}, Lhee;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExpressionMomentExtensionImpl"

    .line 2
    .line 3
    return-object p0
.end method

.method public final gy(Lqgh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgpw;->a:Lqgh;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhee;->X()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lokk;->M()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final hF()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ho()Lqgh;
    .locals 0

    .line 1
    iget-object p0, p0, Lgpw;->a:Lqgh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Lxah;
    .locals 1

    .line 1
    sget-object p0, Lgxr;->a:Lgxr;

    .line 2
    .line 3
    new-instance v0, Lxex;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lxex;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected final u(Ljava/util/Map;Lojy;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lhee;->u(Ljava/util/Map;Lojy;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lhee;->e:Lpns;

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/expression/keyboard/ExpressionKeyboard;

    .line 9
    .line 10
    iget-object v0, v0, Lgpw;->l:Lgke;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/expression/keyboard/ExpressionKeyboard;->l()Lgzx;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lgqm;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v2, v1, Lgqm;->t:Loro;

    .line 25
    .line 26
    invoke-static {v2}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-object v2, v1, Lgqm;->t:Loro;

    .line 31
    .line 32
    iget-object v3, v1, Lgqm;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    new-instance v4, Labs;

    .line 43
    .line 44
    const/4 v7, 0x6

    .line 45
    invoke-direct {v4, v1, v7}, Labs;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lhcj;

    .line 49
    .line 50
    invoke-direct {v7, v6}, Lhcj;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iget-object v8, v1, Lgqm;->d:Landroid/content/Context;

    .line 54
    .line 55
    new-instance v9, Lwzc;

    .line 56
    .line 57
    const/4 v10, 0x4

    .line 58
    invoke-direct {v9, v10}, Lwzc;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lpqx;

    .line 62
    .line 63
    invoke-direct {v10}, Lpqx;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lfdi;

    .line 67
    .line 68
    const/16 v12, 0x11

    .line 69
    .line 70
    invoke-direct {v11, v1, v12}, Lfdi;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const v12, 0x7f0e010c

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v12, v11}, Lpqx;->f(ILwrc;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Lpqx;->b()Lrfe;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-class v11, Lgqk;

    .line 84
    .line 85
    invoke-virtual {v9, v11, v10}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lpqx;

    .line 89
    .line 90
    invoke-direct {v10}, Lpqx;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v11, Lgqa;

    .line 94
    .line 95
    invoke-direct {v11, v1, v4, v7}, Lgqa;-><init>(Lgqm;Ljava/util/function/Function;Ljava/util/function/BiFunction;)V

    .line 96
    .line 97
    .line 98
    const v4, 0x7f0e010b

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v4, v11}, Lpqx;->f(ILwrc;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Lpqx;->b()Lrfe;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-class v7, Lgke;

    .line 109
    .line 110
    invoke-virtual {v9, v7, v4}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v8, v2}, Lrkl;->g(Lwzc;Landroid/content/Context;Lmg;)Lrej;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 121
    .line 122
    invoke-direct {v2, v5}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-virtual {v0}, Lgke;->i()Lwrn;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lwrn;->f()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const-string v3, "alternativeCandidates is absent, cannot load multiple image candidates popup"

    .line 137
    .line 138
    invoke-static {v2, v3}, Lskl;->j(ZLjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    invoke-virtual {v4}, Lrej;->J()V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lgqk;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v2}, Lrej;->F(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v0}, Lgke;->i()Lwrn;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lwrn;->b()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lgke;->i()Lwrn;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lwyz;

    .line 178
    .line 179
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v3, Lequ;

    .line 184
    .line 185
    const/16 v7, 0x14

    .line 186
    .line 187
    invoke-direct {v3, v7}, Lequ;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v3, Lhnx;

    .line 199
    .line 200
    invoke-direct {v3, v1, v2, v6}, Lhnx;-><init>(Lgqm;Ljava/util/List;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    const/4 v8, 0x7

    .line 208
    if-ne v6, v7, :cond_1

    .line 209
    .line 210
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v6, v3, Lhnx;->b:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v3, v3, Lhnx;->a:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v12, v0

    .line 219
    check-cast v12, Lgke;

    .line 220
    .line 221
    invoke-interface {v3, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-interface {v3, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12}, Lgke;->h()Lozi;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    iget-object v7, v7, Lozi;->j:Landroid/net/Uri;

    .line 233
    .line 234
    invoke-static {v7}, Lhaj;->r(Landroid/net/Uri;)Lhaj;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iget-object v9, v7, Lhaj;->d:Ljava/lang/String;

    .line 239
    .line 240
    iget v7, v7, Lhaj;->e:I

    .line 241
    .line 242
    invoke-static {v3}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    new-instance v10, Lgjc;

    .line 251
    .line 252
    invoke-direct {v10, v8}, Lgjc;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    sget-object v10, Lwwg;->b:Lj$/util/stream/Collector;

    .line 260
    .line 261
    invoke-interface {v3, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object v11, v3

    .line 266
    check-cast v11, Lxah;

    .line 267
    .line 268
    move-object v3, v6

    .line 269
    check-cast v3, Lgqm;

    .line 270
    .line 271
    iget-object v10, v3, Lgqm;->w:Lmmt;

    .line 272
    .line 273
    iget-object v13, v10, Lmmt;->c:Ljava/lang/Object;

    .line 274
    .line 275
    new-instance v14, Lnvr;

    .line 276
    .line 277
    sget-object v15, Ljau;->y:Lomj;

    .line 278
    .line 279
    invoke-interface {v15}, Lomj;->g()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    check-cast v15, Ljava/lang/Double;

    .line 284
    .line 285
    invoke-virtual {v15}, Ljava/lang/Double;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    sget-object v8, Lnvu;->b:Lnvu;

    .line 290
    .line 291
    invoke-direct {v14, v5, v7, v15, v8}, Lnvr;-><init>(IIFLnvu;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v13, v9, v14}, Lnvv;->b(Ljava/lang/String;Lnvr;)Loro;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v5}, Loro;->i(Lycd;)Loro;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    new-instance v9, Lgqn;

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    invoke-direct/range {v9 .. v14}, Lgqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 307
    .line 308
    .line 309
    iget-object v7, v10, Lmmt;->d:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-virtual {v5, v9, v7}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    iput-object v5, v3, Lgqm;->t:Loro;

    .line 316
    .line 317
    iget-object v5, v3, Lgqm;->t:Loro;

    .line 318
    .line 319
    new-instance v7, Lorx;

    .line 320
    .line 321
    invoke-direct {v7}, Lorx;-><init>()V

    .line 322
    .line 323
    .line 324
    new-instance v8, Lezn;

    .line 325
    .line 326
    const/4 v9, 0x2

    .line 327
    invoke-direct {v8, v6, v0, v9}, Lezn;-><init>(Ljava/lang/Object;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v8}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Lffk;

    .line 334
    .line 335
    const/16 v6, 0xe

    .line 336
    .line 337
    invoke-direct {v0, v6}, Lffk;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v0}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v3, Lgqm;->g:Lgzy;

    .line 344
    .line 345
    iput-object v0, v7, Lorx;->b:Lcdh;

    .line 346
    .line 347
    sget-object v0, Lnqk;->a:Lnqk;

    .line 348
    .line 349
    iput-object v0, v7, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 350
    .line 351
    invoke-virtual {v7}, Lorx;->a()Lorj;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v5, v0}, Loro;->E(Lorj;)V

    .line 356
    .line 357
    .line 358
    :cond_1
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-instance v2, Labs;

    .line 363
    .line 364
    const/4 v3, 0x7

    .line 365
    invoke-direct {v2, v1, v3}, Labs;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget-object v1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 373
    .line 374
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lwyz;

    .line 379
    .line 380
    const-class v1, Lgke;

    .line 381
    .line 382
    invoke-virtual {v4, v1, v0}, Lrej;->H(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 383
    .line 384
    .line 385
    :cond_2
    return-void
.end method

.method protected final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgpw;->m:Lipp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lipp;->d()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lhee;->v()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final x(Lpns;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lgqk;->L(Lpns;Lgxn;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
