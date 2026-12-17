.class public final Lfne;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lqxh;

.field public final c:Lqhz;

.field public final d:Ljava/lang/Runnable;

.field public e:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/RamblerAlToolbarFeedbackHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfne;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqxh;Lqhz;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfne;->b:Lqxh;

    .line 5
    .line 6
    iput-object p2, p0, Lfne;->c:Lqhz;

    .line 7
    .line 8
    iput-object p3, p0, Lfne;->d:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfne;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lfne;->b:Lqxh;

    .line 7
    .line 8
    invoke-interface {v2, v0}, Lqxh;->A(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lfne;->e:Landroid/view/View;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v2, v0, v1, v3}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Lfne;->e:Landroid/view/View;

    .line 21
    .line 22
    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/View;IIZ)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0b0323

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;

    .line 17
    .line 18
    const v1, 0x7f0b0322

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;

    .line 27
    .line 28
    new-instance v1, Lfdn;

    .line 29
    .line 30
    const/4 v6, 0x6

    .line 31
    move-object v2, p0

    .line 32
    move-object v5, p2

    .line 33
    invoke-direct/range {v1 .. v6}, Lfdn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lfdn;

    .line 40
    .line 41
    const/4 v6, 0x7

    .line 42
    move-object v7, v4

    .line 43
    move-object v4, v3

    .line 44
    move-object v3, v7

    .line 45
    invoke-direct/range {v1 .. v6}, Lfdn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    move-object v4, v3

    .line 49
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iput-object v5, v2, Lfne;->e:Landroid/view/View;

    .line 53
    .line 54
    new-instance p0, Lfbq;

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-direct {p0, v2, p2}, Lfbq;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lqyk;->v()Lqyg;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p5, :cond_0

    .line 65
    .line 66
    invoke-virtual {p2}, Lqyg;->M()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p2}, Lqyg;->U()V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v1, v2, Lfne;->b:Lqxh;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lqyg;->e(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v5}, Lqyg;->F(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lqyg;->R()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lqyg;->z(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Lqyg;->K(I)V

    .line 88
    .line 89
    .line 90
    if-eqz p5, :cond_1

    .line 91
    .line 92
    neg-int p4, p4

    .line 93
    :cond_1
    invoke-virtual {p2, p4}, Lqyg;->L(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lqyg;->B(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lqyg;->o(Z)V

    .line 100
    .line 101
    .line 102
    new-instance p3, Lfnd;

    .line 103
    .line 104
    invoke-direct {p3, v2, p1, p0}, Lfnd;-><init>(Lfne;Landroid/view/View;Landroid/view/View$OnLayoutChangeListener;)V

    .line 105
    .line 106
    .line 107
    iput-object p3, p2, Lqyg;->d:Lqxe;

    .line 108
    .line 109
    invoke-virtual {p2}, Lqyg;->c()Lqyk;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {v1, p2}, Lqxh;->v(Lqyk;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
