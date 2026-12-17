.class public abstract Ljyg;
.super Landroid/service/textservice/SpellCheckerService;
.source "PG"


# instance fields
.field private a:Lqpg;

.field public volatile b:Z

.field public c:Lixt;

.field public d:Lixt;

.field public e:Lixt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/service/textservice/SpellCheckerService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/service/textservice/SpellCheckerService;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lskj;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lgbm;->a:Lqpf;

    .line 11
    .line 12
    invoke-static {v0}, Lqpj;->f(Lqpf;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Ljyg;->b:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljyg;->a()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Ljyg;->a:Lqpg;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljnm;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Ljnm;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    new-array v1, v1, [Lqpf;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    sget-object v3, Lskj;->a:Lqpf;

    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    sget-object v3, Lgbm;->a:Lqpf;

    .line 47
    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    invoke-static {v0, v1}, Lqpj;->b(Ljava/lang/Runnable;[Lqpf;)Lqpg;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ljyg;->a:Lqpg;

    .line 55
    .line 56
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Lnqc;->c:Lych;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljyg;->a:Lqpg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqpg;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Ljyg;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {}, Ljyo;->a()Ljyn;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Ljyn;->d:Lixt;

    .line 20
    .line 21
    iput-object v1, v0, Ljyn;->e:Lixt;

    .line 22
    .line 23
    iput-object v1, v0, Ljyn;->f:Lixt;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Ljyg;->c:Lixt;

    .line 26
    .line 27
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ljyg;->d:Lixt;

    .line 31
    .line 32
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ljyg;->e:Lixt;

    .line 36
    .line 37
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-super {p0}, Landroid/service/textservice/SpellCheckerService;->onDestroy()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
