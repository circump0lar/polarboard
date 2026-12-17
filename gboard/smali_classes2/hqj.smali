.class public Lhqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhz;


# instance fields
.field final a:Lqhz;

.field public b:Lqie;

.field public c:Lqie;


# direct methods
.method public constructor <init>(Lqhz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhqj;->a:Lqhz;

    .line 5
    .line 6
    return-void
.end method

.method static s(Lqie;Lhxk;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqie;->c(Lqii;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p0}, Lqie;->b()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic a(Lqhy;)Lqhz;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic b(Ljava/util/Collection;)Lqhz;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic c(Ljava/lang/Class;)Lqhz;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic d(Ljava/util/Collection;)Lqhz;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic e(Lqii;)Lqie;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic f(Lqig;)Lqik;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic g()Lqil;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic h(Lqig;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic i(Lqig;Lqik;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic j(Lqig;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhqj;->b:Lqie;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lhqj;->s(Lqie;Lhxk;)V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lhqj;->b:Lqie;

    .line 8
    .line 9
    iget-object v0, p0, Lhqj;->c:Lqie;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lhqj;->s(Lqie;Lhxk;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lhqj;->c:Lqie;

    .line 15
    .line 16
    return-void
.end method

.method public final l(Lhph;)V
    .locals 2

    .line 1
    sget-object v0, Lhph;->a:Lhph;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhph;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne p1, v1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lhqj;->c:Lqie;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lhqj;->s(Lqie;Lhxk;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lhqj;->c:Lqie;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lhqj;->c:Lqie;

    .line 28
    .line 29
    sget-object v1, Lhxk;->c:Lhxk;

    .line 30
    .line 31
    invoke-static {p1, v1}, Lhqj;->s(Lqie;Lhxk;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lhqj;->c:Lqie;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lhqj;->b:Lqie;

    .line 38
    .line 39
    sget-object v1, Lhxk;->a:Lhxk;

    .line 40
    .line 41
    invoke-static {p1, v1}, Lhqj;->s(Lqie;Lhxk;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lhqj;->b:Lqie;

    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final m(Lqif;Lhph;Lrcq;)V
    .locals 4

    .line 1
    sget-object v0, Lhph;->a:Lhph;

    .line 2
    .line 3
    invoke-virtual {p2}, Lhph;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    if-eq p2, v2, :cond_2

    .line 13
    .line 14
    if-eq p2, v1, :cond_1

    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    sget-object p2, Lxua;->c:Lxua;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    sget-object p2, Lxua;->d:Lxua;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object p2, Lxua;->b:Lxua;

    .line 32
    .line 33
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p3, v0, v3

    .line 37
    .line 38
    aput-object p2, v0, v2

    .line 39
    .line 40
    sget-object p2, Lovw;->e:Lovw;

    .line 41
    .line 42
    aput-object p2, v0, v1

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lhqj;->n(Lqif;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final varargs n(Lqif;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhqj;->a:Lqhz;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final varargs o(Lqif;Lqil;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhqj;->a:Lqhz;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lqhz;->o(Lqif;Lqil;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic p(Lqii;J)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhqj;->b:Lqie;

    .line 3
    .line 4
    iput-object v0, p0, Lhqj;->c:Lqie;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic r(Z)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
