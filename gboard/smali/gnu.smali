.class final Lgnu;
.super Lmvn;
.source "PG"


# instance fields
.field final synthetic a:Lgnx;


# direct methods
.method public constructor <init>(Lgnx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgnu;->a:Lgnx;

    .line 5
    .line 6
    invoke-direct {p0}, Lmvn;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lgnu;->a:Lgnx;

    .line 4
    .line 5
    iget p1, p0, Lgnx;->m:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lxqk;->n:Lxqk;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgnx;->c(Lxqk;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lgnu;->a:Lgnx;

    .line 4
    .line 5
    iget p1, p0, Lgnx;->m:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lxqk;->m:Lxqk;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgnx;->c(Lxqk;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lgnu;->a:Lgnx;

    .line 4
    .line 5
    iget p1, p0, Lgnx;->m:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lxqk;->p:Lxqk;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgnx;->c(Lxqk;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lgnu;->a:Lgnx;

    .line 4
    .line 5
    iget p1, p0, Lgnx;->m:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lxqk;->o:Lxqk;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgnx;->c(Lxqk;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
