.class public final Lnlr;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/view/View;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lnls;


# direct methods
.method public constructor <init>(Lnls;ZLandroid/view/View;II)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lnlr;->a:Z

    .line 2
    .line 3
    iput-object p3, p0, Lnlr;->b:Landroid/view/View;

    .line 4
    .line 5
    iput p4, p0, Lnlr;->c:I

    .line 6
    .line 7
    iput p5, p0, Lnlr;->d:I

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lnlr;->e:Lnls;

    .line 13
    .line 14
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnlr;->e:Lnls;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lnls;->p:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lnlr;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lnlr;->e:Lnls;

    .line 6
    .line 7
    invoke-static {}, Lqyk;->v()Lqyg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lnls;->c:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lqyg;->e(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lnlr;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lqyg;->F(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lnlr;->c:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lqyg;->K(I)V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lnlr;->d:I

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lqyg;->L(I)V

    .line 29
    .line 30
    .line 31
    iget p0, p1, Lnls;->f:F

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lqyg;->G(F)V

    .line 34
    .line 35
    .line 36
    iget p0, p1, Lnls;->g:F

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lqyg;->I(F)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lqyf;->b:Lqyf;

    .line 42
    .line 43
    iput-object p0, v0, Lqyg;->k:Lqyf;

    .line 44
    .line 45
    invoke-virtual {v0}, Lqyg;->c()Lqyk;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p1, p1, Lnls;->b:Lqxh;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lqxh;->v(Lqyk;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
