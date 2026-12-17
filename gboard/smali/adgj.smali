.class public Ladgj;
.super Ladbl;
.source "PG"

# interfaces
.implements Ladgi;


# instance fields
.field public final b:Ladgi;


# direct methods
.method public constructor <init>(Lacwf;Ladgi;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Ladbl;-><init>(Lacwf;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Ladgj;->b:Ladgi;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A()Ladfx;
    .locals 0

    .line 1
    iget-object p0, p0, Ladgj;->b:Ladgi;

    .line 2
    .line 3
    invoke-interface {p0}, Ladgi;->A()Ladfx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final B()Ladnj;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final K(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladgj;->b:Ladgi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v1}, Ladei;->H(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ladgi;->t(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Ladei;->O(Ljava/lang/Object;Ladet;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Lacwa;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e(Lacwa;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final h(Ljava/lang/Object;Lacwa;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ladgj;->b:Ladgi;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ladgi;->h(Ljava/lang/Object;Lacwa;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ladgj;->b:Ladgi;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ladgi;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r(Lacxv;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final t(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ladei;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Laddw;

    .line 10
    .line 11
    invoke-virtual {p0}, Ladei;->jI()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v0, v1, p0}, Laddw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laddv;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Ladei;->K(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladgj;->b:Ladgi;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ladgi;->u(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
