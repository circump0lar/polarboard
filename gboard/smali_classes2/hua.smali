.class final Lhua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrmp;


# instance fields
.field final synthetic a:Lhub;


# direct methods
.method public constructor <init>(Lhub;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhua;->a:Lhub;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/inputmethod/EditorInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lhua;->a:Lhub;

    .line 2
    .line 3
    iget-object p0, p0, Lhub;->j:Lacjy;

    .line 4
    .line 5
    iget-object p0, p0, Lacjy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lojx;

    .line 8
    .line 9
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lokk;->n()Landroid/view/inputmethod/EditorInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b()Lqxh;
    .locals 0

    .line 1
    iget-object p0, p0, Lhua;->a:Lhub;

    .line 2
    .line 3
    iget-object p0, p0, Lhub;->j:Lacjy;

    .line 4
    .line 5
    iget-object p0, p0, Lacjy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhvc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhvc;->u()Lqxh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Lojl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhua;->a:Lhub;

    .line 2
    .line 3
    iget-object p0, p0, Lhub;->j:Lacjy;

    .line 4
    .line 5
    iget-object p0, p0, Lacjy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhvc;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lhvc;->v(Lojl;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lhub;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lhua;->a:Lhub;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhub;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lhub;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lhua;->a:Lhub;

    .line 4
    .line 5
    iget-object p0, p0, Lhub;->g:Lnah;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lnah;->b(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p0, "holderView"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic h(Landroid/content/Context;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lkwi;->L(Landroid/content/Context;Lj$/util/Optional;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhua;->a:Lhub;

    .line 2
    .line 3
    iget-object p0, p0, Lhub;->j:Lacjy;

    .line 4
    .line 5
    iget-object p0, p0, Lacjy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhvc;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lhvc;->x(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhua;->a:Lhub;

    .line 2
    .line 3
    iget-object p0, p0, Lhub;->j:Lacjy;

    .line 4
    .line 5
    invoke-virtual {p0}, Lacjy;->ab()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhua;->a:Lhub;

    .line 2
    .line 3
    iget-object p0, p0, Lhub;->j:Lacjy;

    .line 4
    .line 5
    iget-object p0, p0, Lacjy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lojx;

    .line 8
    .line 9
    invoke-virtual {p0}, Lojx;->ai()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhua;->a:Lhub;

    .line 2
    .line 3
    iget-object p0, p0, Lhub;->j:Lacjy;

    .line 4
    .line 5
    iget-object p0, p0, Lacjy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhvc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhvc;->z()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhua;->a:Lhub;

    .line 2
    .line 3
    iget-object p0, p0, Lhub;->j:Lacjy;

    .line 4
    .line 5
    iget-object p0, p0, Lacjy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhvc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhvc;->A()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhua;->a:Lhub;

    .line 2
    .line 3
    iget-object p0, p0, Lhub;->j:Lacjy;

    .line 4
    .line 5
    invoke-virtual {p0}, Lacjy;->ac()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
