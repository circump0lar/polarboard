.class public final Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerFavoritePacksReorderActivity;
.super Ljsc;
.source "PG"

# interfaces
.implements Ljrt;


# static fields
.field public static final synthetic r:I


# instance fields
.field private B:Lmg;

.field public p:Lrej;

.field public q:Ljru;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljsc;-><init>()V

    .line 2
    .line 3
    .line 4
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
    invoke-super {p0, p1}, Ljsc;->attachBaseContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ljsc;->onCreate(Landroid/os/Bundle;)V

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
    new-instance v0, Ljsw;

    .line 13
    .line 14
    new-instance v1, Ljqi;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljsw;-><init>(Ljava/util/function/BiConsumer;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Lmg;-><init>(Lmb;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerFavoritePacksReorderActivity;->B:Lmg;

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
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerFavoritePacksReorderActivity;->B:Lmg;

    .line 42
    .line 43
    new-instance v2, Ljsv;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, v3}, Ljsv;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3, v2}, Ljvk;->c(Lmg;ZLjava/util/function/BiConsumer;)Lrfe;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-class v2, Lhbm;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerFavoritePacksReorderActivity;->B:Lmg;

    .line 59
    .line 60
    invoke-static {v0, p0, v1}, Lrkl;->g(Lwzc;Landroid/content/Context;Lmg;)Lrej;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerFavoritePacksReorderActivity;->p:Lrej;

    .line 65
    .line 66
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerFavoritePacksReorderActivity;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerFavoritePacksReorderActivity;->p:Lrej;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x207

    .line 84
    .line 85
    invoke-static {p1, p0, v0}, Lnrr;->q(Landroid/view/ViewGroup;Landroid/app/Activity;I)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcem;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lcem;-><init>(Lceo;)V

    .line 91
    .line 92
    .line 93
    const-class v0, Ljru;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcem;->a(Ljava/lang/Class;)Lceh;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljru;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerFavoritePacksReorderActivity;->q:Ljru;

    .line 102
    .line 103
    new-instance p1, Lvlz;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-direct {p1, v0, v0}, Lvlz;-><init>([B[B)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljoh;

    .line 110
    .line 111
    const/4 v2, 0x7

    .line 112
    invoke-direct {v0, p0, v2}, Ljoh;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lvlz;->g(Ljava/util/function/Consumer;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lvlz;->f()Lgxz;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerFavoritePacksReorderActivity;->q:Ljru;

    .line 123
    .line 124
    iget-object v2, v0, Ljru;->a:Lgyb;

    .line 125
    .line 126
    invoke-virtual {v2}, Lgyb;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_0

    .line 131
    .line 132
    iget-object v3, v0, Ljru;->b:Lhaz;

    .line 133
    .line 134
    invoke-virtual {v3, v1}, Lhaz;->c(I)Lycd;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Loro;->i(Lycd;)Loro;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v3, Ljfj;

    .line 143
    .line 144
    const/16 v4, 0xb

    .line 145
    .line 146
    invoke-direct {v3, v0, v4}, Ljfj;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lyax;->a:Lyax;

    .line 150
    .line 151
    invoke-virtual {v1, v3, v0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, v0}, Lgyb;->n(Lycd;)V

    .line 156
    .line 157
    .line 158
    :cond_0
    invoke-virtual {v2, p0, p1}, Lgyb;->l(Lcdh;Lgxz;)V

    .line 159
    .line 160
    .line 161
    const p1, 0x7f140aea

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerFavoritePacksReorderActivity;->setTitle(I)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lnez;->x:Landroid/support/v7/widget/Toolbar;

    .line 168
    .line 169
    if-eqz p0, :cond_1

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->A()V

    .line 172
    .line 173
    .line 174
    const p1, 0x7f140da0

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->n(I)V

    .line 178
    .line 179
    .line 180
    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Ljsc;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerFavoritePacksReorderActivity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerFavoritePacksReorderActivity;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/google/android/apps/inputmethod/libs/expression/extension/IStickerExtension;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/expression/extension/IStickerExtension;

    .line 25
    .line 26
    const-string v1, "tryOpenKeyboardToStickersInternal"

    .line 27
    .line 28
    const-string v2, "com/google/android/apps/inputmethod/libs/search/sticker/ExpressiveActivityMixin"

    .line 29
    .line 30
    const-string v3, "ExpressiveActivityMixin.java"

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljrt;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const-string v4, "EDITOR_INFO_EXTRA"

    .line 48
    .line 49
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v4, p0

    .line 54
    check-cast v4, Landroid/view/inputmethod/EditorInfo;

    .line 55
    .line 56
    :cond_0
    sget-object p0, Lhdy;->a:Lhdy;

    .line 57
    .line 58
    invoke-interface {v0, v4, p0}, Lcom/google/android/apps/inputmethod/libs/expression/extension/IStickerExtension;->c(Landroid/view/inputmethod/EditorInfo;Lhdy;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    sget-object p0, Ljrs;->a:Lxhi;

    .line 65
    .line 66
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lxhf;

    .line 71
    .line 72
    const/16 v0, 0x31

    .line 73
    .line 74
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lxhf;

    .line 79
    .line 80
    const-string v0, "tryOpenKeyboardToStickers(): failed to register listener"

    .line 81
    .line 82
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object p0, Ljrs;->a:Lxhi;

    .line 87
    .line 88
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lxhf;

    .line 93
    .line 94
    const/16 v0, 0x34

    .line 95
    .line 96
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lxhf;

    .line 101
    .line 102
    const-string v0, "tryOpenKeyboardToStickers(): extension is null"

    .line 103
    .line 104
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    invoke-static {}, Lply;->d()V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method
