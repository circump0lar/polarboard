.class public final Lhpz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public final synthetic d:Lhqb;

.field private e:Lmvf;


# direct methods
.method public constructor <init>(Lhqb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhpz;->d:Lhqb;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lhpz;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhpz;->a:Landroid/widget/TextView;

    .line 3
    .line 4
    iput-object v0, p0, Lhpz;->b:Landroid/view/View;

    .line 5
    .line 6
    iput-object v0, p0, Lhpz;->c:Landroid/view/View;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lhpz;->b(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhpz;->e:Lmvf;

    .line 2
    .line 3
    const v1, 0x7f0b04f8

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lhpz;->d:Lhqb;

    .line 11
    .line 12
    invoke-static {}, Lhpq;->a()Lmva;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lhnt;

    .line 20
    .line 21
    const/16 v3, 0xd

    .line 22
    .line 23
    invoke-direct {v2, p1, v3}, Lhnt;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lmva;->q(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmva;->a()Lmvf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lhpz;->e:Lmvf;

    .line 34
    .line 35
    :cond_0
    invoke-static {v1, v0}, Lmvr;->a(ILmvf;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, v0, Lmvf;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, p0}, Lmvt;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method final c(Z)V
    .locals 5

    .line 1
    new-instance v0, Lhpk;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lhpk;-><init>(ZI)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lipy;->c(Ljava/util/function/Function;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhpz;->b:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v3, p1, :cond_0

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v2

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v4, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lhpz;->b:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lhpz;->b:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lhpz;->d:Lhqb;

    .line 41
    .line 42
    sget-object p1, Lhxl;->b:Lhxl;

    .line 43
    .line 44
    iget-object v0, p0, Lhqb;->o:Lrcq;

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    new-array v4, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v0, v4, v2

    .line 50
    .line 51
    sget-object v0, Lxua;->i:Lxua;

    .line 52
    .line 53
    aput-object v0, v4, v3

    .line 54
    .line 55
    sget-object v0, Lovw;->e:Lovw;

    .line 56
    .line 57
    aput-object v0, v4, v1

    .line 58
    .line 59
    iget-object p0, p0, Lhqb;->l:Lqhz;

    .line 60
    .line 61
    invoke-interface {p0, p1, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
