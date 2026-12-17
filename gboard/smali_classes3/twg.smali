.class final Ltwg;
.super Ltvj;
.source "PG"


# instance fields
.field final synthetic a:Ltwh;


# direct methods
.method public constructor <init>(Ltwh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltwg;->a:Ltwh;

    .line 5
    .line 6
    invoke-direct {p0}, Ltvj;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltvj;->a(Landroid/animation/Animator;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltwg;->a:Ltwh;

    .line 8
    .line 9
    iget-boolean p1, p0, Ltwh;->b:Z

    .line 10
    .line 11
    invoke-static {p0, p1}, Ltwh;->c(Ltwh;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ltwh;->a:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ltwh;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
