.class public final Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;
.super Ljse;
.source "PG"

# interfaces
.implements Lnda;


# static fields
.field public static final synthetic r:I


# instance fields
.field private B:Lmg;

.field private C:Lndb;

.field public p:Lrej;

.field public q:Ljtc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljse;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static w(Lhbm;Z)V
    .locals 8

    .line 1
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgyp;->i:Lgyp;

    .line 6
    .line 7
    sget-object v2, Lxqr;->a:Lxqr;

    .line 8
    .line 9
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Laaxb;->O()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 17
    .line 18
    check-cast v3, Lxqr;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    iput v4, v3, Lxqr;->c:I

    .line 22
    .line 23
    iget v5, v3, Lxqr;->b:I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    or-int/2addr v5, v6

    .line 27
    iput v5, v3, Lxqr;->b:I

    .line 28
    .line 29
    sget-object v3, Lxqq;->v:Lxqq;

    .line 30
    .line 31
    invoke-virtual {v2}, Laaxb;->O()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v2, Laaxb;->b:Laaxg;

    .line 35
    .line 36
    check-cast v5, Lxqr;

    .line 37
    .line 38
    iget v3, v3, Lxqq;->w:I

    .line 39
    .line 40
    iput v3, v5, Lxqr;->d:I

    .line 41
    .line 42
    iget v3, v5, Lxqr;->b:I

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    or-int/2addr v3, v7

    .line 46
    iput v3, v5, Lxqr;->b:I

    .line 47
    .line 48
    sget-object v3, Lxqv;->a:Lxqv;

    .line 49
    .line 50
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Laaxb;->O()V

    .line 55
    .line 56
    .line 57
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 58
    .line 59
    check-cast v5, Lxqv;

    .line 60
    .line 61
    if-ne v6, p1, :cond_0

    .line 62
    .line 63
    move v4, v7

    .line 64
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 65
    .line 66
    iput v4, v5, Lxqv;->d:I

    .line 67
    .line 68
    iget p1, v5, Lxqv;->b:I

    .line 69
    .line 70
    or-int/2addr p1, v7

    .line 71
    iput p1, v5, Lxqv;->b:I

    .line 72
    .line 73
    invoke-virtual {v3}, Laaxb;->O()V

    .line 74
    .line 75
    .line 76
    iget-object p1, v3, Laaxb;->b:Laaxg;

    .line 77
    .line 78
    check-cast p1, Lxqv;

    .line 79
    .line 80
    iget-object p0, p0, Lhbm;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget v4, p1, Lxqv;->b:I

    .line 86
    .line 87
    or-int/2addr v4, v6

    .line 88
    iput v4, p1, Lxqv;->b:I

    .line 89
    .line 90
    iput-object p0, p1, Lxqv;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lxqv;

    .line 97
    .line 98
    invoke-virtual {v2}, Laaxb;->O()V

    .line 99
    .line 100
    .line 101
    iget-object p1, v2, Laaxb;->b:Laaxg;

    .line 102
    .line 103
    check-cast p1, Lxqr;

    .line 104
    .line 105
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iput-object p0, p1, Lxqr;->k:Lxqv;

    .line 109
    .line 110
    iget p0, p1, Lxqr;->b:I

    .line 111
    .line 112
    or-int/lit16 p0, p0, 0x200

    .line 113
    .line 114
    iput p0, p1, Lxqr;->b:I

    .line 115
    .line 116
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-array p1, v6, [Ljava/lang/Object;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    aput-object p0, p1, v2

    .line 124
    .line 125
    invoke-interface {v0, v1, p1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkvo;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1}, Ljse;->attachBaseContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Ljse;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0e07a3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmr;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lmg;

    .line 11
    .line 12
    new-instance v0, Ljsz;

    .line 13
    .line 14
    new-instance v1, Ljqi;

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljsz;-><init>(Ljava/util/function/BiConsumer;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Lmg;-><init>(Lmb;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->B:Lmg;

    .line 28
    .line 29
    invoke-static {p0}, Lbjr;->b(Landroid/app/Activity;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 34
    .line 35
    new-instance v0, Lwzc;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {v0, v1}, Lwzc;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->B:Lmg;

    .line 42
    .line 43
    new-instance v3, Ljqi;

    .line 44
    .line 45
    const/16 v4, 0xc

    .line 46
    .line 47
    invoke-direct {v3, p0, v4}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-static {v2, v5, v3}, Ljvk;->c(Lmg;ZLjava/util/function/BiConsumer;)Lrfe;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-class v3, Lhbm;

    .line 56
    .line 57
    invoke-virtual {v0, v3, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lpqx;

    .line 61
    .line 62
    invoke-direct {v2}, Lpqx;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljub;

    .line 66
    .line 67
    invoke-direct {v3, v1}, Ljub;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const v1, 0x7f0e0795

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1, v3}, Lpqx;->f(ILwrc;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lpqx;->b()Lrfe;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-class v2, Ljtb;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ljqi;

    .line 90
    .line 91
    const/16 v3, 0xd

    .line 92
    .line 93
    invoke-direct {v2, p0, v3}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lpqx;

    .line 97
    .line 98
    invoke-direct {v3}, Lpqx;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v6, Ljuo;

    .line 102
    .line 103
    invoke-direct {v6, v1, v2}, Ljuo;-><init>(Lqhz;Ljava/util/function/BiConsumer;)V

    .line 104
    .line 105
    .line 106
    const v1, 0x7f0e0796

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1, v6}, Lpqx;->f(ILwrc;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lpqx;->b()Lrfe;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-class v2, Ljrq;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->B:Lmg;

    .line 122
    .line 123
    invoke-static {v0, p0, v1}, Lrkl;->g(Lwzc;Landroid/content/Context;Lmg;)Lrej;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->p:Lrej;

    .line 128
    .line 129
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->getApplicationContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v5}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->p:Lrej;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 143
    .line 144
    .line 145
    const/16 v0, 0x207

    .line 146
    .line 147
    invoke-static {p1, p0, v0}, Lnrr;->q(Landroid/view/ViewGroup;Landroid/app/Activity;I)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lcem;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lcem;-><init>(Lceo;)V

    .line 153
    .line 154
    .line 155
    const-class v0, Ljtc;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcem;->a(Ljava/lang/Class;)Lceh;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljtc;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->q:Ljtc;

    .line 164
    .line 165
    new-instance p1, Lvlz;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-direct {p1, v0, v0}, Lvlz;-><init>([B[B)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Ljoh;

    .line 172
    .line 173
    const/16 v1, 0x8

    .line 174
    .line 175
    invoke-direct {v0, p0, v1}, Ljoh;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lvlz;->g(Ljava/util/function/Consumer;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lvlz;->f()Lgxz;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->q:Ljtc;

    .line 186
    .line 187
    iget-object v1, v0, Ljtc;->b:Lgyb;

    .line 188
    .line 189
    invoke-virtual {v1}, Lgyb;->p()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_0

    .line 194
    .line 195
    iget-object v2, v0, Ljtc;->c:Lhaz;

    .line 196
    .line 197
    invoke-virtual {v2, v5}, Lhaz;->c(I)Lycd;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2}, Loro;->i(Lycd;)Loro;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v3, Ljfj;

    .line 206
    .line 207
    invoke-direct {v3, v0, v4}, Ljfj;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lyax;->a:Lyax;

    .line 211
    .line 212
    invoke-virtual {v2, v3, v0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v1, v0}, Lgyb;->n(Lycd;)V

    .line 217
    .line 218
    .line 219
    :cond_0
    invoke-virtual {v1, p0, p1}, Lgyb;->l(Lcdh;Lgxz;)V

    .line 220
    .line 221
    .line 222
    const p1, 0x7f140aea

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->setTitle(I)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lnez;->x:Landroid/support/v7/widget/Toolbar;

    .line 229
    .line 230
    if-eqz p0, :cond_1

    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->A()V

    .line 233
    .line 234
    .line 235
    const p1, 0x7f140da0

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->n(I)V

    .line 239
    .line 240
    .line 241
    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Ljse;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->C:Lndb;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Lncy;

    .line 16
    .line 17
    new-instance v1, Lqgi;

    .line 18
    .line 19
    sget-object v2, Lhad;->e:Lqgh;

    .line 20
    .line 21
    sget-object v3, Lojy;->c:Lojy;

    .line 22
    .line 23
    sget-object v4, Lhdy;->a:Lhdy;

    .line 24
    .line 25
    invoke-static {v3, v4}, Lccz;->G(Lojy;Lhdy;)Lwzg;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v1, v2, v3}, Lqgi;-><init>(Lqgh;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lncy;->a(Lqgi;)Lncy;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lndb;->a([Lncy;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final v(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->p:Lrej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrej;->B()Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    int-to-long v0, p1

    .line 8
    invoke-interface {p0, v0, v1}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lipk;

    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lipk;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lj$/util/stream/Stream;->count()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int p0, v0

    .line 28
    sub-int/2addr p1, p0

    .line 29
    return p1
.end method

.method public final x(Lndb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->C:Lndb;

    .line 2
    .line 3
    return-void
.end method
