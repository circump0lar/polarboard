.class public final Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;
.super Landroid/widget/ViewAnimator;
.source "PG"

# interfaces
.implements Lnin;


# static fields
.field public static final a:Lxhi;

.field private static final q:Lj$/time/Duration;

.field private static final r:Lj$/time/Duration;

.field private static final s:Lj$/time/Duration;

.field private static final t:Lj$/time/Duration;


# instance fields
.field public final b:I

.field public final c:I

.field public d:Lgpm;

.field public e:Lgpm;

.field public f:Lgoq;

.field public g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public h:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;

.field public i:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;

.field public j:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;

.field public k:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field private u:I

.field private v:Lgpn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->a:Lxhi;

    .line 8
    .line 9
    const-wide/16 v0, 0xfa

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->q:Lj$/time/Duration;

    .line 16
    .line 17
    const-wide/16 v0, 0x78

    .line 18
    .line 19
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->r:Lj$/time/Duration;

    .line 24
    .line 25
    const-wide/16 v0, 0x96

    .line 26
    .line 27
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->s:Lj$/time/Duration;

    .line 32
    .line 33
    const-wide/16 v0, 0x50

    .line 34
    .line 35
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->t:Lj$/time/Duration;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ViewAnimator;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgpm;->a:Lgpm;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->d:Lgpm;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->e:Lgpm;

    .line 9
    .line 10
    sget-object v0, Lgoq;->a:Lgoq;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->f:Lgoq;

    .line 13
    .line 14
    const v0, 0x7f04012d

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, v1}, Lsly;->g(Landroid/content/Context;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->b:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f07016a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->c:I

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lgpm;->a:Lgpm;

    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->d:Lgpm;

    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->e:Lgpm;

    sget-object p2, Lgoq;->a:Lgoq;

    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->f:Lgoq;

    const p2, 0x7f04012d

    const/4 v0, 0x0

    .line 39
    invoke-static {p1, p2, v0}, Lsly;->g(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->b:I

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07016a

    .line 41
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->c:I

    return-void
.end method

.method public static a(Landroid/view/View;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    iget p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 29
    .line 30
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    add-int/2addr p0, v1

    .line 34
    :cond_2
    :goto_1
    return p0
.end method

.method private final j(Lgpm;Z)Lbjd;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgpm;->b:Lgpm;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->h:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    new-instance p2, Landroid/transition/TransitionSet;

    .line 19
    .line 20
    invoke-direct {p2}, Landroid/transition/TransitionSet;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, v0}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/transition/ChangeBounds;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->q:Lj$/time/Duration;

    .line 33
    .line 34
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/transition/ChangeBounds;->setDuration(J)Landroid/transition/Transition;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcco;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/transition/ChangeBounds;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/transition/Fade;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v1, v2}, Landroid/transition/Fade;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->r:Lj$/time/Duration;

    .line 56
    .line 57
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Landroid/transition/Fade;->setDuration(J)Landroid/transition/Transition;

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroid/transition/Fade;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {v2, v3}, Landroid/transition/Fade;-><init>(I)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->s:Lj$/time/Duration;

    .line 71
    .line 72
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-virtual {v2, v3, v4}, Landroid/transition/Fade;->setDuration(J)Landroid/transition/Transition;

    .line 77
    .line 78
    .line 79
    sget-object v3, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->t:Lj$/time/Duration;

    .line 80
    .line 81
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-virtual {v2, v3, v4}, Landroid/transition/Fade;->setStartDelay(J)Landroid/transition/Transition;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 97
    .line 98
    .line 99
    new-instance v0, Lgpl;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1}, Lgpl;-><init>(Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;Lgpm;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    invoke-static {p1, p2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->h:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;->d()V

    .line 116
    .line 117
    .line 118
    sget-object p2, Lgpm;->a:Lgpm;

    .line 119
    .line 120
    if-ne p1, p2, :cond_2

    .line 121
    .line 122
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->h:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;->c()V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    new-instance p1, Lbjd;

    .line 128
    .line 129
    invoke-direct {p1}, Lbjd;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lbjd;->h(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 135
    .line 136
    .line 137
    return-object p1
.end method

.method private final k(Lgpm;ZZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->d:Lgpm;

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->v:Lgpn;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p4}, Lgpn;->a(Lgpm;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p4, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->f:Lgoq;

    .line 13
    .line 14
    sget-object v0, Lgoq;->b:Lgoq;

    .line 15
    .line 16
    if-ne p4, v0, :cond_1

    .line 17
    .line 18
    sget-object p4, Lgpm;->b:Lgpm;

    .line 19
    .line 20
    if-eq p1, p4, :cond_1

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->a:Lxhi;

    .line 25
    .line 26
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxhf;

    .line 31
    .line 32
    const/16 p2, 0x1f3

    .line 33
    .line 34
    const-string p3, "ExpandableHeaderView.java"

    .line 35
    .line 36
    const-string p4, "com/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView"

    .line 37
    .line 38
    const-string v0, "applyState"

    .line 39
    .line 40
    invoke-interface {p0, p4, v0, p2, p3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lxhf;

    .line 45
    .line 46
    const-string p2, "applyState(%s) called when search is disabled"

    .line 47
    .line 48
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p1}, Lgpm;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const p4, 0x7f0b02b0

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    const v1, 0x7f0b02ad

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz p3, :cond_7

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-eq p3, v3, :cond_3

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    if-eq p3, p2, :cond_2

    .line 72
    .line 73
    const/4 p4, 0x3

    .line 74
    if-ne p3, p4, :cond_8

    .line 75
    .line 76
    invoke-direct {p0, p2}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->l(I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_2
    invoke-direct {p0, v3}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->l(I)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_3
    invoke-direct {p0, v2}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->l(I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->j(Lgpm;Z)Lbjd;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, p4, v0}, Lbjd;->q(II)V

    .line 94
    .line 95
    .line 96
    iget p3, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->u:I

    .line 97
    .line 98
    invoke-virtual {p2, p3, v2}, Lbjd;->q(II)V

    .line 99
    .line 100
    .line 101
    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->f:Lgoq;

    .line 102
    .line 103
    invoke-virtual {p3}, Lgoq;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_5

    .line 108
    .line 109
    if-ne p3, v3, :cond_6

    .line 110
    .line 111
    invoke-virtual {p2, v1, v0}, Lbjd;->q(II)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p2, Lbjd;->g:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Lbiy;

    .line 131
    .line 132
    if-eqz p3, :cond_4

    .line 133
    .line 134
    iget-object p3, p3, Lbiy;->e:Lbiz;

    .line 135
    .line 136
    const/4 p4, -0x1

    .line 137
    iput p4, p3, Lbiz;->w:I

    .line 138
    .line 139
    iput p4, p3, Lbiz;->x:I

    .line 140
    .line 141
    iput v2, p3, Lbiz;->L:I

    .line 142
    .line 143
    const/high16 p4, -0x80000000

    .line 144
    .line 145
    iput p4, p3, Lbiz;->S:I

    .line 146
    .line 147
    :cond_4
    const/4 p3, -0x2

    .line 148
    invoke-virtual {p2, v1, p3}, Lbjd;->k(II)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    invoke-virtual {p2, v1, v2}, Lbjd;->q(II)V

    .line 153
    .line 154
    .line 155
    iget p3, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->b:I

    .line 156
    .line 157
    invoke-virtual {p2, v1, p3}, Lbjd;->k(II)V

    .line 158
    .line 159
    .line 160
    iget p3, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->u:I

    .line 161
    .line 162
    iget p4, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->c:I

    .line 163
    .line 164
    invoke-virtual {p2, p3, p4}, Lbjd;->s(II)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_0
    invoke-direct {p0, v2}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->m(I)V

    .line 168
    .line 169
    .line 170
    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    invoke-virtual {p2, p3}, Lbjd;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->n(Lgpm;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    invoke-direct {p0, v2}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->l(I)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->j(Lgpm;Z)Lbjd;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2, v1, v2}, Lbjd;->k(II)V

    .line 187
    .line 188
    .line 189
    iget p3, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->c:I

    .line 190
    .line 191
    invoke-virtual {p2, p4, p3}, Lbjd;->s(II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p4, v2}, Lbjd;->q(II)V

    .line 195
    .line 196
    .line 197
    iget p3, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->u:I

    .line 198
    .line 199
    invoke-virtual {p2, p3, v0}, Lbjd;->q(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v1, v2}, Lbjd;->q(II)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->m(I)V

    .line 206
    .line 207
    .line 208
    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 209
    .line 210
    invoke-virtual {p2, p3}, Lbjd;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->n(Lgpm;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    :goto_1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->d:Lgpm;

    .line 217
    .line 218
    :cond_9
    return-void
.end method

.method private final l(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->getDisplayedChild()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->setDisplayedChild(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->o:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->p:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final n(Lgpm;)V
    .locals 2

    .line 1
    sget-object v0, Lgpm;->b:Lgpm;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->h:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const p1, 0x7f1403a4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v1, p0}, Ltrz;->x(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, v1, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;->b:Lgpr;

    .line 23
    .line 24
    instance-of p1, p0, Lgpp;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    check-cast p0, Lgpp;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;->a(Lgpp;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v1, p0}, Ltrz;->x(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lgpm;->a:Lgpm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->h(Lgpm;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Lgor;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lgor;->a:Lgoq;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->f:Lgoq;

    .line 4
    .line 5
    iget-object v0, p1, Lgor;->e:Lgpn;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->v:Lgpn;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->f:Lgoq;

    .line 10
    .line 11
    sget-object v1, Lgoq;->b:Lgoq;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lgpm;->b:Lgpm;

    .line 17
    .line 18
    invoke-direct {p0, p1, v2, v2, v2}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->k(Lgpm;ZZZ)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->j:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p1, Lgor;->b:Ljava/util/function/Supplier;

    .line 29
    .line 30
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lgpm;

    .line 35
    .line 36
    invoke-direct {p0, p1, v2, v2, v2}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->k(Lgpm;ZZZ)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->j:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;

    .line 40
    .line 41
    new-instance v0, Lghu;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v0, p0, v1}, Lghu;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lgpm;->b:Lgpm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->h(Lgpm;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->j:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->j:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->n:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->v:Lgpn;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->l:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->l:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lgpm;->a:Lgpm;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p0, v0, v2, v1, v2}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->k(Lgpm;ZZZ)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->d:Lgpm;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->e:Lgpm;

    .line 43
    .line 44
    sget-object v0, Lgoq;->a:Lgoq;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->f:Lgoq;

    .line 47
    .line 48
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070170

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->getLayoutDirection()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    neg-int p1, p1

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->k:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->canScrollHorizontally(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->k:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 29
    .line 30
    mul-int/2addr p1, v0

    .line 31
    const/high16 v0, -0x80000000

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, p1, v1, v0, v1}, Landroid/support/v7/widget/RecyclerView;->az(IIIZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final g(Lgpp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->f:Lgoq;

    .line 2
    .line 3
    sget-object v1, Lgoq;->b:Lgoq;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->a:Lxhi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxhf;

    .line 14
    .line 15
    const/16 p1, 0x13a

    .line 16
    .line 17
    const-string v0, "ExpandableHeaderView.java"

    .line 18
    .line 19
    const-string v1, "com/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView"

    .line 20
    .line 21
    const-string v2, "setSearchConfig"

    .line 22
    .line 23
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxhf;

    .line 28
    .line 29
    const-string p1, "setSearchConfig() called when search is disabled"

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p1, Lgpp;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Lgpp;

    .line 38
    .line 39
    new-instance v2, Ljtk;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v2, p0, p1, v3}, Ljtk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v0, v2}, Lgpp;-><init>(Ljava/lang/String;Lgpo;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->h:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;->b(Lgpr;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->d:Lgpm;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->n(Lgpm;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public final h(Lgpm;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->f:Lgoq;

    .line 2
    .line 3
    sget-object v1, Lgoq;->b:Lgoq;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->a:Lxhi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxhf;

    .line 14
    .line 15
    const/16 p2, 0x1a9

    .line 16
    .line 17
    const-string v0, "ExpandableHeaderView.java"

    .line 18
    .line 19
    const-string v1, "com/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView"

    .line 20
    .line 21
    const-string v2, "transitionToState"

    .line 22
    .line 23
    invoke-interface {p0, v1, v2, p2, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxhf;

    .line 28
    .line 29
    const-string p2, "transitionToState(%s) called when search is disabled"

    .line 30
    .line 31
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->k(Lgpm;ZZZ)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->o:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->p:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ne v4, v3, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->k:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->canScrollHorizontally(I)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v0, v4}, Landroid/view/View;->setActivated(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->getLayoutDirection()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eq v0, v3, :cond_2

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->k:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->canScrollHorizontally(I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v1, p0}, Landroid/view/View;->setActivated(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/ViewAnimator;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0b02a7

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    const v0, 0x7f0b02ad

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->h:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;->setClipToOutline(Z)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0b02ae

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->i:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpressionSearchBar;->setClipToOutline(Z)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0b02b0

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->j:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;->setClipToOutline(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->j:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v2, 0x7f1403a7

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Ltrz;->x(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    const v0, 0x7f0b02a9

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 82
    .line 83
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->k:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->setFocusable(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->k:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ag(Lka;)V

    .line 93
    .line 94
    .line 95
    const v1, 0x7f0b02aa

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v1}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->l:Landroid/widget/ImageView;

    .line 105
    .line 106
    const v1, 0x7f0b02ac

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->o:Landroid/view/View;

    .line 114
    .line 115
    const v1, 0x7f0b02ab

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->p:Landroid/view/View;

    .line 123
    .line 124
    const v1, 0x7f0b02a8

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    move v0, v1

    .line 134
    :cond_0
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->u:I

    .line 135
    .line 136
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->o:Landroid/view/View;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->p:Landroid/view/View;

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    new-instance v2, Lghu;

    .line 145
    .line 146
    const/4 v3, 0x4

    .line 147
    invoke-direct {v2, p0, v3}, Lghu;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lghu;

    .line 154
    .line 155
    const/4 v2, 0x5

    .line 156
    invoke-direct {v0, p0, v2}, Lghu;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->k:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 163
    .line 164
    new-instance v1, Lgpk;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lgpk;-><init>(Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->k:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 173
    .line 174
    new-instance v1, Lghe;

    .line 175
    .line 176
    const/4 v2, 0x7

    .line 177
    invoke-direct {v1, p0, v2}, Lghe;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    :cond_1
    return-void
.end method
