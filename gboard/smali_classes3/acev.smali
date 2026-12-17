.class public final Lacev;
.super Lacct;
.source "PG"


# static fields
.field public static final b:Labyy;


# instance fields
.field public final c:Landroid/content/Intent;

.field public final d:Landroid/os/UserHandle;

.field public final e:Landroid/content/Context;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lacdp;

.field public final h:Laccs;

.field public i:Laceu;

.field public j:Z

.field public k:Lycd;

.field public l:Lzwu;

.field private final m:Ljava/util/concurrent/Executor;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Labyy;->a:Labyy;

    .line 2
    .line 3
    new-instance v0, Labyw;

    .line 4
    .line 5
    sget-object v1, Labyy;->a:Labyy;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Labyw;-><init>(Labyy;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lacdz;->c:Labyx;

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Labyw;->c(Labyx;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Labyw;->a()Labyy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lacev;->b:Labyy;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lacco;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacct;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacev;->c:Landroid/content/Intent;

    .line 5
    .line 6
    sget-object p1, Lacdz;->b:Laccn;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lacco;->a(Laccn;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/os/UserHandle;

    .line 13
    .line 14
    iput-object p1, p0, Lacev;->d:Landroid/os/UserHandle;

    .line 15
    .line 16
    sget-object v0, Lacdz;->a:Laccn;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lacco;->a(Laccn;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    const-string v1, "SOURCE_ANDROID_CONTEXT"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lwcv;->bB(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-static {v0, p1}, Lacev;->f(Landroid/content/Context;Landroid/os/UserHandle;)Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    iput-object v0, p0, Lacev;->e:Landroid/content/Context;

    .line 40
    .line 41
    iget-object p1, p2, Lacco;->f:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    const-string v0, "NameResolver.Args.getOffloadExecutor()"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lwcv;->bB(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lacev;->f:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    new-instance v0, Lycp;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lycp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lacev;->m:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    iget-object p1, p2, Lacco;->c:Lacdp;

    .line 58
    .line 59
    iput-object p1, p0, Lacev;->g:Lacdp;

    .line 60
    .line 61
    iget-object p1, p2, Lacco;->d:Laccs;

    .line 62
    .line 63
    iput-object p1, p0, Lacev;->h:Laccs;

    .line 64
    .line 65
    return-void
.end method

.method private static f(Landroid/content/Context;Landroid/os/UserHandle;)Landroid/content/Context;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lacfn;->a(Landroid/content/Context;Landroid/os/UserHandle;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p1, "TARGET_ANDROID_USER NameResolver.Arg requires SDK_INT >= R and @SystemApi visibility"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "localhost"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacev;->l:Lzwu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "Not started!"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lacev;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacev;->g:Lacdp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacdp;->c()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lacev;->n:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lacev;->n:Z

    .line 12
    .line 13
    iget-object v0, p0, Lacev;->m:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v1, Lzxj;

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-direct {v1, p0, v2}, Lzxj;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final d(Lzwu;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacev;->l:Lzwu;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v2, "Already started!"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lacev;->n:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    const-string v1, "Resolver is shutdown"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lacev;->l:Lzwu;

    .line 23
    .line 24
    new-instance p1, Lzxj;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-direct {p1, p0, v0}, Lzxj;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lacev;->m:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lacev;->e()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacev;->g:Lacdp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacdp;->c()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lacev;->n:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lacev;->k:Lycd;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lryx;

    .line 15
    .line 16
    const/16 v2, 0x14

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lryx;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lacev;->m:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lxkw;->am(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lacev;->k:Lycd;

    .line 28
    .line 29
    new-instance v2, Lzxj;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-direct {v2, p0, v3}, Lzxj;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lacev;->j:Z

    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method
