.class public final Loro;
.super Lybn;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Loro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/future/FluentFuture"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Loro;->a:Lxhi;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Loro;->b:Loro;

    .line 19
    .line 20
    return-void
.end method

.method public static K(Ljava/lang/Iterable;)Lluw;
    .locals 3

    .line 1
    new-instance v0, Lluw;

    .line 2
    .line 3
    new-instance v1, Laccs;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0}, Lwyz;->j(Ljava/lang/Iterable;)Lwyz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1, v2, p0}, Laccs;-><init>(ZLwyz;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-direct {v0, v1, p0}, Lluw;-><init>(Ljava/lang/Object;[B)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static varargs L([Lycd;)Lluw;
    .locals 3

    .line 1
    new-instance v0, Lluw;

    .line 2
    .line 3
    new-instance v1, Laccs;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0}, Lwyz;->p([Ljava/lang/Object;)Lwyz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1, v2, p0}, Laccs;-><init>(ZLwyz;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-direct {v0, v1, p0}, Lluw;-><init>(Ljava/lang/Object;[B)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static varargs M([Lycd;)Lluw;
    .locals 2

    .line 1
    new-instance v0, Lluw;

    .line 2
    .line 3
    invoke-static {p0}, Lxkw;->aL([Lycd;)Laccs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lluw;-><init>(Ljava/lang/Object;[B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static i(Lycd;)Loro;
    .locals 1

    .line 1
    instance-of v0, p0, Loro;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Loro;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Loro;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lybn;-><init>(Lycd;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    return-object p0
.end method

.method public static j()Loro;
    .locals 1

    .line 1
    invoke-static {}, Lxkw;->ag()Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static k(Ljava/lang/Throwable;)Loro;
    .locals 0

    .line 1
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Loro;->i(Lycd;)Loro;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static l(Ljava/lang/Object;)Loro;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Loro;->b:Loro;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lybz;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method public static n(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;
    .locals 1

    .line 1
    instance-of v0, p1, Lycg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lycg;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lycg;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Loro;->i(Lycd;)Loro;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lycy;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lycy;-><init>(Ljava/util/concurrent/Callable;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method

.method public static o(Lyai;Ljava/util/concurrent/Executor;)Loro;
    .locals 1

    .line 1
    new-instance v0, Lycy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lycy;-><init>(Lyai;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static p(Ljava/util/Map;)Loro;
    .locals 3

    .line 1
    invoke-static {p0}, Lwzg;->i(Ljava/util/Map;)Lwzg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lwzg;->d()Lwyp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Loro;->K(Ljava/lang/Iterable;)Lluw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Liuq;

    .line 14
    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lyax;->a:Lyax;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lluw;->l(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Losa;->b(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 2
    .line 3
    invoke-static {p0}, Losa;->a(Ljava/util/concurrent/Future;)Lory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lory;->b:Lory;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lory;->c:Lory;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 2
    .line 3
    invoke-static {p0}, Losa;->d(Ljava/util/concurrent/Future;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 2
    .line 3
    invoke-static {p0}, Losa;->e(Ljava/util/concurrent/Future;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final E(Lorj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lorj;->c(Lycd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Lybp;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 2
    .line 3
    new-instance v0, Lybr;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lybr;-><init>(Lycd;Lybp;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0, p2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final G(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    new-instance v0, Lorl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorl;-><init>(Loro;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p3}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs H(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Loro;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lxhf;->X()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lorn;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lorn;-><init>(Loro;Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lyax;->a:Lyax;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p0}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final I(Ljava/util/logging/Level;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Loro;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lxhf;->X()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lorm;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, p2, v1}, Lorm;-><init>(Loro;Ljava/util/logging/Level;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lyax;->a:Lyax;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final varargs J(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Loro;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lxhf;->X()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lmpu;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lmpu;-><init>(Loro;Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lyax;->a:Lyax;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p0}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Class;Ljava/lang/Object;)Loro;
    .locals 2

    .line 1
    new-instance v0, Locn;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p2, v1}, Locn;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lyax;->a:Lyax;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p2}, Loro;->c(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Loro;
    .locals 2

    .line 1
    new-instance v0, Loro;

    .line 2
    .line 3
    sget v1, Lxzk;->d:I

    .line 4
    .line 5
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 6
    .line 7
    new-instance v1, Lxzj;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lxzj;-><init>(Lycd;Ljava/lang/Class;Lwrc;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3, v1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, v1, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lybn;-><init>(Lycd;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final d(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Loro;
    .locals 2

    .line 1
    new-instance v0, Loro;

    .line 2
    .line 3
    sget v1, Lxzk;->d:I

    .line 4
    .line 5
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 6
    .line 7
    new-instance v1, Lxzi;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lxzi;-><init>(Lycd;Ljava/lang/Class;Lyaj;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3, v1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, v1, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lybn;-><init>(Lycd;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final e(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Loro;
    .locals 1

    .line 1
    new-instance v0, Lork;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lork;-><init>(Ljava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final g(Lwrp;Ljava/util/concurrent/Executor;)Loro;
    .locals 2

    .line 1
    new-instance v0, Lgei;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lgei;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final h()Loro;
    .locals 2

    .line 1
    new-instance v0, Loel;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Loel;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lyax;->a:Lyax;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Loro;->g(Lwrp;Ljava/util/concurrent/Executor;)Loro;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final m()Loro;
    .locals 1

    .line 1
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 2
    .line 3
    new-instance v0, Loro;

    .line 4
    .line 5
    invoke-static {p0}, Lxkw;->aj(Lycd;)Lycd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lybn;-><init>(Lycd;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final q(Lorh;Ljava/util/concurrent/Executor;)Loro;
    .locals 3

    .line 1
    new-instance v0, Loro;

    .line 2
    .line 3
    new-instance v1, Lfxx;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sget p1, Lyad;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 13
    .line 14
    new-instance p1, Lyab;

    .line 15
    .line 16
    invoke-direct {p1, p0, v1}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p0, p1, p2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1}, Lybn;-><init>(Lycd;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final r()Loro;
    .locals 2

    .line 1
    new-instance v0, Lluz;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lluz;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lyax;->a:Lyax;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final s(Lwrc;Ljava/util/concurrent/Executor;)Loro;
    .locals 2

    .line 1
    new-instance v0, Loro;

    .line 2
    .line 3
    sget v1, Lyad;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 6
    .line 7
    new-instance v1, Lyac;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, v1, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lybn;-><init>(Lycd;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final t(Lyaj;Ljava/util/concurrent/Executor;)Loro;
    .locals 2

    .line 1
    new-instance v0, Loro;

    .line 2
    .line 3
    sget v1, Lyad;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 6
    .line 7
    new-instance v1, Lyab;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, v1, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lybn;-><init>(Lycd;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final u(Lj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;)Loro;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lj$/time/Duration;->isZero()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lj$/time/Duration;->isNegative()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 14
    .line 15
    new-instance v0, Loro;

    .line 16
    .line 17
    invoke-static {p1}, Lxkw;->ad(Lj$/time/Duration;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-static {p0, v1, v2, p1, p2}, Lxkw;->ar(Lycd;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Lybn;-><init>(Lycd;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v0

    .line 31
    :cond_0
    return-object p0
.end method

.method public final v(Lomj;Ljava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Loro;
    .locals 2

    .line 1
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p2}, Lj$/util/concurrent/DesugarTimeUnit;->toChronoUnit(Ljava/util/concurrent/TimeUnit;)Lj$/time/temporal/ChronoUnit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, v1, p1}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1, p3}, Loro;->u(Lj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;)Loro;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final w()Lory;
    .locals 0

    .line 1
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 2
    .line 3
    invoke-static {p0}, Losa;->a(Ljava/util/concurrent/Future;)Lory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x()Lwrn;
    .locals 1

    .line 1
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Losa;->b(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lwrn;->h(Ljava/lang/Object;)Lwrn;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final y()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 2
    .line 3
    invoke-static {p0}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lybn;->c:Lycd;

    .line 2
    .line 3
    invoke-static {p0, p1}, Losa;->b(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
