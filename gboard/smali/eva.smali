.class public Leva;
.super Lpkl;
.source "PG"

# interfaces
.implements Lrjt;
.implements Lpsv;
.implements Lrvy;


# static fields
.field public static final a:Lonc;

.field private static final ab:Lxhi;

.field private static final ac:Lomj;

.field private static final ad:Lomj;

.field private static final ae:Lomj;

.field private static final af:Lxyy;

.field public static final b:Lomj;

.field public static final c:Lomj;


# instance fields
.field private final ag:Lrfg;

.field private ah:Landroid/view/inputmethod/EditorInfo;

.field private ai:Lqxk;

.field private aj:Lrjs;

.field private ak:Lokw;

.field private final al:Lqpg;

.field private final am:Lrwb;

.field private final an:Z

.field private ao:Z

.field private final ap:Lpkq;

.field private aq:Z

.field private ar:Ljava/util/concurrent/Future;

.field private as:I

.field private at:F

.field private au:Z

.field private av:Z

.field private aw:Lpmt;

.field private ax:Lpmt;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/latin/LatinInputMethodServiceBase"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Leva;->ab:Lxhi;

    .line 8
    .line 9
    const-string v0, "adjust_display_density_list"

    .line 10
    .line 11
    sget-object v1, Lnia;->a:Lnia;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lomm;->h(Ljava/lang/String;Laayk;)Lonc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Leva;->a:Lonc;

    .line 18
    .line 19
    const-string v0, "adjust_density_dpi"

    .line 20
    .line 21
    const-wide/16 v1, -0x1

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Leva;->b:Lomj;

    .line 28
    .line 29
    const-string v0, "send_back_to_app_in_toolbar"

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Leva;->ac:Lomj;

    .line 37
    .line 38
    const-string v0, "disable_inline_suggestions"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Leva;->ad:Lomj;

    .line 46
    .line 47
    const-string v0, "config_force_full_screen_mode"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Leva;->ae:Lomj;

    .line 54
    .line 55
    const-string v0, "handle_dummy_ic_allowlist"

    .line 56
    .line 57
    const-string v3, "*"

    .line 58
    .line 59
    invoke-static {v0, v3}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Leva;->c:Lomj;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    new-array v3, v0, [I

    .line 68
    .line 69
    fill-array-data v3, :array_0

    .line 70
    .line 71
    .line 72
    sget-object v4, Lxyy;->a:Lxyy;

    .line 73
    .line 74
    const/16 v4, 0x9

    .line 75
    .line 76
    new-array v4, v4, [I

    .line 77
    .line 78
    const v5, 0x7f140958

    .line 79
    .line 80
    .line 81
    aput v5, v4, v2

    .line 82
    .line 83
    invoke-static {v3, v2, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lxyy;

    .line 87
    .line 88
    invoke-direct {v0, v4}, Lxyy;-><init>([I)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Leva;->af:Lxyy;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x7f140962
        0x7f140960
        0x7f1409ff
        0x7f140aa8
        0x7f1409d3
        0x7f14093a
        0x7f14095f
        0x7f140973
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lpkl;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leva;->c:Lomj;

    .line 5
    .line 6
    sget-object v1, Lrfm;->a:Lrfm;

    .line 7
    .line 8
    new-instance v2, Lrfg;

    .line 9
    .line 10
    new-instance v3, Lwrw;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v0}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {v2, v3, v1, v0}, Lrfj;-><init>(Lwrn;Lrfm;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lrfj;->j()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Leva;->ag:Lrfg;

    .line 26
    .line 27
    new-instance v0, Leux;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1}, Leux;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Leux;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v3}, Leux;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sget-object v4, Lrjl;->a:Lqpf;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Lqpj;->a:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v5, Lqpi;

    .line 48
    .line 49
    invoke-direct {v5, v3, v0, v2, v4}, Lqpi;-><init>(ZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    iput-object v5, p0, Leva;->al:Lqpg;

    .line 53
    .line 54
    new-instance v0, Lrwb;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lrwb;-><init>(Lrvy;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Leva;->am:Lrwb;

    .line 60
    .line 61
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v2, 0x24

    .line 64
    .line 65
    if-lt v0, v2, :cond_0

    .line 66
    .line 67
    move v3, v1

    .line 68
    :cond_0
    iput-boolean v3, p0, Leva;->an:Z

    .line 69
    .line 70
    new-instance v0, Lpkq;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Leva;->ap:Lpkq;

    .line 76
    .line 77
    iput v1, p0, Leva;->as:I

    .line 78
    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    iput v0, p0, Leva;->at:F

    .line 82
    .line 83
    return-void
.end method

.method private final aG(Landroid/content/res/Configuration;I)Landroid/content/Context;
    .locals 3

    .line 1
    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 2
    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 10
    .line 11
    .line 12
    iput p2, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 13
    .line 14
    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 15
    .line 16
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 17
    .line 18
    mul-int/2addr v1, v2

    .line 19
    div-int/2addr v1, p2

    .line 20
    iput v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 21
    .line 22
    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 23
    .line 24
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 25
    .line 26
    mul-int/2addr v1, v2

    .line 27
    div-int/2addr v1, p2

    .line 28
    iput v1, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 29
    .line 30
    iget v1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 31
    .line 32
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 33
    .line 34
    mul-int/2addr v1, p1

    .line 35
    div-int/2addr v1, p2

    .line 36
    iput v1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 37
    .line 38
    invoke-static {p0, v0}, Lsll;->b(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    return-object p0
.end method

.method private final aH()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpkl;->dM()Lrre;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p0, Lrvt;

    .line 11
    .line 12
    iget-object p0, p0, Lrvt;->c:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method private final aI()V
    .locals 2

    .line 1
    iget-object v0, p0, Leva;->ar:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Leva;->ar:Ljava/util/concurrent/Future;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final aJ()V
    .locals 2

    .line 1
    iget-object v0, p0, Leva;->ah:Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Leva;->aP(Landroid/view/inputmethod/EditorInfo;I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Leva;->ah:Landroid/view/inputmethod/EditorInfo;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final aK(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leva;->ax:Lpmt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Leva;->aw:Lpmt;

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    new-instance v0, Leuz;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Leuz;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leva;->aw:Lpmt;

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    invoke-virtual {v0, p1}, Lpmt;->f(I)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Leva;->aw:Lpmt;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Leva;->O(Lpmt;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Leva;->ap:Lpkq;

    .line 30
    .line 31
    iget-object p0, p0, Leva;->aw:Lpmt;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lpkq;->c(Lpmt;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final aL()V
    .locals 2

    .line 1
    iget-object v0, p0, Leva;->aj:Lrjs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lrjs;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrjs;

    .line 16
    .line 17
    iput-object v0, p0, Leva;->aj:Lrjs;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lrjs;->x(Lrjt;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final aM()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpkl;->k:Lcom/google/android/libraries/inputmethod/inputview/InputView;

    .line 2
    .line 3
    const-string v1, "updateInputViewCoverNavigation"

    .line 4
    .line 5
    const-string v2, "com/google/android/apps/inputmethod/latin/LatinInputMethodServiceBase"

    .line 6
    .line 7
    const-string v3, "LatinInputMethodServiceBase.java"

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-static {}, Ltsk;->x()Ltsk;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v4, v4, Ltsk;->c:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    sget-object v5, Leva;->ab:Lxhi;

    .line 20
    .line 21
    invoke-virtual {v5}, Lxgy;->b()Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lxhf;

    .line 26
    .line 27
    const/16 v6, 0x15b

    .line 28
    .line 29
    invoke-interface {v5, v2, v1, v6, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lxhf;

    .line 34
    .line 35
    iget-boolean v2, p0, Leva;->ao:Z

    .line 36
    .line 37
    const-string v3, "Update input view padding, isNavbarOverInputWindow=%b, bottom inset=%d"

    .line 38
    .line 39
    invoke-interface {v1, v3, v2, v4}, Lxhf;->K(Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    iget-boolean p0, p0, Leva;->ao:Z

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v2, p0, :cond_0

    .line 47
    .line 48
    move v4, v1

    .line 49
    :cond_0
    move v5, v4

    const v6, 0x7f0b05bf

    invoke-virtual {v0, v6}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_kbframe

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_kbframe

    iput v5, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_kbframe
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eq v4, p0, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->isInLayout()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    :cond_1
    move v1, v2

    .line 78
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->getPaddingLeft()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->getPaddingTop()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->getPaddingRight()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v4, 0x0

    invoke-virtual {v0, p0, v2, v3, v4}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    new-instance p0, Lnue;

    .line 96
    .line 97
    const/16 v1, 0x13

    .line 98
    .line 99
    invoke-direct {p0, v0, v1}, Lnue;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->a()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    sget-object p0, Leva;->ab:Lxhi;

    .line 110
    .line 111
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lxhf;

    .line 116
    .line 117
    const/16 v0, 0x160

    .line 118
    .line 119
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lxhf;

    .line 124
    .line 125
    const-string v0, "Null input view, cannot update padding!"

    .line 126
    .line 127
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_0
    return-void
.end method

.method private final aN(Landroid/view/View;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 7
    .line 8
    iget p1, p1, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->S:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    iget-object v0, p0, Leva;->am:Lrwb;

    .line 13
    .line 14
    iget-object v2, p0, Leva;->ax:Lpmt;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lpmt;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v1

    .line 28
    :goto_1
    invoke-virtual {p0}, Lpkl;->b()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v4, 0x2

    .line 33
    if-ne p0, v4, :cond_2

    .line 34
    .line 35
    move v1, v3

    .line 36
    :cond_2
    if-nez p1, :cond_3

    .line 37
    .line 38
    const p1, 0x7f06007e

    .line 39
    .line 40
    .line 41
    :cond_3
    new-instance p0, Lrvx;

    .line 42
    .line 43
    invoke-direct {p0, v0, v2, v1, p1}, Lrvx;-><init>(Lrwb;ZZI)V

    .line 44
    .line 45
    .line 46
    iput-object p0, v0, Lrwb;->f:Ljava/lang/Runnable;

    .line 47
    .line 48
    iget-boolean p0, v0, Lrwb;->e:Z

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Lrwb;->c()V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method private final aO(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lpkl;->s:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Leva;->ag:Lrfg;

    .line 16
    .line 17
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private static final aP(Landroid/view/inputmethod/EditorInfo;I)V
    .locals 4

    .line 1
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lpmj;->c:Lpmj;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput-object p1, v2, p0

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final aQ()I
    .locals 1

    .line 1
    invoke-static {}, Laaki;->l()Lphr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lphr;->g()Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 12
    .line 13
    iget v0, v0, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->i:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const v0, 0x7f1503ad

    .line 20
    .line 21
    .line 22
    :cond_1
    return v0
.end method


# virtual methods
.method protected final A()V
    .locals 2

    .line 1
    invoke-direct {p0}, Leva;->aM()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpkl;->k:Lcom/google/android/libraries/inputmethod/inputview/InputView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpkl;->updateFullscreenMode()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lpkl;->isFullscreenMode()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->b(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpkl;->X:Lpkv;

    .line 19
    .line 20
    sget-object v1, Lqgl;->b:Lqgl;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lpkv;->j(Lqgl;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lpkl;->ah()Lped;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lped;->M()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Leva;->am:Lrwb;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrwb;->f()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lrwb;->d()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final C(I)V
    .locals 1

    .line 1
    iget v0, p0, Leva;->as:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Leva;->as:I

    .line 6
    .line 7
    iget-boolean p1, p0, Leva;->aq:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Leva;->m:Lpit;

    .line 12
    .line 13
    iget-object p1, p1, Lpit;->x:Lnxy;

    .line 14
    .line 15
    iget-object p1, p1, Lnxy;->c:Lrrf;

    .line 16
    .line 17
    invoke-virtual {p0}, Lpkl;->h()Lrre;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Lrrf;->a(Lrre;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final D(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Leva;->ap:Lpkq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpkq;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpkq;->c:Lpsw;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lpsw;->A(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final E(Lpfz;ZZ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lpkl;->aB()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lpkl;->i:Lpdx;

    .line 9
    .line 10
    invoke-interface {v2, v1}, Lpdx;->f(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Lpkl;->x:Lpfz;

    .line 14
    .line 15
    iget-object v3, p0, Lpkl;->v:Lpfz;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput-object p1, p0, Lpkl;->x:Lpfz;

    .line 26
    .line 27
    iget-object v5, p0, Lpkl;->R:Lpkp;

    .line 28
    .line 29
    invoke-virtual {p0}, Lpkl;->ai()Lpfj;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iput-object v6, v5, Lpkp;->a:Lpfj;

    .line 34
    .line 35
    iput-boolean v4, v5, Lpkp;->b:Z

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    invoke-virtual {p1}, Lpfz;->c()Landroid/view/inputmethod/EditorInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lpfz;->q()V

    .line 48
    .line 49
    .line 50
    move v2, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v2, v6

    .line 53
    :goto_0
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3, p0, v0, v6}, Lpfz;->j(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lpfz;->p()V

    .line 59
    .line 60
    .line 61
    :cond_2
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-object p2, p0, Lpkl;->i:Lpdx;

    .line 64
    .line 65
    invoke-interface {p2, v0}, Lpdx;->l(Landroid/view/inputmethod/EditorInfo;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object p2, p0, Lpkl;->u:Lpfj;

    .line 72
    .line 73
    invoke-interface {p2}, Lpfj;->l()Landroid/view/inputmethod/EditorInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    iget-object v7, p0, Lpkl;->i:Lpdx;

    .line 80
    .line 81
    iget-object v8, p0, Lpkl;->w:Lpfj;

    .line 82
    .line 83
    invoke-interface {v8}, Lpfj;->l()Landroid/view/inputmethod/EditorInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-interface {v7, p2, v8}, Lpdx;->o(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/EditorInfo;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p2, p0, Lpkl;->i:Lpdx;

    .line 91
    .line 92
    invoke-interface {p2}, Lpdx;->i()V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_1
    iget-object p2, p0, Lpkl;->x:Lpfz;

    .line 96
    .line 97
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_e

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-object p1, p0, Lpkl;->I:Loko;

    .line 106
    .line 107
    xor-int/lit8 p2, v4, 0x1

    .line 108
    .line 109
    invoke-interface {p1, v0, p2}, Loko;->u(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 110
    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lpkl;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Lpkl;->I()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p0}, Lpkl;->aD()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-static {p1, v0, v1, p2, v4}, Lpmm;->e(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/EditorInfo;ZZZ)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    invoke-virtual {p0}, Lpkl;->I()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0}, Lpkl;->aD()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-static {v0, v5, v1, p1, p2}, Lpmm;->e(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/EditorInfo;ZZZ)V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_2
    if-eqz v2, :cond_b

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    if-eqz v2, :cond_b

    .line 145
    .line 146
    invoke-virtual {v3}, Lpfz;->q()V

    .line 147
    .line 148
    .line 149
    if-nez v4, :cond_a

    .line 150
    .line 151
    iget-boolean p1, p0, Lpkl;->o:Z

    .line 152
    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    iget-object p1, p0, Lpkl;->t:Lpfz;

    .line 156
    .line 157
    invoke-virtual {p1}, Lpfz;->c()Landroid/view/inputmethod/EditorInfo;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-nez p1, :cond_9

    .line 162
    .line 163
    invoke-virtual {p0}, Lpkl;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_9
    if-eqz p1, :cond_a

    .line 168
    .line 169
    iget-object p2, p0, Lpkl;->I:Loko;

    .line 170
    .line 171
    invoke-interface {p2, p1, v1}, Loko;->u(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lpkl;->I()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-virtual {p0}, Lpkl;->aD()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {p1, v5, v1, p2, v0}, Lpmm;->e(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/EditorInfo;ZZZ)V

    .line 183
    .line 184
    .line 185
    :cond_a
    :goto_3
    iget-object p1, p0, Lpkl;->U:Lpji;

    .line 186
    .line 187
    iget-object p2, p1, Lpji;->d:Lpfz;

    .line 188
    .line 189
    iput-object p2, p1, Lpji;->f:Lpfz;

    .line 190
    .line 191
    iget-object v0, p1, Lpji;->e:Lpfz;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lpji;->i(Lpfz;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lpji;->f(Lpfz;)Lpjh;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iget-boolean v0, p2, Lpjh;->c:Z

    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    iget-object v0, p2, Lpjh;->a:Landroid/view/inputmethod/CursorAnchorInfo;

    .line 205
    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    invoke-virtual {p1, p2, v0}, Lpji;->j(Lpjh;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 209
    .line 210
    .line 211
    :cond_b
    iget-object p1, p0, Lpkl;->x:Lpfz;

    .line 212
    .line 213
    invoke-static {p1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_c

    .line 218
    .line 219
    iget-object p1, p0, Lpkl;->U:Lpji;

    .line 220
    .line 221
    iget-object p2, p1, Lpji;->e:Lpfz;

    .line 222
    .line 223
    iput-object p2, p1, Lpji;->f:Lpfz;

    .line 224
    .line 225
    invoke-virtual {p1, p2, v6}, Lpji;->h(Lpfz;Z)V

    .line 226
    .line 227
    .line 228
    :cond_c
    if-eqz p3, :cond_d

    .line 229
    .line 230
    sget-object p1, Lplv;->a:Lplv;

    .line 231
    .line 232
    invoke-static {p1}, Lplw;->s(Lplv;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_d
    sget-object p1, Lplv;->a:Lplv;

    .line 237
    .line 238
    invoke-static {p1}, Lplw;->a(Lplv;)V

    .line 239
    .line 240
    .line 241
    :cond_e
    :goto_4
    invoke-direct {p0}, Leva;->aL()V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Leva;->aj:Lrjs;

    .line 245
    .line 246
    if-eqz p1, :cond_10

    .line 247
    .line 248
    invoke-virtual {p0}, Lpkl;->aE()Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-nez p2, :cond_f

    .line 253
    .line 254
    iget-object p2, p0, Lpkl;->k:Lcom/google/android/libraries/inputmethod/inputview/InputView;

    .line 255
    .line 256
    iget-object p3, p0, Lpkl;->w:Lpfj;

    .line 257
    .line 258
    invoke-virtual {p0}, Lpkl;->dL()Lqxh;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-interface {p1, p2, p3, p0}, Lrjs;->e(Landroid/view/View;Lpfj;Lqxh;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_f
    invoke-interface {p1}, Lrjs;->t()V

    .line 267
    .line 268
    .line 269
    :cond_10
    :goto_5
    return-void
.end method

.method public final F(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Leva;->ap:Lpkq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpkq;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpkq;->c:Lpsw;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lpsw;->B(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final G(Lpvm;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leva;->ap:Lpkq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpkq;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpkq;->c:Lpsw;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lpsw;->C(Lpvm;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final H(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Leva;->ap:Lpkq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpkq;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpkq;->c:Lpsw;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lpsw;->D(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final I()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Leva;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lodk;->K(Landroid/view/inputmethod/EditorInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final J()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpkl;->dA()Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Leva;->ag:Lrfg;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lpkl;->s:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    :goto_0
    return p0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leva;->ap:Lpkq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpkq;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpkq;->c:Lpsw;

    .line 10
    .line 11
    invoke-interface {p0}, Lpsw;->E()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpkl;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lpvu;->u(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected final M(Z)Z
    .locals 4

    .line 1
    sget-object v0, Leva;->ae:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0}, Leva;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lodk;->a:Landroid/view/inputmethod/EditorInfo;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 26
    .line 27
    const/high16 v3, 0x2000000

    .line 28
    .line 29
    and-int/2addr v0, v3

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Leva;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v0, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 39
    .line 40
    const/high16 v3, 0x10000000

    .line 41
    .line 42
    and-int/2addr v0, v3

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Leva;->L()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-class v0, Lmts;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lmts;

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p1}, Lmts;->c()Lmsc;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    if-nez p1, :cond_4

    .line 74
    .line 75
    sget-object p1, Loas;->a:Lomj;

    .line 76
    .line 77
    invoke-static {}, Loar;->a()Loao;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Loas;->h:Lxah;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    invoke-static {}, Loas;->b()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    :cond_3
    invoke-virtual {p0}, Lpkl;->T()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 108
    .line 109
    const/16 p1, 0x258

    .line 110
    .line 111
    if-lt p0, p1, :cond_5

    .line 112
    .line 113
    :cond_4
    move v1, v2

    .line 114
    :cond_5
    return v1
.end method

.method public final N()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpkl;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x5

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final O(Lpmt;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Leva;->aw:Lpmt;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Leva;->ax:Lpmt;

    .line 6
    .line 7
    if-eq p1, v0, :cond_a

    .line 8
    .line 9
    iput-object p1, p0, Leva;->ax:Lpmt;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_8

    .line 13
    .line 14
    iget-object v1, p0, Lpkl;->X:Lpkv;

    .line 15
    .line 16
    iget-object v2, v1, Lpkv;->r:Lpmt;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lpmt;->e(Lqxi;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v3, v1, Lpkv;->o:Lqxi;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lpmt;->e(Lqxi;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v1, Lpkv;->r:Lpmt;

    .line 29
    .line 30
    sget-object v3, Lpkv;->b:[Lqgl;

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    const/4 v5, 0x2

    .line 35
    if-ge v4, v5, :cond_4

    .line 36
    .line 37
    aget-object v5, v3, v4

    .line 38
    .line 39
    iget-object v6, v1, Lpkv;->d:[Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 40
    .line 41
    invoke-virtual {v5}, Lqgl;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    aget-object v7, v6, v7

    .line 46
    .line 47
    invoke-virtual {p1, v5}, Lpmt;->c(Lqgl;)Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    iget-object v9, v1, Lpkv;->j:[Lppf;

    .line 54
    .line 55
    invoke-virtual {v5}, Lqgl;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    aget-object v9, v9, v10

    .line 60
    .line 61
    iput-object v9, v8, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->g:Lpnx;

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iput-object v0, v7, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->h:Lppa;

    .line 66
    .line 67
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->m(Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v7, p0, Lpkl;->D:Lppa;

    .line 71
    .line 72
    iput-object v7, v8, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->h:Lppa;

    .line 73
    .line 74
    :cond_3
    invoke-virtual {v5}, Lqgl;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    aput-object v8, v6, v5

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget-object v3, v1, Lpkv;->e:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 84
    .line 85
    iget-object v4, p1, Lpmt;->c:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 86
    .line 87
    iput-object v4, v1, Lpkv;->e:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 88
    .line 89
    iget-object v4, v1, Lpkv;->e:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    iput-object v0, v3, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->h:Lppa;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->m(Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v3, v1, Lpkv;->e:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 101
    .line 102
    new-instance v4, Lpks;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v4, v3, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->h:Lppa;

    .line 108
    .line 109
    :cond_6
    sget-object v3, Lqgl;->b:Lqgl;

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lpkv;->h(Lqgl;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lqgl;->a:Lqgl;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lpkv;->h(Lqgl;)V

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    const v1, 0x7f0b03f8

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lpmt;->b(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {p1, v1}, Lpmt;->b(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    if-eq v3, v1, :cond_8

    .line 135
    .line 136
    :cond_7
    const/4 v1, 0x4

    .line 137
    invoke-virtual {v2, v1}, Lpmt;->f(I)V

    .line 138
    .line 139
    .line 140
    :cond_8
    if-eqz p1, :cond_9

    .line 141
    .line 142
    sget-object v1, Lqgl;->b:Lqgl;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lpmt;->c(Lqgl;)Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    iget-object v0, p1, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->b:Landroid/view/View;

    .line 151
    .line 152
    :cond_9
    invoke-direct {p0, v0}, Leva;->aN(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    return-void
.end method

.method protected final P(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lpkl;->U()Landroid/view/inputmethod/EditorInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Leva;->aJ()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Leva;->aO(Landroid/view/inputmethod/EditorInfo;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-static {p1, p0}, Leva;->aP(Landroid/view/inputmethod/EditorInfo;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Leva;->aO(Landroid/view/inputmethod/EditorInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    iget-object p2, p0, Leva;->ah:Landroid/view/inputmethod/EditorInfo;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    invoke-static {p1, p2}, Leva;->aP(Landroid/view/inputmethod/EditorInfo;I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Leva;->ah:Landroid/view/inputmethod/EditorInfo;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    invoke-static {p1, p0}, Leva;->aP(Landroid/view/inputmethod/EditorInfo;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-direct {p0}, Leva;->aJ()V

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_0
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object p0, p0, Leva;->ap:Lpkq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpkq;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpkq;->c:Lpsw;

    .line 10
    .line 11
    invoke-interface {p0}, Lpsw;->y()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final R()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpkl;->o:Z

    .line 3
    .line 4
    iget-object v0, p0, Lpkl;->I:Loko;

    .line 5
    .line 6
    invoke-interface {v0}, Loko;->j()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpkl;->i:Lpdx;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lpdx;->f(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lpkl;->aw()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpkl;->B:Lqye;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lqye;->r(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lpkl;->ad()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lrrj;->a(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Leva;->am:Lrwb;

    .line 34
    .line 35
    invoke-virtual {p0}, Lrwb;->d()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lrwb;->g:Landroid/view/inputmethod/EditorInfo;

    .line 39
    .line 40
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Leva;->at:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    const-string v0, "Expected in UI thread, but not."

    .line 2
    .line 3
    invoke-static {v0}, Lpjk;->aC(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Leva;->as:I

    .line 7
    .line 8
    return p0
.end method

.method public final c()J
    .locals 4

    .line 1
    iget-object p0, p0, Lpkl;->I:Loko;

    .line 2
    .line 3
    invoke-interface {p0}, Loko;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {}, Lpls;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eq p0, v2, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v2, 0x60000000000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    or-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method protected final d(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 5

    .line 1
    sget-object v0, Leva;->a:Lonc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lonc;->l()Laayk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnia;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lnia;->b:Laaxw;

    .line 12
    .line 13
    invoke-interface {v1}, Laaxw;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lnia;->b:Laaxw;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lnhz;

    .line 36
    .line 37
    invoke-static {p0}, Lnii;->b(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v3, v1, Lnhz;->b:I

    .line 42
    .line 43
    if-ne v2, v3, :cond_0

    .line 44
    .line 45
    iget v1, v1, Lnhz;->c:I

    .line 46
    .line 47
    if-lez v1, :cond_0

    .line 48
    .line 49
    invoke-direct {p0, p1, v1}, Leva;->aG(Landroid/content/res/Configuration;I)Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    goto :goto_0

    .line 55
    :cond_1
    sget-object v0, Leva;->b:Lomj;

    .line 56
    .line 57
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    cmp-long v1, v1, v3

    .line 70
    .line 71
    if-lez v1, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-direct {p0, p1, v0}, Leva;->aG(Landroid/content/res/Configuration;I)Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 p0, 0x0

    .line 89
    :goto_1
    return-object p0
.end method

.method protected final e()Landroid/view/LayoutInflater;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpkl;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lowy;

    .line 14
    .line 15
    invoke-direct {v1}, Lowy;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lnfc;->a(Landroid/view/LayoutInflater;Landroid/support/v7/app/AppCompatViewInflater;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lrso;

    .line 22
    .line 23
    invoke-virtual {p0}, Lpkl;->ak()Lrrf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v2, Lrsa;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lrsa;-><init>(Lrrf;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v0, v2}, Lrso;-><init>(Landroid/view/LayoutInflater;Lrsb;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method protected final f()Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lpkl;->X:Lpkv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpkv;->g()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/libraries/inputmethod/inputview/InputView;->a:Loce;

    .line 7
    .line 8
    const v0, 0x7f0e017c

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/libraries/inputmethod/inputview/InputView;

    .line 17
    .line 18
    iget-object v1, p0, Lpkl;->W:Lpmi;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/google/android/libraries/inputmethod/inputview/InputView;->h:Lpmi;

    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v2, 0x1d

    .line 25
    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lpoj;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v0, v2}, Lpoj;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-object v0, p0, Lpkl;->k:Lcom/google/android/libraries/inputmethod/inputview/InputView;

    .line 41
    .line 42
    sget-object v1, Lpkl;->e:Loce;

    .line 43
    .line 44
    const-string v2, "onCreateInputViewInternal(): %s"

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->getPaddingLeft()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0}, Lpkl;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f0703c0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->getPaddingRight()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->getPaddingBottom()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Leva;->aM()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Leva;->am:Lrwb;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p0}, Lpkl;->getWindow()Landroid/app/Dialog;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object v2, v1, Lrwb;->c:Landroid/content/Context;

    .line 97
    .line 98
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v3, 0x1c

    .line 101
    .line 102
    if-lt v2, v3, :cond_1

    .line 103
    .line 104
    iput-object p0, v1, Lrwb;->d:Landroid/view/Window;

    .line 105
    .line 106
    :cond_1
    return-object v0
.end method

.method protected final g()Lpnw;
    .locals 3

    .line 1
    new-instance v0, Leuy;

    .line 2
    .line 3
    new-instance v1, Liqa;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Liqa;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p0, v1}, Leuy;-><init>(Leva;Lpkl;Ljava/util/function/Supplier;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method protected final h()Lrre;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpkl;->ak()Lrrf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lrrf;->c:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Leva;->aQ()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lpkl;->ak()Lrrf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput v0, v1, Lrrf;->c:I

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lrqz;->a:Lqpf;

    .line 20
    .line 21
    invoke-static {v1}, Lqpj;->f(Lqpf;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lrrr;->w(Landroid/content/Context;)Lrrr;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lpkl;->U()Landroid/view/inputmethod/EditorInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p0, v1}, Lrrr;->s(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Lrrr;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-virtual {p0}, Lpkl;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {}, Loar;->a()Loao;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lidk;

    .line 49
    .line 50
    invoke-direct {v4, p0, v1, v2, v3}, Lidk;-><init>(Landroid/content/Context;Lrrr;ILoao;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ltsk;->x()Ltsk;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v4, Lidk;->a:Ltsk;

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Lidk;->d(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Leva;->ap:Lpkq;

    .line 63
    .line 64
    invoke-virtual {p0}, Lpkq;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lpkq;->c:Lpsw;

    .line 71
    .line 72
    invoke-interface {v0}, Lpsw;->t()Lpvi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object v0, Lpvi;->a:Lpvi;

    .line 78
    .line 79
    :goto_1
    iput-object v0, v4, Lidk;->c:Lpvi;

    .line 80
    .line 81
    invoke-virtual {p0}, Lpkq;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object p0, p0, Lpkq;->c:Lpsw;

    .line 88
    .line 89
    invoke-interface {p0}, Lpsw;->e()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 p0, -0x1

    .line 95
    :goto_2
    iput p0, v4, Lidk;->b:I

    .line 96
    .line 97
    invoke-virtual {v4}, Lidk;->a()Lrvt;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method protected final i()Lrrg;
    .locals 2

    .line 1
    new-instance v0, Lrrg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpkl;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lpkl;->ak()Lrrf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lrrg;-><init>(Landroid/content/Context;Lrrf;)V

    .line 12
    .line 13
    .line 14
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x23

    .line 17
    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    iput-boolean p0, v0, Lrrg;->a:Z

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public final isInputViewShown()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lpkl;->isInputViewShown()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Lpkl;->isInputViewShown()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lpkl;->X:Lpkv;

    .line 19
    .line 20
    invoke-static {}, Lqgl;->values()[Lqgl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lpkv;->i([Lqgl;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method public final j()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leva;->au:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Leva;->av:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Leva;->av:Z

    .line 10
    .line 11
    iget-object v1, p0, Lpkl;->k:Lcom/google/android/libraries/inputmethod/inputview/InputView;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lpkl;->T()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "InputView.reinflateKeyboardArea"

    .line 20
    .line 21
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget v3, v1, Lcom/google/android/libraries/inputmethod/inputview/InputView;->d:I

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const v4, 0x7f0b05bb

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0b05be

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 55
    .line 56
    iput-object v0, v1, Lcom/google/android/libraries/inputmethod/inputview/InputView;->f:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 57
    .line 58
    const v0, 0x7f0b05df

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 66
    .line 67
    iput-object v0, v1, Lcom/google/android/libraries/inputmethod/inputview/InputView;->e:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 68
    .line 69
    const v0, 0x7f0b02d8

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 77
    .line 78
    iput-object v0, v1, Lcom/google/android/libraries/inputmethod/inputview/InputView;->g:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v1}, Leva;->aK(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Leva;->ap:Lpkq;

    .line 87
    .line 88
    invoke-virtual {v0}, Lpkq;->a()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    :goto_0
    iget-object p0, p0, Leva;->ap:Lpkq;

    .line 98
    .line 99
    invoke-virtual {p0}, Lpkq;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Lpkq;->c:Lpsw;

    .line 106
    .line 107
    invoke-interface {p0}, Lpsw;->v()V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final k(Lpfv;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpkl;->x:Lpfz;

    .line 2
    .line 3
    iget-object v1, p0, Lpkl;->v:Lpfz;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lpfz;->i:Lpfv;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lpkl;->dA()Landroid/view/inputmethod/EditorInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1, p2}, Leva;->ax(Landroid/view/inputmethod/EditorInfo;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lpkl;->ap(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected final l()V
    .locals 5

    .line 1
    sget-object v0, Lpkl;->d:Lxhi;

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
    const/16 v1, 0x61b

    .line 10
    .line 11
    const-string v2, "GoogleInputMethodService.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/inputmethod/inputservice/impl/GoogleInputMethodService"

    .line 14
    .line 15
    const-string v4, "discardAllKeyboardViewAndInputView"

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
    const-string v1, "discardAllKeyboardViewAndInputView()"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lpkl;->e:Loce;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Loce;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lpkl;->am(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lpkl;->X:Lpkv;

    .line 38
    .line 39
    iget-object v1, v0, Lpkv;->d:[Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lpkv;->e:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 46
    .line 47
    iput-object v2, v0, Lpkv;->r:Lpmt;

    .line 48
    .line 49
    iget-object v0, p0, Lpkl;->B:Lqye;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lqye;->g()V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lpkl;->k:Lcom/google/android/libraries/inputmethod/inputview/InputView;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iput-object v2, p0, Lpkl;->k:Lcom/google/android/libraries/inputmethod/inputview/InputView;

    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    iput v1, v0, Lcom/google/android/libraries/inputmethod/inputview/InputView;->c:I

    .line 64
    .line 65
    iput-object v2, v0, Lcom/google/android/libraries/inputmethod/inputview/InputView;->e:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 66
    .line 67
    iput-object v2, v0, Lcom/google/android/libraries/inputmethod/inputview/InputView;->f:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 68
    .line 69
    iput-object v2, v0, Lcom/google/android/libraries/inputmethod/inputview/InputView;->g:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 70
    .line 71
    iput-object v2, v0, Lcom/google/android/libraries/inputmethod/inputview/InputView;->h:Lpmi;

    .line 72
    .line 73
    iput-object v2, v0, Lcom/google/android/libraries/inputmethod/inputview/InputView;->j:Lkat;

    .line 74
    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Leva;->av:Z

    .line 77
    .line 78
    iput-object v2, p0, Leva;->aw:Lpmt;

    .line 79
    .line 80
    iput-object v2, p0, Leva;->ax:Lpmt;

    .line 81
    .line 82
    iget-object v0, p0, Leva;->ap:Lpkq;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lpkq;->c(Lpmt;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Leva;->am:Lrwb;

    .line 88
    .line 89
    invoke-virtual {p0}, Lrwb;->e()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpkl;->ak()Lrrf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lpkl;->h()Lrre;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lrrf;->a(Lrre;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Leva;->aI()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Leva;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lrso;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lrso;

    .line 24
    .line 25
    iget-object v0, v0, Lrso;->b:Lrsb;

    .line 26
    .line 27
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lqvn;

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    invoke-direct {v1, v0, v2}, Lqvn;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lnqc;->c:Lych;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lych;->hV(Ljava/lang/Runnable;)Lycd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Leva;->ar:Ljava/util/concurrent/Future;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method protected final n()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leva;->aq:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lpkl;->ak()Lrrf;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Leva;->aQ()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iput v2, v1, Lrrf;->c:I

    .line 13
    .line 14
    invoke-static {}, Laaki;->l()Lphr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Leva;->ap:Lpkq;

    .line 19
    .line 20
    invoke-virtual {v2}, Lpkq;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v0, v2, Lpkq;->c:Lpsw;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lpsw;->z(Lphr;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, v2, Lpkq;->c:Lpsw;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v4, v2, Lpkq;->b:Lpsv;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v5, v2, Lpkq;->f:Lpmt;

    .line 41
    .line 42
    iget-boolean v6, v2, Lpkq;->e:Z

    .line 43
    .line 44
    invoke-interface {v3, v4, v1, v5, v6}, Lpsw;->F(Lpsv;Lphr;Lpmt;Z)V

    .line 45
    .line 46
    .line 47
    iput-boolean v0, v2, Lpkq;->d:Z

    .line 48
    .line 49
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Leva;->aq:Z

    .line 51
    .line 52
    return-void
.end method

.method protected final o()V
    .locals 8

    .line 1
    iget-object v0, p0, Leva;->ap:Lpkq;

    .line 2
    .line 3
    iput-object p0, v0, Lpkq;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p0, v0, Lpkq;->b:Lpsv;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lpsw;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lpsw;

    .line 18
    .line 19
    iput-object v1, v0, Lpkq;->c:Lpsw;

    .line 20
    .line 21
    new-instance v0, Lpkj;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lpkj;-><init>(Lpkl;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lpkl;->Y:Ltsj;

    .line 27
    .line 28
    iget-object v0, p0, Lpkl;->Y:Ltsj;

    .line 29
    .line 30
    sget-object v1, Lyax;->a:Lyax;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ltsj;->d(Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lpkl;->P:Lpky;

    .line 36
    .line 37
    iget-object v0, v0, Lpky;->a:Lpkw;

    .line 38
    .line 39
    const-class v2, Lpjp;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v2}, Lpkw;->a(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lpkl;->Q:Lpkx;

    .line 45
    .line 46
    iget-object v0, v0, Lpkx;->a:Lpkw;

    .line 47
    .line 48
    const-class v2, Lngw;

    .line 49
    .line 50
    invoke-virtual {v0, p0, v2}, Lpkw;->a(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lpkp;

    .line 54
    .line 55
    new-instance v2, Lsqg;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lsqg;-><init>(Lpkl;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lpkl;->m:Lpit;

    .line 61
    .line 62
    invoke-virtual {p0}, Lpkl;->ai()Lpfj;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v0, p0, v2, v3, v4}, Lpkp;-><init>(Landroid/content/Context;Lsqg;Lpht;Lpfj;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lpkl;->R:Lpkp;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lpkl;->C:Z

    .line 73
    .line 74
    invoke-virtual {p0}, Lpkl;->m()V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lpkl;->m:Lpit;

    .line 78
    .line 79
    invoke-virtual {p0}, Lpkl;->ad()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Lpit;->aj(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lskt;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lskt;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lpkl;->n:Lskt;

    .line 92
    .line 93
    iget-object v2, p0, Lpkl;->n:Lskt;

    .line 94
    .line 95
    invoke-virtual {v2}, Lskt;->e()Landroid/view/inputmethod/InputMethodSubtype;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Lphk;->a(Landroid/view/inputmethod/InputMethodSubtype;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lpkl;->l:Lqzo;

    .line 107
    .line 108
    new-instance v2, Lqye;

    .line 109
    .line 110
    invoke-virtual {p0}, Lpkl;->ad()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Lqxq;

    .line 115
    .line 116
    invoke-direct {v4, v3, p0}, Lqxq;-><init>(Landroid/content/Context;Lqxr;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lqyl;

    .line 120
    .line 121
    invoke-direct {v5, p0}, Lqyl;-><init>(Lqxr;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lqxm;

    .line 125
    .line 126
    invoke-direct {v6, v3, p0}, Lqxm;-><init>(Landroid/content/Context;Lqxr;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lqxd;

    .line 130
    .line 131
    invoke-direct {v7, v3, p0}, Lqxq;-><init>(Landroid/content/Context;Lqxr;)V

    .line 132
    .line 133
    .line 134
    invoke-direct/range {v2 .. v7}, Lqye;-><init>(Landroid/content/Context;Lqxq;Lqyl;Lqxm;Lqxd;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Lpkl;->B:Lqye;

    .line 138
    .line 139
    sget-object v2, Loby;->b:Loby;

    .line 140
    .line 141
    iget-object v3, p0, Lpkl;->J:Lpwr;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Loby;->a(Locb;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Loke;

    .line 147
    .line 148
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v2, p0, v3, p0}, Loke;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/module/ModuleManager;Lokf;)V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, Lpkl;->I:Loko;

    .line 156
    .line 157
    iget-object v2, p0, Lpkl;->L:Lphh;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lphh;->g(Ljava/util/concurrent/Executor;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lpkl;->au(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lpkl;->getWindow()Landroid/app/Dialog;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v3, p0, Lpkl;->X:Lpkv;

    .line 174
    .line 175
    iput-object v2, v3, Lpkv;->m:Landroid/view/Window;

    .line 176
    .line 177
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    const/16 v5, 0x1e

    .line 180
    .line 181
    if-lt v4, v5, :cond_0

    .line 182
    .line 183
    if-eqz v2, :cond_0

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v4, v3, Lpkv;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 196
    .line 197
    .line 198
    :cond_0
    iget-object v2, v3, Lpkv;->i:[Z

    .line 199
    .line 200
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lpkl;->N:Lqpo;

    .line 204
    .line 205
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-class v3, Lply;

    .line 210
    .line 211
    invoke-virtual {v2, v0, v3, v1}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lpkl;->O:Lqpo;

    .line 215
    .line 216
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-class v3, Lplx;

    .line 221
    .line 222
    invoke-virtual {v2, v0, v3, v1}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lpkl;->aa:Lmtt;

    .line 226
    .line 227
    const-class v2, Lpmb;

    .line 228
    .line 229
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3, v0, v2, v1}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lpkl;->S:Lqcr;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lqcr;->d(Ljava/util/concurrent/Executor;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lpkl;->V:Lqpg;

    .line 242
    .line 243
    sget-object v2, Lnqk;->a:Lnqk;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lpkl;->M:Lnhr;

    .line 249
    .line 250
    sget-object v2, Lnqk;->b:Lnqk;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lnhr;->d(Ljava/util/concurrent/Executor;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lpkl;->Z:Lmtt;

    .line 256
    .line 257
    const-class v3, Lplw;

    .line 258
    .line 259
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4, v0, v3, v2}, Lqpp;->e(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Leva;->al:Lqpg;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Leva;->l:Lqzo;

    .line 272
    .line 273
    if-eqz p0, :cond_1

    .line 274
    .line 275
    sget-object v0, Leva;->af:Lxyy;

    .line 276
    .line 277
    invoke-virtual {v0}, Lxyy;->e()[I

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget-object v1, Lpmb;->a:Lqzn;

    .line 282
    .line 283
    invoke-virtual {p0, v1, v0}, Lqzo;->ab(Lqzn;[I)V

    .line 284
    .line 285
    .line 286
    :cond_1
    return-void
.end method

.method public final onAppPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Leva;->e:Loce;

    .line 2
    .line 3
    const-string v1, "onAppPrivateCommand(<action>, <data>)"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Loce;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Leva;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "."

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, p1

    .line 42
    :goto_0
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lplq;

    .line 47
    .line 48
    invoke-direct {v3, v1, p2}, Lplq;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "AppPrivateCommandNotification.sendNotification->NotificationCenter.notify"

    .line 52
    .line 53
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v2, v3}, Lqpp;->k(Lqpk;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    const-string v1, "IME_ACTION"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {v0, p1}, Leva;->ax(Landroid/view/inputmethod/EditorInfo;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lpkl;->aE()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lpkl;->ap(I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leva;->aq:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Lpkl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Leva;->aq:Z

    .line 9
    .line 10
    return-void
.end method

.method public final onConfigureWindow(Landroid/view/Window;ZZ)V
    .locals 7

    .line 1
    sget-object v0, Lpkl;->e:Loce;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string v2, "onConfigureWindow(<window>, %b, %b)"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1, p3}, Loce;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lpkl;->ah()Lped;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p3, Lped;->i:Z

    .line 23
    .line 24
    if-eq v0, p2, :cond_0

    .line 25
    .line 26
    iput-boolean p2, p3, Lped;->i:Z

    .line 27
    .line 28
    iget-object v0, p3, Lped;->s:Lpeb;

    .line 29
    .line 30
    sget-object v1, Lpeb;->b:Lpeb;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p3}, Lped;->c()Lpab;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-interface {p3, p2}, Lpab;->fP(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p3, p0, Lpkl;->k:Lcom/google/android/libraries/inputmethod/inputview/InputView;

    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->b(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 p2, -0x1

    .line 49
    :try_start_0
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object v6, v0

    .line 55
    sget-object p2, Lpkl;->d:Lxhi;

    .line 56
    .line 57
    invoke-virtual {p2}, Lxgy;->c()Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v4, 0x94c

    .line 62
    .line 63
    const-string v5, "GoogleInputMethodService.java"

    .line 64
    .line 65
    const-string v1, "Failed to update window layout."

    .line 66
    .line 67
    const-string v2, "com/google/android/libraries/inputmethod/inputservice/impl/GoogleInputMethodService"

    .line 68
    .line 69
    const-string v3, "onConfigureWindow"

    .line 70
    .line 71
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p0, p0, Lpkl;->T:Locd;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Locd;->a:Landroid/view/View;

    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    new-array p0, p0, [Ljava/lang/Class;

    .line 84
    .line 85
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    aput-object p2, p0, p3

    .line 89
    .line 90
    sget p2, Lsly;->a:I

    .line 91
    .line 92
    const-class p2, Landroid/view/Window;

    .line 93
    .line 94
    const-string v0, "setFrameRateBoostOnTouchEnabled"

    .line 95
    .line 96
    :try_start_1
    invoke-virtual {p2, v0, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    goto :goto_1

    .line 101
    :catch_1
    const/4 p0, 0x0

    .line 102
    :goto_1
    if-eqz p0, :cond_2

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 p2, 0x23

    .line 109
    .line 110
    if-lt p0, p2, :cond_2

    .line 111
    .line 112
    :try_start_2
    invoke-static {p1, p3}, Lmr$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/Window;Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_2
    move-exception v0

    .line 117
    move-object v5, v0

    .line 118
    sget-object p0, Leva;->ab:Lxhi;

    .line 119
    .line 120
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v3, 0x123

    .line 125
    .line 126
    const-string v4, "LatinInputMethodServiceBase.java"

    .line 127
    .line 128
    const-string v1, "com/google/android/apps/inputmethod/latin/LatinInputMethodServiceBase"

    .line 129
    .line 130
    const-string v2, "onConfigureWindow"

    .line 131
    .line 132
    invoke-static/range {v0 .. v5}, Ldkc;->g(Lxhw;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_2
    return-void
.end method

.method public final onCreateExtractTextView()Landroid/view/View;
    .locals 7

    .line 1
    new-instance v0, Lokw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Leva;->ak:Lokw;

    .line 7
    .line 8
    sget-object v1, Lohw;->instance:Lohw;

    .line 9
    .line 10
    invoke-virtual {v1}, Lohw;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Loku;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v3}, Loku;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lokw;->c:Lokv;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lokw;->a:Lxhi;

    .line 27
    .line 28
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lxhf;

    .line 33
    .line 34
    const/16 v3, 0x60

    .line 35
    .line 36
    const-string v4, "ExtractTextViewHelper.java"

    .line 37
    .line 38
    const-string v5, "com/google/android/libraries/inputmethod/extracttextview/ExtractTextViewHelper"

    .line 39
    .line 40
    const-string v6, "onCreateExtractTextView"

    .line 41
    .line 42
    invoke-interface {v1, v5, v6, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lxhf;

    .line 47
    .line 48
    const-string v3, "EmojiCompat is not yet initialized."

    .line 49
    .line 50
    invoke-interface {v1, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Loku;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Loku;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lokw;->c:Lokv;

    .line 59
    .line 60
    :goto_0
    iget-object v1, v0, Lokw;->c:Lokv;

    .line 61
    .line 62
    invoke-interface {v1, p0}, Lokv;->a(Landroid/inputmethodservice/InputMethodService;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Lokw;->b:Lomj;

    .line 67
    .line 68
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    new-instance v3, Lkhb;

    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    invoke-direct {v3, v4}, Lkhb;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lboz;->a:[I

    .line 87
    .line 88
    invoke-static {v1, v3}, Lbop;->c(Landroid/view/View;Lbnw;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getWindow()Landroid/app/Dialog;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_1

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_1
    if-eqz p0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lboq;->a(Landroid/view/View;)Lbqj;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    invoke-static {v1, p0}, Lokw;->a(Landroid/view/View;Lbqj;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    new-instance p0, Lvrr;

    .line 119
    .line 120
    invoke-direct {p0, v2}, Lvrr;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iput-object v1, v0, Lokw;->d:Landroid/view/View;

    .line 127
    .line 128
    return-object v1
.end method

.method public final onCreateInlineSuggestionsRequest(Landroid/os/Bundle;)Landroid/view/inputmethod/InlineSuggestionsRequest;
    .locals 0

    .line 1
    sget-object p1, Leva;->ad:Lomj;

    .line 2
    .line 3
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lpkl;->P:Lpky;

    .line 18
    .line 19
    invoke-virtual {p0}, Lpkl;->T()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lpky;->e(Landroid/content/Context;)Landroid/view/inputmethod/InlineSuggestionsRequest;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    return-object p0
.end method

.method public final onCustomImeSwitcherButtonRequestedVisible(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Leva;->ap:Lpkq;

    .line 2
    .line 3
    iput-boolean p1, p0, Lpkq;->e:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lpkq;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpkq;->c:Lpsw;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lpsw;->w(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onEvaluateInputViewShown()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lpkl;->onEvaluateInputViewShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpkl;->aD()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lpkl;->U()Landroid/view/inputmethod/EditorInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v1}, Leva;->aO(Landroid/view/inputmethod/EditorInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Leva;->aJ()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Leva;->ah:Landroid/view/inputmethod/EditorInfo;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_0
    return v0
.end method

.method public final onFinishStylusHandwriting()V
    .locals 1

    .line 1
    iget-object v0, p0, Leva;->aj:Lrjs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrjs;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lpkl;->aB()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lpkl;->aw()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lpkl;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x25

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-lt v0, v1, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x154

    .line 14
    .line 15
    if-ne p1, v0, :cond_3

    .line 16
    .line 17
    sget-object p1, Lrhj;->c:Lomj;

    .line 18
    .line 19
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lpkl;->aB()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lpkl;->T()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lpkl;->ad()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    new-instance v1, Lkdo;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lkdo;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lpkl;->aB()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v4, v1, Lkdo;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v4}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "getPublic(...)"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const v5, 0x7f14099f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5, v2}, Lcgm;->x(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    sget-boolean v4, Lkdo;->a:Z

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    sput-boolean v3, Lkdo;->a:Z

    .line 80
    .line 81
    sget-object v4, Lnqk;->b:Lnqk;

    .line 82
    .line 83
    new-instance v5, Lefj;

    .line 84
    .line 85
    const/16 v6, 0x8

    .line 86
    .line 87
    invoke-direct {v5, v1, p1, v6}, Lefj;-><init>(Ljava/lang/Object;ZI)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, v5}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    if-nez p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lpkl;->aB()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    :cond_2
    move p1, v0

    .line 102
    :cond_3
    if-nez p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lpkl;->aB()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    invoke-static {}, Lvkl;->aE()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const/16 v0, 0x13f

    .line 117
    .line 118
    if-ne p1, v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0}, Lpkl;->ad()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const p1, 0x7f14029f

    .line 125
    .line 126
    .line 127
    new-array p2, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {p0, v3, p1, p2}, Lnrr;->ah(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    move p2, v3

    .line 133
    :cond_5
    return p2
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lqfd;->b(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lqfc;->d(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCapsLockOn()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x73

    .line 19
    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    move v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lpls;

    .line 30
    .line 31
    invoke-direct {v4, v0, v2}, Lpls;-><init>(ZZ)V

    .line 32
    .line 33
    .line 34
    const-string v0, "CapsLockStateNotification.notifyCapsLockState->NotificationCenter.notify"

    .line 35
    .line 36
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v3, v4}, Lqpp;->k(Lqpk;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-super {p0, p1, p2}, Lpkl;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x4

    .line 50
    if-ne p1, v2, :cond_3

    .line 51
    .line 52
    sget-object p1, Leva;->ac:Lomj;

    .line 53
    .line 54
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lmts;->C()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    sget-object p1, Leva;->ab:Lxhi;

    .line 81
    .line 82
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lxhf;

    .line 87
    .line 88
    const/16 p2, 0x3d0

    .line 89
    .line 90
    const-string v0, "LatinInputMethodServiceBase.java"

    .line 91
    .line 92
    const-string v3, "com/google/android/apps/inputmethod/latin/LatinInputMethodServiceBase"

    .line 93
    .line 94
    const-string v4, "onKeyUp"

    .line 95
    .line 96
    invoke-interface {p1, v3, v4, p2, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lxhf;

    .line 101
    .line 102
    const-string p2, "for OnBackCallback: simulate KEYCODE_BACK on IC"

    .line 103
    .line 104
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2}, Leva;->sendDownUpKeyEvents(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v1, v0

    .line 112
    :goto_1
    return v1

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final onPrepareStylusHandwriting()V
    .locals 0

    .line 1
    invoke-direct {p0}, Leva;->aL()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leva;->aj:Lrjs;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lrjs;->u()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onShowInputRequested(IZ)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpkl;->onShowInputRequested(IZ)Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final onStartConnectionlessStylusHandwriting(ILandroid/view/inputmethod/CursorAnchorInfo;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Leva;->aL()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leva;->aj:Lrjs;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Leva;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, p0, p1, p2}, Lrjs;->E(Landroid/view/inputmethod/EditorInfo;ILandroid/view/inputmethod/CursorAnchorInfo;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final onStartStylusHandwriting()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Leva;->aL()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpkl;->aB()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lpkl;->av()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Leva;->aj:Lrjs;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lpkl;->u:Lpfj;

    .line 20
    .line 21
    invoke-interface {v0, v3}, Lrjs;->F(Lpfj;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lpkl;->aE()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lpkl;->onViewClicked(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v2, v1

    .line 41
    :goto_0
    return v2
.end method

.method public final onStylusHandwritingMotionEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leva;->aj:Lrjs;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lrjs;->d(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onUpdateEditorToolType(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leva;->aL()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leva;->aj:Lrjs;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lrjs;->w(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onUpdateExtractingViews(Landroid/view/inputmethod/EditorInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leva;->ak:Lokw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lpkl;->onUpdateExtractingViews(Landroid/view/inputmethod/EditorInfo;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v0, Lokw;->d:Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, v0, Lokw;->c:Lokv;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lokv;->b(Landroid/view/View;Landroid/inputmethodservice/InputMethodService;Landroid/view/inputmethod/EditorInfo;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final onUpdateExtractingVisibility(Landroid/view/inputmethod/EditorInfo;)V
    .locals 1

    .line 1
    sget-object v0, Leva;->ae:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Leva;->setExtractViewShown(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lpkl;->onUpdateExtractingVisibility(Landroid/view/inputmethod/EditorInfo;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method protected final p(Lphr;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Leva;->aH()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v7, v0, Lpkl;->K:Lphr;

    .line 16
    .line 17
    invoke-interface {v1, v7}, Lphr;->y(Lphr;)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v7, 0x1

    .line 26
    :goto_0
    iget-object v8, v0, Lpkl;->z:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0}, Lpkl;->T()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    xor-int/lit8 v9, v8, 0x1

    .line 37
    .line 38
    invoke-virtual {v0}, Lpkl;->dM()Lrre;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    if-eqz v10, :cond_1

    .line 43
    .line 44
    check-cast v10, Lrvt;

    .line 45
    .line 46
    iget-object v10, v10, Lrvt;->c:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v10, 0x0

    .line 50
    :goto_1
    iget-object v12, v0, Lpkl;->A:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v12, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    sget-object v13, Lpkl;->d:Lxhi;

    .line 57
    .line 58
    invoke-virtual {v13}, Lxgy;->b()Lxhw;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Lxhf;

    .line 63
    .line 64
    const/16 v15, 0xaf2

    .line 65
    .line 66
    const-string v11, "com/google/android/libraries/inputmethod/inputservice/impl/GoogleInputMethodService"

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const-string v5, "onCurrentInputMethodEntryChanged"

    .line 71
    .line 72
    const-string v6, "GoogleInputMethodService.java"

    .line 73
    .line 74
    invoke-interface {v14, v11, v5, v15, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    check-cast v14, Lxhf;

    .line 79
    .line 80
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    move-wide/from16 v18, v3

    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v9, "onCurrentInputMethodEntryChanged(): imeDefsChanged=%s, entryLanguageVariantChanged=%s, keyboardContextChanged=%s"

    .line 95
    .line 96
    invoke-interface {v14, v9, v15, v3, v4}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v9, Lpkl;->e:Loce;

    .line 100
    .line 101
    move-object/from16 v17, v4

    .line 102
    .line 103
    const/4 v14, 0x1

    .line 104
    new-array v4, v14, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v17, v4, v16

    .line 107
    .line 108
    move/from16 v20, v14

    .line 109
    .line 110
    const/4 v14, 0x4

    .line 111
    new-array v14, v14, [Ljava/lang/Object;

    .line 112
    .line 113
    const/16 v21, 0x3

    .line 114
    .line 115
    aput-object v17, v14, v21

    .line 116
    .line 117
    move/from16 v21, v7

    .line 118
    .line 119
    const-string v7, "onCurrentInputMethodEntryChanged(): imeDefsChanged=%s, entryLanguageVariantChanged=%s, themedContextChanged=%s"

    .line 120
    .line 121
    invoke-virtual {v9, v7, v15, v3, v4}, Loce;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    aput-object v15, v14, v20

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    aput-object v3, v14, v4

    .line 128
    .line 129
    sget v3, Lqhw;->a:I

    .line 130
    .line 131
    sget-object v3, Lqhz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lqhz;

    .line 138
    .line 139
    sget-object v7, Lpiu;->f:Lpiu;

    .line 140
    .line 141
    aput-object v1, v14, v16

    .line 142
    .line 143
    invoke-interface {v4, v7, v14}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lpkl;->T()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput-object v4, v0, Lpkl;->z:Landroid/content/Context;

    .line 151
    .line 152
    iput-object v10, v0, Lpkl;->A:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p2, :cond_2

    .line 155
    .line 156
    iget-object v4, v0, Lpkl;->K:Lphr;

    .line 157
    .line 158
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    if-eqz v8, :cond_2

    .line 165
    .line 166
    if-eqz v12, :cond_2

    .line 167
    .line 168
    iget-boolean v4, v0, Lpkl;->o:Z

    .line 169
    .line 170
    if-nez v4, :cond_2

    .line 171
    .line 172
    invoke-virtual {v13}, Lxgy;->b()Lxhw;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lxhf;

    .line 177
    .line 178
    const/16 v4, 0xb09

    .line 179
    .line 180
    invoke-interface {v1, v11, v5, v4, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lxhf;

    .line 185
    .line 186
    const-string v4, "Skip GIMS re-init; additional ImeDefs will be/were loaded by callback."

    .line 187
    .line 188
    invoke-interface {v1, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_4

    .line 192
    .line 193
    :cond_2
    if-nez p2, :cond_4

    .line 194
    .line 195
    if-nez v21, :cond_4

    .line 196
    .line 197
    if-eqz v8, :cond_4

    .line 198
    .line 199
    invoke-virtual {v13}, Lxgy;->b()Lxhw;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lxhf;

    .line 204
    .line 205
    const/16 v4, 0xb0d

    .line 206
    .line 207
    invoke-interface {v1, v11, v5, v4, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lxhf;

    .line 212
    .line 213
    const-string v4, "Skip the entry change as the input method entry is consider as not changed."

    .line 214
    .line 215
    invoke-interface {v1, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-boolean v1, v0, Lpkl;->o:Z

    .line 219
    .line 220
    if-eqz v1, :cond_3

    .line 221
    .line 222
    invoke-super {v0}, Lpkl;->aq()V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_3
    if-nez v12, :cond_9

    .line 227
    .line 228
    const/4 v14, 0x1

    .line 229
    invoke-virtual {v0, v14}, Lpkl;->am(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    if-eqz v1, :cond_5

    .line 234
    .line 235
    invoke-interface {v1}, Lphr;->a()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    goto :goto_2

    .line 240
    :cond_5
    const/4 v4, 0x0

    .line 241
    :goto_2
    iget-object v5, v0, Lpkl;->p:Lmqx;

    .line 242
    .line 243
    iget-object v6, v5, Lmqx;->b:Lycs;

    .line 244
    .line 245
    if-eqz v4, :cond_6

    .line 246
    .line 247
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    goto :goto_3

    .line 252
    :cond_6
    const/4 v11, 0x0

    .line 253
    :goto_3
    iput-object v11, v6, Lycs;->c:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v4, v5, Lmqx;->a:Landroid/content/Context;

    .line 256
    .line 257
    iget-object v4, v0, Lpkl;->B:Lqye;

    .line 258
    .line 259
    if-eqz v4, :cond_7

    .line 260
    .line 261
    if-eqz v1, :cond_7

    .line 262
    .line 263
    invoke-interface {v1}, Lphr;->i()Lsky;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lsky;->a()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-virtual {v4, v1}, Lqye;->s(I)V

    .line 272
    .line 273
    .line 274
    :cond_7
    iget-boolean v1, v0, Lpkl;->F:Z

    .line 275
    .line 276
    if-nez v1, :cond_9

    .line 277
    .line 278
    if-eqz v21, :cond_8

    .line 279
    .line 280
    iget-object v1, v0, Lpkl;->i:Lpdx;

    .line 281
    .line 282
    invoke-interface {v1}, Lpdx;->g()V

    .line 283
    .line 284
    .line 285
    :cond_8
    const/16 v17, 0x1

    .line 286
    .line 287
    xor-int/lit8 v7, v21, 0x1

    .line 288
    .line 289
    const-string v1, "entryChange"

    .line 290
    .line 291
    invoke-super {v0, v1, v7}, Lpkl;->al(Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    move/from16 v1, v16

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lpkl;->am(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lpkl;->n()V

    .line 300
    .line 301
    .line 302
    invoke-super {v0}, Lpkl;->an()V

    .line 303
    .line 304
    .line 305
    iget-boolean v4, v0, Lpkl;->o:Z

    .line 306
    .line 307
    if-eqz v4, :cond_9

    .line 308
    .line 309
    iget-object v4, v0, Lpkl;->i:Lpdx;

    .line 310
    .line 311
    invoke-virtual {v0}, Lpkl;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v4, v5}, Lpdx;->l(Landroid/view/inputmethod/EditorInfo;)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v0, Lpkl;->I:Loko;

    .line 319
    .line 320
    const/4 v14, 0x1

    .line 321
    invoke-interface {v4, v1, v14}, Loko;->o(ZZ)V

    .line 322
    .line 323
    .line 324
    :cond_9
    :goto_4
    invoke-direct {v0}, Leva;->aH()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_a

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_a

    .line 339
    .line 340
    iget-object v0, v0, Leva;->ap:Lpkq;

    .line 341
    .line 342
    invoke-virtual {v0}, Lpkq;->a()V

    .line 343
    .line 344
    .line 345
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lqhz;

    .line 354
    .line 355
    sub-long v0, v0, v18

    .line 356
    .line 357
    sget-object v3, Lpjw;->d:Lpjw;

    .line 358
    .line 359
    invoke-interface {v2, v3, v0, v1}, Lqhz;->p(Lqii;J)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Leva;->ap:Lpkq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpkq;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lpkq;->c:Lpsw;

    .line 10
    .line 11
    invoke-interface {v0}, Lpsw;->u()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Leva;->ax:Lpmt;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v1, Lqgl;->b:Lqgl;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lpmt;->c(Lqgl;)Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->b:Landroid/view/View;

    .line 27
    .line 28
    instance-of v1, v0, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-direct {p0, v0}, Leva;->aN(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Leva;->au:Z

    .line 41
    .line 42
    return-void
.end method

.method protected final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Leva;->am:Lrwb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrwb;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leva;->ap:Lpkq;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lpkq;->f:Lpmt;

    .line 10
    .line 11
    iget-object v2, v0, Lpkq;->c:Lpsw;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lpkq;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-class v3, Lpsw;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->h(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lpkq;->c:Lpsw;

    .line 27
    .line 28
    :cond_0
    iput-object v1, v0, Lpkq;->b:Lpsv;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, v0, Lpkq;->d:Z

    .line 32
    .line 33
    iget-object v0, p0, Leva;->aj:Lrjs;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v2, Lrjs;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->h(Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Leva;->aj:Lrjs;

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Leva;->l:Lqzo;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v1, Leva;->af:Lxyy;

    .line 53
    .line 54
    invoke-virtual {v1}, Lxyy;->e()[I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lpmb;->a:Lqzn;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lqzo;->aj(Lqzn;[I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Leva;->al:Lqpg;

    .line 64
    .line 65
    invoke-virtual {v0}, Lqpg;->g()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lpls;->a()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Leva;->aI()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Leva;->aJ()V

    .line 75
    .line 76
    .line 77
    invoke-super {p0}, Lpkl;->r()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected final s(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpkl;->t:Lpfz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpfz;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpkl;->v:Lpfz;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpfz;->i()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lpkl;->U:Lpji;

    .line 14
    .line 15
    iget-object v0, p1, Lpji;->e:Lpfz;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lpji;->i(Lpfz;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lpji;->d:Lpfz;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lpji;->i(Lpfz;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p1, Lpji;->g:Z

    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Leva;->aJ()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setExtractView(Landroid/view/View;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lpkl;->setExtractView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    sget-object v0, Leva;->ab:Lxhi;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lxhf;

    .line 13
    .line 14
    const/16 v1, 0x34d

    .line 15
    .line 16
    const-string v2, "LatinInputMethodServiceBase.java"

    .line 17
    .line 18
    const-string v3, "com/google/android/apps/inputmethod/latin/LatinInputMethodServiceBase"

    .line 19
    .line 20
    const-string v4, "setExtractView"

    .line 21
    .line 22
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lxhf;

    .line 27
    .line 28
    const-string v1, "Detected %s (wrong customization code?). Falling back to default implementation"

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/ClassCastException;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Leva;->ak:Lokw;

    .line 39
    .line 40
    invoke-super {p0}, Lpkl;->onCreateExtractTextView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-super {p0, p1}, Lpkl;->setExtractView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method protected final t(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Leva;->av:Z

    .line 3
    .line 4
    invoke-direct {p0, p1}, Leva;->aK(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    sget-object v0, Lpmr;->a:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Leva;->av:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final v(Lqgl;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leva;->au:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lqgl;->b:Lqgl;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2}, Leva;->aN(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected final w(Landroid/view/inputmethod/EditorInfo;ZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Leva;->aJ()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Leva;->an:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lrxl;->a:Lomj;

    .line 16
    .line 17
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    iput-boolean v0, p0, Leva;->ao:Z

    .line 33
    .line 34
    invoke-direct {p0}, Leva;->aM()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lpkl;->ad()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lrrj;->a(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lpkl;->x:Lpfz;

    .line 45
    .line 46
    iget-object v1, p0, Lpkl;->t:Lpfz;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v3, p0, Lpkl;->x:Lpfz;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3, p0, p1, p2}, Lpfz;->j(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v3}, Lpfz;->c()Landroid/view/inputmethod/EditorInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3, p0, v0, p2}, Lpfz;->j(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0, p1, p2}, Lpfz;->j(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Z)V

    .line 68
    .line 69
    .line 70
    :goto_1
    if-eqz p3, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lpkl;->U:Lpji;

    .line 73
    .line 74
    iput-boolean v2, p0, Lpji;->g:Z

    .line 75
    .line 76
    iget-object p1, p0, Lpji;->d:Lpfz;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v2}, Lpji;->h(Lpfz;Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method protected final x(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Leva;->aL()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpkl;->aD()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Leva;->aj:Lrjs;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lpkl;->u:Lpfj;

    .line 15
    .line 16
    invoke-interface {v0, p1, v1, p2}, Lrjs;->v(Landroid/view/inputmethod/EditorInfo;Lpfj;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lpkl;->getWindow()Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v2, 0x1e

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-lt v1, v2, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v1, p0, Leva;->ao:Z

    .line 37
    .line 38
    xor-int/2addr v1, v3

    .line 39
    invoke-static {v0, v1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lpkl;->b()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Lpog;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Leva;->at:F

    .line 51
    .line 52
    cmpl-float v1, v1, v0

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iput v0, p0, Leva;->at:F

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lpkl;->am(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lpkl;->av()V

    .line 62
    .line 63
    .line 64
    iput-boolean v3, p0, Lpkl;->o:Z

    .line 65
    .line 66
    iget-object v0, p0, Lpkl;->i:Lpdx;

    .line 67
    .line 68
    invoke-interface {v0, p1, p2}, Lpdx;->m(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lpkl;->updateFullscreenMode()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lpkl;->k:Lcom/google/android/libraries/inputmethod/inputview/InputView;

    .line 75
    .line 76
    invoke-virtual {p0}, Lpkl;->isFullscreenMode()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->b(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lpkl;->B:Lqye;

    .line 84
    .line 85
    iget-object v1, p0, Lpkl;->k:Lcom/google/android/libraries/inputmethod/inputview/InputView;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lqye;->r(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lpkl;->I:Loko;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-interface {v0, p2, v1}, Loko;->o(ZZ)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Leva;->am:Lrwb;

    .line 97
    .line 98
    iput-object p1, p2, Lrwb;->g:Landroid/view/inputmethod/EditorInfo;

    .line 99
    .line 100
    invoke-virtual {p2}, Lrwb;->f()V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lrjq;->a:Lrjq;

    .line 104
    .line 105
    invoke-static {p1}, Lqpj;->f(Lqpf;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-static {}, Lskj;->a()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-static {p0}, Lqth;->e(Landroid/content/Context;)Lqth;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lqth;->j()V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Leva;->aj:Lrjs;

    .line 3
    .line 4
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Leva;->an:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lpkl;->k:Lcom/google/android/libraries/inputmethod/inputview/InputView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v1, Lcom/google/android/libraries/inputmethod/inputview/InputView;->i:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/inputview/InputView;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    if-lt p1, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lpkl;->getWindow()Landroid/app/Dialog;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-static {p0, v0}, Ley$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
