.class final Lhuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrmp;


# instance fields
.field final synthetic a:Lmvi;

.field final synthetic b:Lhuv;


# direct methods
.method public constructor <init>(Lhuv;Lmvi;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhuu;->a:Lmvi;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhuu;->b:Lhuv;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/inputmethod/EditorInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lhuu;->b:Lhuv;

    .line 2
    .line 3
    iget-object p0, p0, Lhuv;->n:Landroid/view/inputmethod/EditorInfo;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Lqxh;
    .locals 0

    .line 1
    iget-object p0, p0, Lhuu;->b:Lhuv;

    .line 2
    .line 3
    iget-object p0, p0, Lhuv;->p:Lhvb;

    .line 4
    .line 5
    iget-object p0, p0, Lhvb;->a:Lhvc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lokk;->E()Lqxh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final c(Lojl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhuu;->b:Lhuv;

    .line 2
    .line 3
    iget-object p0, p0, Lhuv;->p:Lhvb;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhvb;->b(Lojl;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhuu;->b:Lhuv;

    .line 2
    .line 3
    iget-object p0, p0, Lhuv;->p:Lhvb;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhvb;->c(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhuu;->b:Lhuv;

    .line 2
    .line 3
    iget-object v0, v0, Lhuv;->p:Lhvb;

    .line 4
    .line 5
    iget-object p0, p0, Lhuu;->a:Lmvi;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lhvb;->a(Lmvi;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    .line 1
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
    iget-object p0, p0, Lhuu;->b:Lhuv;

    .line 2
    .line 3
    iget-object p0, p0, Lhuv;->p:Lhvb;

    .line 4
    .line 5
    iget-object p0, p0, Lhvb;->a:Lhvc;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhvc;->x(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhuu;->b:Lhuv;

    .line 2
    .line 3
    invoke-static {p0}, Lhuv;->q(Lhuv;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhuu;->b:Lhuv;

    .line 2
    .line 3
    iget-boolean p0, p0, Lhuv;->m:Z

    .line 4
    .line 5
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhuu;->b:Lhuv;

    .line 2
    .line 3
    iget-object p0, p0, Lhuv;->p:Lhvb;

    .line 4
    .line 5
    iget-object p0, p0, Lhvb;->a:Lhvc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhvc;->z()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhuu;->b:Lhuv;

    .line 2
    .line 3
    iget p0, p0, Lhty;->j:I

    .line 4
    .line 5
    return p0
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhuu;->b:Lhuv;

    .line 2
    .line 3
    invoke-static {p0}, Lhuv;->s(Lhuv;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
