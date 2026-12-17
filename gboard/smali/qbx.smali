.class public final Lqbx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field private static volatile d:Lqbx;


# instance fields
.field public final b:Ljava/util/HashMap;

.field public final c:Lqbr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/mdd/FlaggedDownloadManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqbx;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqbr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqbx;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lqbx;->c:Lqbr;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/content/Context;)Lqbx;
    .locals 2

    .line 1
    sget-object v0, Lqbx;->d:Lqbx;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lqbx;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lqbx;->d:Lqbx;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lqbx;

    .line 13
    .line 14
    invoke-static {p0}, Lqbr;->a(Landroid/content/Context;)Lqbr;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lqbx;-><init>(Lqbr;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lqbx;->d:Lqbx;

    .line 22
    .line 23
    :cond_0
    monitor-exit v1

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-object v0
.end method

.method private final declared-synchronized i(Lqbv;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lqbv;->a:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lqbx;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lqbx;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lqvo;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, p1, v1}, Lqvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lqbv;->g:Lomh;

    .line 19
    .line 20
    iget-object v0, p1, Lqbv;->h:Lonc;

    .line 21
    .line 22
    iget-object v1, p1, Lqbv;->g:Lomh;

    .line 23
    .line 24
    sget-object v2, Lyax;->a:Lyax;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lomj;->j(Lomh;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lskj;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lqbx;->e(Lqbv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized b(Ltwk;)Ljava/io/File;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqbx;->c:Lqbr;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lqbr;->k(Ltwk;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized c(Landroid/net/Uri;Lvmm;)Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqbx;->c:Lqbr;

    .line 3
    .line 4
    iget-object v0, v0, Lqbr;->j:Lyst;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lyst;->i(Landroid/net/Uri;Lvmm;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized d(Lonc;Lwrc;Ljava/lang/String;Lqbs;Lqbs;Lqbw;Ljava/util/function/Consumer;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lqbv;

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    move-object v7, p2

    .line 6
    move-object v1, p3

    .line 7
    move-object v3, p4

    .line 8
    move-object v4, p5

    .line 9
    move-object v5, p6

    .line 10
    move-object v6, p7

    .line 11
    invoke-direct/range {v0 .. v7}, Lqbv;-><init>(Ljava/lang/String;Lonc;Lqbs;Lqbs;Lqbw;Ljava/util/function/Consumer;Lwrc;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lqbx;->i(Lqbv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_0
.end method

.method public final declared-synchronized e(Lqbv;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lqbv;->b()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lqbv;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lqbv;->j:Lqbw;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v1, Lybz;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p1, Lqbv;->h:Lonc;

    .line 21
    .line 22
    invoke-virtual {v1}, Lonc;->l()Laayk;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lqbw;->a(Laayk;)Lycd;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    iput-object v1, p1, Lqbv;->e:Lycd;

    .line 31
    .line 32
    new-instance v0, Lphx;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v0, p0, p1, v1, v2}, Lphx;-><init>(Lqbx;Lqbv;Lycd;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lyax;->a:Lyax;

    .line 39
    .line 40
    new-instance v2, Lybr;

    .line 41
    .line 42
    invoke-direct {v2, v1, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1
.end method

.method public final declared-synchronized f(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lqbx;->h(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lqbx;->c:Lqbr;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lqbr;->p(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized g(Lqbv;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqbx;->c:Lqbr;

    .line 3
    .line 4
    iget-object v1, p1, Lqbv;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lqbr;->g(Ljava/lang/String;)Lycd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lfyf;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2, v3}, Lfyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lyax;->a:Lyax;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p1, Lqbv;->f:Lycd;

    .line 29
    .line 30
    iget-object v0, p1, Lqbv;->f:Lycd;

    .line 31
    .line 32
    new-instance v1, Lfze;

    .line 33
    .line 34
    const/16 v3, 0xd

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, v3}, Lfze;-><init>(Lqbx;Lqbv;I)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lybr;

    .line 40
    .line 41
    invoke-direct {p1, v0, v1}, Lybr;-><init>(Lycd;Lybp;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1, v2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0
.end method

.method public final declared-synchronized h(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqbx;->b:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lqbv;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lqbv;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lqbv;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lqbv;->g:Lomh;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lqbv;->h:Lonc;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lomj;->k(Lomh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0
.end method
