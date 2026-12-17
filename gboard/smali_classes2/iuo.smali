.class public final Liuo;
.super Lqxk;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Lsky;

.field public static final c:[I


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field protected f:Landroid/widget/Button;

.field protected g:Landroid/widget/Button;

.field public h:Lcom/google/android/libraries/inputmethod/widgets/BidiViewPager;

.field public i:Landroid/view/View;

.field public final j:[I

.field public final k:Lmrf;

.field public final l:Z

.field public final m:Lphh;

.field public final n:Lqhz;

.field public final o:Lokk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/onboardingflow/JapaneseLayoutSetupOverlay"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liuo;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "ja-JP"

    .line 10
    .line 11
    invoke-static {v0}, Lsky;->g(Ljava/lang/String;)Lsky;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Liuo;->b:Lsky;

    .line 16
    .line 17
    const v0, 0x7f141214

    .line 18
    .line 19
    .line 20
    const v1, 0x7f141213

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Liuo;->c:[I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lokk;Lqhz;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lokk;->j()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lokk;->E()Lqxh;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lokk;->dB()Lmrf;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0, v0, v1, v2}, Lqxk;-><init>(Landroid/content/Context;Lqxh;Lmrf;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Liuo;->d:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Liuo;->e:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Lium;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lium;-><init>(Liuo;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Liuo;->m:Lphh;

    .line 36
    .line 37
    iput-object p1, p0, Liuo;->o:Lokk;

    .line 38
    .line 39
    iput-object p2, p0, Liuo;->n:Lqhz;

    .line 40
    .line 41
    invoke-virtual {p1}, Lokk;->dB()Lmrf;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Liuo;->k:Lmrf;

    .line 46
    .line 47
    invoke-virtual {p1}, Lokk;->j()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const v0, 0x7f030075

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 59
    .line 60
    .line 61
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    :try_start_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    new-array v1, v0, [I

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    move v3, v2

    .line 70
    :goto_0
    if-ge v3, v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    aput v4, v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    if-eqz p2, :cond_1

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 84
    .line 85
    .line 86
    :cond_1
    iput-object v1, p0, Liuo;->j:[I

    .line 87
    .line 88
    invoke-virtual {p1}, Lokk;->f()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 p2, 0x1

    .line 93
    if-ne p1, p2, :cond_2

    .line 94
    .line 95
    move v2, p2

    .line 96
    :cond_2
    iput-boolean v2, p0, Liuo;->l:Z

    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_1

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    const/4 p2, 0x0

    .line 103
    :goto_1
    if-eqz p2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 106
    .line 107
    .line 108
    :cond_3
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x7f140524

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final b(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object p1, p0, Liuo;->r:Lqxh;

    .line 2
    .line 3
    const v0, 0x7f0e0190

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lqxh;->c(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ldtb;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ldtb;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lfrh;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-direct {v1, v2}, Lfrh;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0b0422

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/google/android/libraries/inputmethod/widgets/BidiViewPager;

    .line 41
    .line 42
    iput-object v1, p0, Liuo;->h:Lcom/google/android/libraries/inputmethod/widgets/BidiViewPager;

    .line 43
    .line 44
    new-instance v2, Liun;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Liun;-><init>(Liuo;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcql;->k(Lcqb;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Liuo;->h:Lcom/google/android/libraries/inputmethod/widgets/BidiViewPager;

    .line 53
    .line 54
    new-instance v2, Ljlb;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Ljlb;-><init>(Liuo;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcql;->e(Lcqh;)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7f0b0689

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/Button;

    .line 70
    .line 71
    iput-object v1, p0, Liuo;->g:Landroid/widget/Button;

    .line 72
    .line 73
    const v2, 0x7f140d4a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Liuo;->g:Landroid/widget/Button;

    .line 80
    .line 81
    new-instance v2, Lhzk;

    .line 82
    .line 83
    const/16 v3, 0x12

    .line 84
    .line 85
    invoke-direct {v2, p0, v3}, Lhzk;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    const v1, 0x7f0b0719

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/widget/Button;

    .line 99
    .line 100
    iput-object v1, p0, Liuo;->f:Landroid/widget/Button;

    .line 101
    .line 102
    const v2, 0x7f1404f5

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Liuo;->f:Landroid/widget/Button;

    .line 109
    .line 110
    new-instance v2, Lhzk;

    .line 111
    .line 112
    const/16 v3, 0x13

    .line 113
    .line 114
    invoke-direct {v2, p0, v3}, Lhzk;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    sget-boolean v1, Lmqu;->a:Z

    .line 121
    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Liuo;->o:Lokk;

    .line 128
    .line 129
    invoke-virtual {v0}, Lokk;->j()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const v1, 0x7f140526

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    iput-object p1, p0, Liuo;->i:Landroid/view/View;

    .line 144
    .line 145
    return-object p1
.end method

.method public final c(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lilm;

    .line 7
    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lilm;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    int-to-long p0, p1

    .line 14
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Liuo;->a:Lxhi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxhf;

    .line 10
    .line 11
    const/16 p1, 0x16c

    .line 12
    .line 13
    const-string v0, "JapaneseLayoutSetupOverlay.java"

    .line 14
    .line 15
    const-string v1, "com/google/android/apps/inputmethod/libs/onboardingflow/JapaneseLayoutSetupOverlay"

    .line 16
    .line 17
    const-string v2, "setDefaultEntryAndSwitch"

    .line 18
    .line 19
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const-string p1, "Variant tag is null."

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Liuo;->p:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v0}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Liuo;->b:Lsky;

    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Lpht;->h(Lsky;Ljava/lang/String;)Lycd;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lfit;

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    invoke-direct {v2, p0, p1, v0, v3}, Lfit;-><init>(Liuo;Ljava/lang/String;Lpht;I)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lnqk;->b:Lnqk;

    .line 51
    .line 52
    invoke-static {v1, v2, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Loxq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Loxq;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    const-string v2, "DisableTooltipsNotification.notifyReenableTooltips->NotificationCenter.notify"

    .line 12
    .line 13
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0, v1}, Lqpp;->k(Lqpk;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lqxk;->e(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method protected final g(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lqyk;->v()Lqyg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lqyg;->F(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lqyg;->e(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x266

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lqyg;->w(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p1}, Lqyg;->K(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lqyg;->L(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lqxk;->v:Lqxi;

    .line 24
    .line 25
    iput-object p1, v0, Lqyg;->h:Lqxi;

    .line 26
    .line 27
    invoke-virtual {v0}, Lqyg;->c()Lqyk;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lqxk;->r:Lqxh;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lqxh;->v(Lqyk;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Loxq;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p1, p2}, Loxq;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    const-string p2, "DisableTooltipsNotification.notifyDisableTooltips->NotificationCenter.notify"

    .line 47
    .line 48
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0, p1}, Lqpp;->k(Lqpk;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final h(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Liuo;->g:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v2

    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const v3, 0x7f140d4a

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const v3, 0x7f140127

    .line 19
    .line 20
    .line 21
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Liuo;->g:Landroid/widget/Button;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance v3, Lhzk;

    .line 29
    .line 30
    const/16 v4, 0x12

    .line 31
    .line 32
    invoke-direct {v3, p0, v4}, Lhzk;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    new-instance v3, Lhzk;

    .line 37
    .line 38
    const/16 v4, 0x14

    .line 39
    .line 40
    invoke-direct {v3, p0, v4}, Lhzk;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    const v0, 0x7f1404f1

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    iget-object p1, p0, Liuo;->f:Landroid/widget/Button;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-object p1, p0, Liuo;->d:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    iget-object v3, p0, Liuo;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v3, p0, Liuo;->f:Landroid/widget/Button;

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    const v0, 0x7f1404f5

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v2, p1

    .line 82
    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/Button;->setText(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Liuo;->f:Landroid/widget/Button;

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    new-instance v0, Lhzk;

    .line 90
    .line 91
    const/16 v1, 0x13

    .line 92
    .line 93
    invoke-direct {v0, p0, v1}, Lhzk;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    new-instance v0, Liul;

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Liul;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    iget-object p1, p0, Liuo;->f:Landroid/widget/Button;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Liuo;->f:Landroid/widget/Button;

    .line 114
    .line 115
    new-instance v0, Liul;

    .line 116
    .line 117
    invoke-direct {v0, p0, v2}, Liul;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_5
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
