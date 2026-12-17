.class public final Liwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Livi;


# static fields
.field public static final a:Loce;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final c:Livw;

.field public final d:Ljava/lang/Object;

.field public e:Lycd;

.field public volatile f:Lsky;

.field public volatile g:Lyxh;

.field public volatile h:Ljava/lang/String;

.field public final i:Lwyz;

.field public volatile j:I

.field public volatile k:Lycd;

.field public final l:Lych;

.field public final m:Lqhz;

.field public final n:Landroid/content/Context;

.field private final o:Lvoq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loce;

    .line 2
    .line 3
    const-string v1, "AiCoreClient"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loce;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Liwc;->a:Loce;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Liwc;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Livw;Lych;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liwc;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "proofreader.unknown"

    .line 12
    .line 13
    iput-object v0, p0, Liwc;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Liwc;->j:I

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Liwc;->k:Lycd;

    .line 25
    .line 26
    iput-object p1, p0, Liwc;->n:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p3, p0, Liwc;->c:Livw;

    .line 29
    .line 30
    iput-object p4, p0, Liwc;->l:Lych;

    .line 31
    .line 32
    iput-object p2, p0, Liwc;->m:Lqhz;

    .line 33
    .line 34
    invoke-static {p1}, Lkik;->k(Landroid/content/Context;)Lvoq;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Liwc;->o:Lvoq;

    .line 39
    .line 40
    sget-object p1, Livu;->k:Lomj;

    .line 41
    .line 42
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Livb;->c(Ljava/lang/String;)Lwyz;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Liwc;->i:Lwyz;

    .line 53
    .line 54
    iget-object p1, p3, Livw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Liwc;->k:Lycd;

    .line 69
    .line 70
    iget-object p1, p3, Livw;->f:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iput-object p1, p0, Liwc;->h:Ljava/lang/String;

    .line 75
    .line 76
    :cond_0
    iget p1, p3, Livw;->h:I

    .line 77
    .line 78
    iput p1, p0, Liwc;->j:I

    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;)Lzyb;
    .locals 3

    .line 1
    new-instance v0, Lzyi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    iput-object p0, v0, Lzyi;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lzyi;->b(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lzyi;->c:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v2, Livu;->m:Lomj;

    .line 22
    .line 23
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget-object v2, Lovw;->e:Lovw;

    .line 36
    .line 37
    invoke-static {p0, v2}, Livb;->a(Ljava/lang/String;Lovw;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Lzyi;->b(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-byte p0, v0, Lzyi;->b:B

    .line 45
    .line 46
    if-ne p0, v1, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lzyi;->d:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    new-instance v1, Lzyb;

    .line 53
    .line 54
    iget-object v2, v0, Lzyi;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iget v0, v0, Lzyi;->a:I

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v1, v2, p0, v0}, Lzyb;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lzyi;->d:Ljava/lang/Object;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    const-string v1, " text"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-byte v0, v0, Lzyi;->b:B

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    const-string v0, " maxDecodeSteps"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v1, "Missing required properties:"

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    const-string v0, "Null text"

    .line 108
    .line 109
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method private final k(Lsky;Lyxh;)Lycd;
    .locals 4

    .line 1
    iget-object v0, p0, Liwc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Liwc;->e:Lycd;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Liwc;->f:Lsky;

    .line 9
    .line 10
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Liwc;->g:Lyxh;

    .line 17
    .line 18
    invoke-static {p2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Liwc;->e:Lycd;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Liwc;->l()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Liwc;->l:Lych;

    .line 32
    .line 33
    new-instance v2, Lier;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v2, p0, p1, p2, v3}, Lier;-><init>(Liwc;Lsky;Lyxh;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Lych;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object p1, p0, Liwc;->f:Lsky;

    .line 44
    .line 45
    iput-object p2, p0, Liwc;->g:Lyxh;

    .line 46
    .line 47
    iget-object p1, p0, Liwc;->c:Livw;

    .line 48
    .line 49
    iget-object p1, p1, Livw;->f:Ljava/lang/String;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-string p1, "proofreader.unknown"

    .line 54
    .line 55
    :cond_2
    iput-object p1, p0, Liwc;->h:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, p0, Liwc;->e:Lycd;

    .line 58
    .line 59
    new-instance p1, Lfkl;

    .line 60
    .line 61
    const/16 p2, 0x13

    .line 62
    .line 63
    invoke-direct {p1, p0, v1, p2}, Lfkl;-><init>(Liwc;Lycd;I)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lyax;->a:Lyax;

    .line 67
    .line 68
    invoke-static {v1, p1, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    move-object p0, v1

    .line 73
    :goto_0
    return-object p0

    .line 74
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_1
.end method

.method private final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Liwc;->e:Lycd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Liwc;->e:Lycd;

    .line 7
    .line 8
    new-instance v2, Lflk;

    .line 9
    .line 10
    const/16 v3, 0xb

    .line 11
    .line 12
    invoke-direct {v2, p0, v3}, Lflk;-><init>(Liwc;I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Liwc;->l:Lych;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Liwc;->f:Lsky;

    .line 21
    .line 22
    iput-object v1, p0, Liwc;->g:Lyxh;

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Liwc;->k:Lycd;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lsky;)Lycd;
    .locals 3

    .line 1
    sget-object v0, Lyxh;->b:Lyxh;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Liwc;->k(Lsky;Lyxh;)Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lybx;->v(Lycd;)Lybx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Liwa;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Liwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Liwc;->l:Lych;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lief;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-direct {v0, p0, v1}, Lief;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lyax;->a:Lyax;

    .line 30
    .line 31
    const-class v1, Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0, p0}, Lybx;->u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final b(Lsky;Z)Lycd;
    .locals 7

    .line 1
    sget-object v0, Lyxh;->b:Lyxh;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Liwc;->k(Lsky;Lyxh;)Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lybx;->v(Lycd;)Lybx;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    new-instance v0, Livz;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    move v3, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Livz;-><init>(Liwc;Lycd;ZLsky;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v1, Liwc;->l:Lych;

    .line 21
    .line 22
    invoke-virtual {v6, v0, p0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lisz;

    .line 27
    .line 28
    const/16 v0, 0x9

    .line 29
    .line 30
    invoke-direct {p2, v1, v0}, Lisz;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const-class v0, Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2, p0}, Lybx;->t(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lsky;Lyxh;Lj$/time/Duration;Loth;)Lycd;
    .locals 7

    .line 1
    invoke-direct {p0, p2, p3}, Liwc;->k(Lsky;Lyxh;)Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {v2}, Lybx;->v(Lycd;)Lybx;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lhzf;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v5, p4

    .line 15
    move-object v4, p5

    .line 16
    invoke-direct/range {v0 .. v6}, Lhzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Loth;Lj$/time/Duration;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Liwc;->l:Lych;

    .line 20
    .line 21
    invoke-virtual {p2, v0, p0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Liwc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Liwc;->l()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0
.end method

.method public final d(Ljava/lang/String;Lsky;Lyxh;Lovw;Lj$/time/Duration;Loth;)Lycd;
    .locals 1

    .line 1
    sget-object v0, Lovw;->e:Lovw;

    .line 2
    .line 3
    if-eq p4, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, " is not supported in proofreader."

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p4, p5

    .line 30
    move-object p5, p6

    .line 31
    invoke-virtual/range {p0 .. p5}, Liwc;->c(Ljava/lang/String;Lsky;Lyxh;Lj$/time/Duration;Loth;)Lycd;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/String;Lzpi;Ljava/io/File;Lsky;Lj$/time/Duration;)Lycd;
    .locals 0

    .line 1
    invoke-static {}, Lfhh;->bd()Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic f(Ljava/lang/String;Ljava/io/File;Lsky;Lj$/time/Duration;)Lycd;
    .locals 0

    .line 1
    invoke-static {}, Lfhh;->bc()Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(Lzxz;)Lycd;
    .locals 4

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Livy;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, v1}, Livy;-><init>(Laasz;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Liwc;->n:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v2, Livb;->a:Lj$/time/Duration;

    .line 13
    .line 14
    iget-object v3, p0, Liwc;->l:Lych;

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Livf;->d(Livc;Landroid/content/Context;Lj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lepo;

    .line 25
    .line 26
    const/16 v2, 0x14

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, v2}, Lepo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lisz;

    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-direct {v0, p0, v1}, Lisz;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lyax;->a:Lyax;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lfyz;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lfyz;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-class v0, Ljava/util/concurrent/TimeoutException;

    .line 55
    .line 56
    invoke-virtual {p0, v0, p1, v3}, Lybx;->u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final h(Lzxz;Lj$/time/Duration;)Lycd;
    .locals 3

    .line 1
    sget-object v0, Livu;->e:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Liwc;->c:Livw;

    .line 16
    .line 17
    invoke-virtual {v0}, Livw;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lybz;->a:Lycd;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v0, Liwc;->a:Loce;

    .line 27
    .line 28
    iget-object v1, p0, Liwc;->f:Lsky;

    .line 29
    .line 30
    const-string v2, "Proofreader.prepareInferenceEngine %s start"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Liwc;->m:Lqhz;

    .line 40
    .line 41
    sget-object v1, Lotd;->x:Lotd;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lqhz;->e(Lqii;)Lqie;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v1, Livy;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v1, p1, v2}, Livy;-><init>(Laasz;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Liwc;->n:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v1, p1}, Livf;->a(Livc;Landroid/content/Context;)Lycd;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Lfkl;

    .line 63
    .line 64
    const/16 v2, 0x11

    .line 65
    .line 66
    invoke-direct {v1, p0, v0, v2}, Lfkl;-><init>(Liwc;Lqie;I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Liwc;->l:Lych;

    .line 70
    .line 71
    invoke-static {p1, v1, v0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Liwc;->o:Lvoq;

    .line 75
    .line 76
    invoke-virtual {v1}, Lvoq;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    sget-object p0, Lybz;->a:Lycd;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    if-nez p2, :cond_3

    .line 86
    .line 87
    move-object p0, p1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {p1}, Lybx;->v(Lycd;)Lybx;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p2, v0}, Lybx;->y(Lj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;)Lybx;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lief;

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-direct {p2, p0, v0}, Lief;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lyax;->a:Lyax;

    .line 104
    .line 105
    const-class v0, Ljava/util/concurrent/TimeoutException;

    .line 106
    .line 107
    invoke-virtual {p1, v0, p2, p0}, Lybx;->u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_1
    return-object p0
.end method

.method public final j(Lycd;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Liwc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Liwc;->e:Lycd;

    .line 5
    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1
.end method
