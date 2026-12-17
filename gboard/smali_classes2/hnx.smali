.class public final synthetic Lhnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgqm;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhnx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhnx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhnx;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lhnx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhnx;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lhnx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lhnx;->b:Ljava/lang/Object;

    .line 11
    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    check-cast v1, Lhps;

    .line 15
    .line 16
    iget-object v0, v1, Lhps;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget v0, v1, Lhps;->f:I

    .line 19
    .line 20
    check-cast p1, Lozi;

    .line 21
    .line 22
    iget-object p0, p0, Lhnx;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p0}, Lhwh;->ac()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    check-cast v1, Lhps;

    .line 29
    .line 30
    iget-object v0, v1, Lhps;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget v0, v1, Lhps;->f:I

    .line 33
    .line 34
    check-cast p1, Lozi;

    .line 35
    .line 36
    iget-object p0, p0, Lhnx;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p0}, Lhwh;->ac()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    move-object v7, p1

    .line 43
    check-cast v7, Lgke;

    .line 44
    .line 45
    iget-object p1, p0, Lhnx;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {p1, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Lgke;->h()Lozi;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, Lozi;->j:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-static {v2}, Lhaj;->r(Landroid/net/Uri;)Lhaj;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v4, v2, Lhaj;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget v2, v2, Lhaj;->e:I

    .line 67
    .line 68
    invoke-static {p1}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v5, Lgjc;

    .line 77
    .line 78
    const/4 v6, 0x7

    .line 79
    invoke-direct {v5, v6}, Lgjc;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v5, Lwwg;->b:Lj$/util/stream/Collector;

    .line 87
    .line 88
    invoke-interface {p1, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object v6, p1

    .line 93
    check-cast v6, Lxah;

    .line 94
    .line 95
    iget-object p0, p0, Lhnx;->b:Ljava/lang/Object;

    .line 96
    .line 97
    move-object p1, p0

    .line 98
    check-cast p1, Lgqm;

    .line 99
    .line 100
    iget-object v5, p1, Lgqm;->w:Lmmt;

    .line 101
    .line 102
    iget-object v8, v5, Lmmt;->c:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v9, Lnvr;

    .line 105
    .line 106
    sget-object v10, Ljau;->y:Lomj;

    .line 107
    .line 108
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/Double;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Double;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    sget-object v11, Lnvu;->b:Lnvu;

    .line 119
    .line 120
    invoke-direct {v9, v1, v2, v10, v11}, Lnvr;-><init>(IIFLnvu;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v8, v4, v9}, Lnvv;->b(Ljava/lang/String;Lnvr;)Loro;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Loro;->i(Lycd;)Loro;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v4, Lgqn;

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-direct/range {v4 .. v9}, Lgqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v5, Lmmt;->d:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v1, v4, v2}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, p1, Lgqm;->t:Loro;

    .line 145
    .line 146
    iget-object v1, p1, Lgqm;->t:Loro;

    .line 147
    .line 148
    new-instance v2, Lorx;

    .line 149
    .line 150
    invoke-direct {v2}, Lorx;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lezn;

    .line 154
    .line 155
    invoke-direct {v4, p0, v0, v3}, Lezn;-><init>(Ljava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Lffk;

    .line 162
    .line 163
    const/16 v0, 0xe

    .line 164
    .line 165
    invoke-direct {p0, v0}, Lffk;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p0}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p1, Lgqm;->g:Lgzy;

    .line 172
    .line 173
    iput-object p0, v2, Lorx;->b:Lcdh;

    .line 174
    .line 175
    sget-object p0, Lnqk;->a:Lnqk;

    .line 176
    .line 177
    iput-object p0, v2, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    invoke-virtual {v2}, Lorx;->a()Lorj;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v1, p0}, Loro;->E(Lorj;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MonolithicCandidatesRecyclerView;

    .line 188
    .line 189
    new-instance v6, Lfug;

    .line 190
    .line 191
    iget-object v0, p0, Lhnx;->b:Ljava/lang/Object;

    .line 192
    .line 193
    const/16 v3, 0xb

    .line 194
    .line 195
    invoke-direct {v6, v0, v3}, Lfug;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lfug;

    .line 199
    .line 200
    const/16 v3, 0xc

    .line 201
    .line 202
    invoke-direct {v7, v0, v3}, Lfug;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    new-instance v8, Lfug;

    .line 206
    .line 207
    const/16 v3, 0xd

    .line 208
    .line 209
    invoke-direct {v8, v0, v3}, Lfug;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    iget-object v5, p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MonolithicCandidatesRecyclerView;->ae:Lton;

    .line 213
    .line 214
    iget v3, p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MonolithicCandidatesRecyclerView;->ab:I

    .line 215
    .line 216
    int-to-float v3, v3

    .line 217
    move v4, v3

    .line 218
    new-instance v3, Lhoo;

    .line 219
    .line 220
    iget v9, p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MonolithicCandidatesRecyclerView;->ac:F

    .line 221
    .line 222
    mul-float/2addr v4, v9

    .line 223
    float-to-int v4, v4

    .line 224
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    move-object v4, v0

    .line 229
    check-cast v4, Landroid/content/Context;

    .line 230
    .line 231
    invoke-direct/range {v3 .. v9}, Lhoo;-><init>(Landroid/content/Context;Lton;Lwsm;Lwsm;Lwsm;I)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Lhnx;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lhod;

    .line 237
    .line 238
    iput-object v3, p0, Lhod;->b:Lhoo;

    .line 239
    .line 240
    iget-object v0, p0, Lhod;->b:Lhoo;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 246
    .line 247
    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lhny;

    .line 254
    .line 255
    invoke-direct {v1, p0, v0}, Lhny;-><init>(Lhod;Landroid/support/v7/widget/LinearLayoutManager;)V

    .line 256
    .line 257
    .line 258
    iput-object v1, p0, Lhod;->g:Ljz;

    .line 259
    .line 260
    iget-object p0, p0, Lhod;->g:Ljz;

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 263
    .line 264
    .line 265
    const/4 p0, 0x0

    .line 266
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->ag(Lka;)V

    .line 267
    .line 268
    .line 269
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    iget v0, p0, Lhnx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method
