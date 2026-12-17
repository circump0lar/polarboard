.class public final Lgao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzc;


# instance fields
.field public c:Lbdi;

.field private final d:Lgan;

.field private final e:Lybx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lakz;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lakz;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbou;->C(Lbdk;)Lycd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lgao;->e:Lybx;

    .line 20
    .line 21
    new-instance v0, Lgan;

    .line 22
    .line 23
    new-instance v1, Lgbd;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, p0, v2}, Lgbd;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const-class v2, Lgab;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Lgan;-><init>(Ljava/lang/Class;Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lgao;->d:Lgan;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lgan;->b(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lfys;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxzs;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lxzs;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lfzc;

    .line 14
    .line 15
    invoke-interface {p0}, Lfzc;->a()Lfys;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lgal;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, Lgal;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    new-instance p0, Lgal;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Lgal;-><init>(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lfyx;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxzs;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lxzs;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lfzc;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lfzc;->b(Ljava/lang/String;)Lfyx;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lfyx;->a:Lfyx;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    sget-object p0, Lfyx;->a:Lfyx;

    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lycd;
    .locals 2

    .line 1
    new-instance v0, Lgad;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p1, v1}, Lgad;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 8
    .line 9
    sget-object p1, Lyax;->a:Lyax;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lycd;
    .locals 2

    .line 1
    new-instance v0, Lfxx;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 8
    .line 9
    sget-object p1, Lyax;->a:Lyax;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/util/Collection;)Lycd;
    .locals 2

    .line 1
    new-instance v0, Lepo;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lepo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 9
    .line 10
    sget-object p1, Lyax;->a:Lyax;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lycd;
    .locals 2

    .line 1
    new-instance v0, Lfxx;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 8
    .line 9
    sget-object p1, Lyax;->a:Lyax;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lycd;
    .locals 2

    .line 1
    new-instance v0, Lgad;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, Lgad;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 8
    .line 9
    sget-object p1, Lyax;->a:Lyax;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final h(Ljava/lang/String;I)Lycd;
    .locals 2

    .line 1
    new-instance v0, Lwmo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lwmo;-><init>(Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 8
    .line 9
    sget-object p1, Lyax;->a:Lyax;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final i(Ljava/lang/String;ILukk;)Lycd;
    .locals 2

    .line 1
    new-instance v0, Lgms;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lgms;-><init>(Ljava/lang/String;ILukk;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 8
    .line 9
    sget-object p1, Lyax;->a:Lyax;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lycd;
    .locals 2

    .line 1
    new-instance v0, Lfxx;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 8
    .line 9
    sget-object p1, Lyax;->a:Lyax;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final k(Ljava/lang/String;Lukf;)Lycd;
    .locals 1

    .line 1
    new-instance p1, Lepo;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Lepo;-><init>(Lukf;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 9
    .line 10
    sget-object p2, Lyax;->a:Lyax;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final l(Ljava/lang/String;Luia;Lukf;)Lycd;
    .locals 6

    .line 1
    new-instance v0, Lfnz;

    .line 2
    .line 3
    const/4 v4, 0x5

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lfnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 12
    .line 13
    sget-object p1, Lyax;->a:Lyax;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final m()Lycd;
    .locals 2

    .line 1
    new-instance v0, Lfyz;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lfyz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 8
    .line 9
    sget-object v1, Lyax;->a:Lyax;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final n(Lfzv;)V
    .locals 2

    .line 1
    new-instance v0, Lfze;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lfze;-><init>(Lgao;Lfzv;I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lyax;->a:Lyax;

    .line 8
    .line 9
    new-instance v1, Lybr;

    .line 10
    .line 11
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    new-instance v0, Lgct;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lgct;-><init>(Lgao;I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lyax;->a:Lyax;

    .line 8
    .line 9
    new-instance v2, Lybr;

    .line 10
    .line 11
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v2, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    new-instance v0, Lflk;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lflk;-><init>(Lgao;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 8
    .line 9
    sget-object v1, Lyax;->a:Lyax;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q(Ljava/lang/String;)Lksq;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final r(Ljava/util/List;Ljava/lang/String;ILuia;Lfzv;)Lycd;
    .locals 6

    .line 1
    new-instance v0, Lgam;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lgam;-><init>(Ljava/util/List;Ljava/lang/String;ILuia;Lfzv;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lgao;->e:Lybx;

    .line 12
    .line 13
    sget-object p1, Lyax;->a:Lyax;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
