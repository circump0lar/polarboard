.class public final Laauu;
.super Lzxf;
.source "PG"


# static fields
.field static d:Z = true

.field private static final f:Lzxs;


# instance fields
.field public final e:Laaty;

.field private final g:Laaup;

.field private final h:Laatg;

.field private final i:Laaqg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzxs;

    .line 2
    .line 3
    invoke-direct {v0}, Lzxs;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laauu;->f:Lzxs;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laatg;Laaup;Laaty;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Laaty;->h()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Laaty;->h()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Laauu;->f:Lzxs;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lzxf;-><init>(Lzxs;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Laauu;->h:Laatg;

    .line 13
    .line 14
    iput-object p2, p0, Laauu;->g:Laaup;

    .line 15
    .line 16
    invoke-static {}, Lzxi;->b()Lzxi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lzxi;->a()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Laaqg;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Laaqg;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Laauu;->i:Laaqg;

    .line 30
    .line 31
    iput-object p3, p0, Laauu;->e:Laaty;

    .line 32
    .line 33
    return-void
.end method

.method private final e(Laamf;JLaatr;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v2, v0, p2

    .line 6
    .line 7
    new-instance v0, Laaut;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Laaut;-><init>(Laauu;JLaamf;Laatr;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Laauu;->h:Laatg;

    .line 16
    .line 17
    sget-object p2, Laamg;->f:Laamg;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p2}, Laatg;->c(Laatf;Laamg;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Laavj;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-direct {p2, p3}, Laavj;-><init>([B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p2, Laavj;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-boolean p3, Laauu;->d:Z

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iput-object p3, p2, Laavj;->c:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p3, Labqo;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object p4, p0, Laauu;->e:Laaty;

    .line 44
    .line 45
    invoke-interface {p4}, Laaty;->h()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Laaph;->b:Laaph;

    .line 49
    .line 50
    iput-object v0, p3, Labqo;->a:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Laapi;

    .line 53
    .line 54
    invoke-direct {v0, p3}, Laapi;-><init>(Labqo;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p2, Laavj;->b:Ljava/lang/Object;

    .line 58
    .line 59
    move-wide v4, v2

    .line 60
    new-instance v3, Lzzy;

    .line 61
    .line 62
    invoke-direct {v3, p2}, Lzzy;-><init>(Laavj;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lacjy;

    .line 66
    .line 67
    invoke-direct {v6, p0}, Lacjy;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Laamg;->bi:Laamg;

    .line 71
    .line 72
    sget-object p2, Lzxg;->a:Lzxg;

    .line 73
    .line 74
    new-instance v0, Lfgj;

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    invoke-direct/range {v0 .. v7}, Lfgj;-><init>(Laatg;Laamg;Ljava/lang/Object;JLacjy;I)V

    .line 78
    .line 79
    .line 80
    move-wide v2, v4

    .line 81
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    sub-long v7, v9, v2

    .line 89
    .line 90
    iget-object v4, p0, Laauu;->i:Laaqg;

    .line 91
    .line 92
    invoke-interface {p4}, Laaty;->a()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget v6, p1, Laamf;->bl:I

    .line 97
    .line 98
    invoke-virtual/range {v4 .. v10}, Laaqg;->a(IIJJ)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laauu;->g:Laaup;

    .line 3
    .line 4
    invoke-interface {v0}, Laaup;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    sput-boolean v0, Laauu;->d:Z

    .line 4
    .line 5
    iget-object v0, p0, Laauu;->g:Laaup;

    .line 6
    .line 7
    invoke-interface {v0}, Laaup;->b()V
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
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized d(Laatr;)Laaqh;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object v2, p0, Laauu;->g:Laaup;

    .line 7
    .line 8
    invoke-interface {v2, p1}, Laaup;->c(Laatr;)Laaqh;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Laamf;->a:Laamf;

    .line 13
    .line 14
    invoke-direct {p0, v3, v0, v1, p1}, Laauu;->e(Laamf;JLaatr;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    sput-boolean v3, Laauu;->d:Z
    :try_end_1
    .catch Lzwt; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v2

    .line 22
    :catch_0
    move-exception v2

    .line 23
    :try_start_2
    iget v3, v2, Lzwt;->a:I

    .line 24
    .line 25
    const/16 v4, 0xe

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    sget-object v3, Laamf;->k:Laamf;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v3, Laamf;->bk:Laamf;

    .line 33
    .line 34
    :goto_0
    invoke-direct {p0, v3, v0, v1, p1}, Laauu;->e(Laamf;JLaatr;)V

    .line 35
    .line 36
    .line 37
    throw v2

    .line 38
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1
.end method
