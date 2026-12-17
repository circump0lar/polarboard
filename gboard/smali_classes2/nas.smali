.class final Lnas;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lnau;

.field final synthetic b:Lacjy;

.field private c:Z


# direct methods
.method public constructor <init>(Lnau;Lacjy;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnas;->b:Lacjy;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnas;->a:Lnau;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lnas;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnas;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnas;->a:Lnau;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lnau;->b:Landroid/animation/Animator;

    .line 5
    .line 6
    iget-boolean p1, p0, Lnas;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lnas;->b:Lacjy;

    .line 9
    .line 10
    iget-object v0, v0, Lacjy;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lnaq;

    .line 13
    .line 14
    iget-object v1, v0, Lnaq;->i:Lnau;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lnau;->a:Loxe;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Loxe;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lnaq;->c()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lnaq;->l()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-boolean v2, p0, Lnas;->c:Z

    .line 34
    .line 35
    return-void
.end method
