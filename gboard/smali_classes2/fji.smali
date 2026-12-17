.class final Lfji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsmk;


# instance fields
.field final synthetic a:Lmrf;

.field final synthetic b:Lfjj;


# direct methods
.method public constructor <init>(Lfjj;Lmrf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lfji;->a:Lmrf;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfji;->b:Lfjj;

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
    iget-object p0, p0, Lfji;->b:Lfjj;

    .line 2
    .line 3
    iget-object p0, p0, Lfjj;->j:Lokk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lokk;->o()Landroid/view/inputmethod/EditorInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Lmrf;
    .locals 0

    .line 1
    iget-object p0, p0, Lfji;->a:Lmrf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lpfj;
    .locals 1

    .line 1
    sget-object v0, Lpge;->b:Lpge;

    .line 2
    .line 3
    invoke-static {v0}, Lpgf;->a(Lpge;)Lpgf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lfji;->b:Lfjj;

    .line 8
    .line 9
    iget-object p0, p0, Lfjj;->j:Lokk;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lokk;->x(Lpgf;)Lpfj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d()Lpwc;
    .locals 0

    .line 1
    iget-object p0, p0, Lfji;->b:Lfjj;

    .line 2
    .line 3
    iget-object p0, p0, Lfjj;->j:Lokk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lokk;->A()Lpwc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Lqhz;
    .locals 0

    .line 1
    iget-object p0, p0, Lfji;->b:Lfjj;

    .line 2
    .line 3
    iget-object p0, p0, Lfjj;->i:Lqhz;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(Lojl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfji;->b:Lfjj;

    .line 2
    .line 3
    iget-object p0, p0, Lfjj;->j:Lokk;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
