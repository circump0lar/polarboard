.class public final Lqwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqhz;

.field public final c:Lpxp;

.field public final d:Ltpp;

.field public final e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lqfb;

.field public h:I

.field public final i:I

.field public final j:Landroid/util/SparseArray;

.field public final k:Lqxh;

.field public final l:Lmrf;

.field public m:J

.field public n:J

.field public o:J

.field public final p:Landroid/view/View;

.field public final q:Lqxi;

.field public r:Landroid/view/View;

.field public s:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field public t:Ljava/lang/Runnable;

.field public final u:Landroid/view/View$OnClickListener;

.field public final v:Lucj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqhz;ILqxh;Lucj;Lmrf;Landroid/view/View;Lqxi;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqwi;->j:Landroid/util/SparseArray;

    .line 11
    .line 12
    new-instance v1, Lpms;

    .line 13
    .line 14
    const/16 v2, 0x13

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lpms;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lqwi;->u:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    iput-object p1, p0, Lqwi;->a:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lqwi;->b:Lqhz;

    .line 24
    .line 25
    invoke-static {}, Lpxn;->a()Lpxp;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lqwi;->c:Lpxp;

    .line 30
    .line 31
    iput-object p4, p0, Lqwi;->k:Lqxh;

    .line 32
    .line 33
    iput-object p5, p0, Lqwi;->v:Lucj;

    .line 34
    .line 35
    iput-object p6, p0, Lqwi;->l:Lmrf;

    .line 36
    .line 37
    invoke-static {p1, p3}, Lsly;->k(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lqwi;->h:I

    .line 42
    .line 43
    iput p2, p0, Lqwi;->i:I

    .line 44
    .line 45
    new-instance p3, Ltpp;

    .line 46
    .line 47
    invoke-direct {p3, p1}, Ltpp;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lqwi;->d:Ltpp;

    .line 51
    .line 52
    const/4 p4, 0x1

    .line 53
    invoke-virtual {p3, p4}, Ltpp;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    const/4 p4, 0x0

    .line 57
    invoke-virtual {p3, p4}, Ltpp;->setClickable(Z)V

    .line 58
    .line 59
    .line 60
    new-instance p5, Lacjy;

    .line 61
    .line 62
    invoke-direct {p5, p0}, Lacjy;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p5, p3, Ltpp;->a:Lacjy;

    .line 66
    .line 67
    const p5, 0x7f0b067c

    .line 68
    .line 69
    .line 70
    sget-object p6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p3, p5, p6}, Ltpp;->setTag(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p5, Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    const/4 p6, -0x2

    .line 78
    invoke-direct {p5, p6, p6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p5}, Ltpp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance p5, Landroid/view/View;

    .line 85
    .line 86
    invoke-direct {p5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object p5, p0, Lqwi;->e:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p5, p4}, Landroid/view/View;->setClickable(Z)V

    .line 92
    .line 93
    .line 94
    const/16 p6, 0x8

    .line 95
    .line 96
    invoke-virtual {p5, p6}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    new-instance p6, Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    invoke-direct {p6, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p5, p6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    if-eqz p2, :cond_0

    .line 108
    .line 109
    const/4 p4, 0x0

    .line 110
    invoke-static {p1, p2, p4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lqwi;->f:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p3, p1}, Ltpp;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lqwi;->f:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    invoke-virtual {p3, p5}, Ltpp;->addView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    iput-object p7, p0, Lqwi;->p:Landroid/view/View;

    .line 128
    .line 129
    iput-object p8, p0, Lqwi;->q:Lqxi;

    .line 130
    .line 131
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqwi;->r:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lqwi;->k:Lqxh;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lqxh;->A(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lqwi;->r:Landroid/view/View;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v1, p0, v0, v2}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lqwi;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lqwi;->n:J

    .line 10
    .line 11
    iput-wide v2, p0, Lqwi;->m:J

    .line 12
    .line 13
    :cond_0
    sget-boolean p1, Lmqu;->a:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lqwi;->e:Landroid/view/View;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lqwi;->k:Lqxh;

    .line 34
    .line 35
    iget-object v1, p0, Lqwi;->d:Ltpp;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lqxh;->A(Landroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lqwi;->l:Lmrf;

    .line 44
    .line 45
    const v1, 0x7f1401ae

    .line 46
    .line 47
    .line 48
    new-array v2, p2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p1, v1, v2}, Lmrf;->e(I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    iput-object v0, p0, Lqwi;->g:Lqfb;

    .line 54
    .line 55
    iget-object p1, p0, Lqwi;->f:Landroid/view/View;

    .line 56
    .line 57
    check-cast p1, Ltpq;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Ltpq;->d()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ltpq;->k()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-direct {p0}, Lqwi;->e()V

    .line 71
    .line 72
    .line 73
    :cond_3
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lqwi;->v:Lucj;

    .line 76
    .line 77
    invoke-interface {p1, v1}, Ltpq;->o(Lucj;)Landroid/animation/Animator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object p1, v0

    .line 83
    :goto_1
    iget-object v1, p0, Lqwi;->k:Lqxh;

    .line 84
    .line 85
    iget-object v2, p0, Lqwi;->d:Ltpp;

    .line 86
    .line 87
    invoke-interface {v1, v2, p1, p2}, Lqxh;->l(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lqwi;->s:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 91
    .line 92
    iput-object v0, p0, Lqwi;->t:Ljava/lang/Runnable;

    .line 93
    .line 94
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqwi;->f:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Ltpq;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqwi;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ltpq;->g()Z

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

.method public final c(FFZ)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqwi;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqwi;->f:Landroid/view/View;

    .line 8
    .line 9
    check-cast v0, Ltpq;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Ltpq;->a(FFZ)Lqfb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lqwi;->g:Lqfb;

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

.method public final close()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lqwi;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqwi;->k:Lqxh;

    .line 5
    .line 6
    iget-object v1, p0, Lqwi;->d:Ltpp;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v0, v1, v3, v2}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v3, p0, Lqwi;->f:Landroid/view/View;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lqwi;->h:I

    .line 17
    .line 18
    iget-object v0, p0, Lqwi;->j:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lqwi;->m:J

    .line 26
    .line 27
    iput-wide v0, p0, Lqwi;->n:J

    .line 28
    .line 29
    iput-wide v0, p0, Lqwi;->o:J

    .line 30
    .line 31
    iput-object v3, p0, Lqwi;->t:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqwi;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
