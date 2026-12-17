.class public final Lvja;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public volatile b:Lviq;

.field public volatile c:Lviz;

.field public volatile d:Labjr;

.field public volatile e:Lacbk;

.field public volatile f:Lviy;

.field public volatile g:Labjd;

.field public volatile h:Ljava/lang/String;

.field public volatile i:Ljava/lang/String;

.field public volatile j:Ljava/lang/String;

.field public volatile k:Ljava/lang/String;

.field public l:Z

.field public volatile m:Z

.field public volatile n:Ljava/lang/Runnable;

.field public volatile o:Ljava/lang/Runnable;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public r:I

.field public final s:Ljava/util/Map;

.field public t:Lvqs;

.field private final u:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/signlanguage/S3Handler"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvja;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lvqs;Ljava/util/function/Consumer;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvja;->g:Labjd;

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lvja;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lvja;->k:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, p0, Lvja;->l:Z

    .line 15
    .line 16
    iput-boolean v2, p0, Lvja;->m:Z

    .line 17
    .line 18
    iput-object v0, p0, Lvja;->n:Ljava/lang/Runnable;

    .line 19
    .line 20
    iput-object v0, p0, Lvja;->o:Ljava/lang/Runnable;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lvja;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lvja;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    iput v2, p0, Lvja;->r:I

    .line 37
    .line 38
    new-instance v0, Ljava/util/EnumMap;

    .line 39
    .line 40
    const-class v2, Labmg;

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lvja;->s:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v0, Lycp;

    .line 48
    .line 49
    invoke-direct {v0, p4}, Lycp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lvja;->u:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    iput-object p1, p0, Lvja;->t:Lvqs;

    .line 55
    .line 56
    iput-object p3, p0, Lvja;->h:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, p0, Lvja;->i:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p1, Lvix;

    .line 61
    .line 62
    invoke-direct {p1, p0, p2}, Lvix;-><init>(Lvja;Ljava/util/function/Consumer;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p5, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic i(Lvja;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvja;->f:Lviy;

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lvja;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvja;->l:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lvja;->t:Lvqs;

    .line 4
    .line 5
    iget-object v0, p0, Lvja;->c:Lviz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvja;->c:Lviz;

    .line 10
    .line 11
    invoke-static {v0}, Lviz;->d(Lviz;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lvja;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lvja;->e:Lacbk;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lvja;->e:Lacbk;

    .line 25
    .line 26
    invoke-virtual {v0}, Lacbk;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0
.end method

.method public final b(Labmg;)V
    .locals 4

    .line 1
    sget-object v0, Labmg;->e:Labmg;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Labmg;->c:Labmg;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Labmg;->h:Labmg;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Labmg;->i:Labmg;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Labmg;->g:Labmg;

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lvja;->c:Lviz;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lviz;->d(Lviz;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 29
    .line 30
    invoke-virtual {p1}, Labmg;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "Session cancelled: "

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lvja;->d(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lvja;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lvja;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lvja;->f:Lviy;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lvja;->u:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    new-instance v1, Luzl;

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v1, p0, p1, v2, v3}, Luzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lvja;->r:I

    .line 4
    .line 5
    iget-object v0, p0, Lvja;->s:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->clear()V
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

.method public final d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lvja;->t:Lvqs;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string v5, "SignboardPopup.java"

    .line 6
    .line 7
    sget-object v0, Lfgp;->a:Lxhi;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "com/google/android/apps/inputmethod/latin/signboard/SignboardPopup$3"

    .line 14
    .line 15
    const-string v3, "handleException"

    .line 16
    .line 17
    const-string v1, "Signboard transcription error"

    .line 18
    .line 19
    const/16 v4, 0x254

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lvqs;->c()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    move-object v6, p0

    .line 32
    sget-object p0, Lvja;->a:Lxhi;

    .line 33
    .line 34
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v4, 0x1f9

    .line 39
    .line 40
    const-string v5, "S3Handler.java"

    .line 41
    .line 42
    const-string v1, "Client threw exception in handleException"

    .line 43
    .line 44
    const-string v2, "com/google/android/libraries/signlanguage/S3Handler"

    .line 45
    .line 46
    const-string v3, "safeHandleException"

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lviz;)V
    .locals 8

    .line 1
    iget-boolean v0, p2, Lviz;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvja;->c:Lviz;

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lvja;->t:Lvqs;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object p0, v1, Lvqs;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfgp;

    .line 16
    .line 17
    iget-object p0, p0, Lfgp;->M:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sget-object p0, Lnqk;->a:Lnqk;

    .line 24
    .line 25
    iget-object p2, v1, Lvqs;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v1, Lvqs;->a:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    new-instance v0, Lfgj;

    .line 31
    .line 32
    move-object v6, v2

    .line 33
    check-cast v6, Landroid/content/Context;

    .line 34
    .line 35
    move-object v5, p2

    .line 36
    check-cast v5, Lffr;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v2, p1

    .line 40
    invoke-direct/range {v0 .. v7}, Lfgj;-><init>(Lvqs;Ljava/lang/String;JLffr;Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0}, Lych;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    move-object v6, p0

    .line 50
    sget-object p0, Lvja;->a:Lxhi;

    .line 51
    .line 52
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v4, 0x1cf

    .line 57
    .line 58
    const-string v5, "S3Handler.java"

    .line 59
    .line 60
    const-string v1, "Client threw exception in showTranscription"

    .line 61
    .line 62
    const-string v2, "com/google/android/libraries/signlanguage/S3Handler"

    .line 63
    .line 64
    const-string v3, "safeShowTranscription"

    .line 65
    .line 66
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;Labjc;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Labjd;->a:Labjd;

    .line 13
    .line 14
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Laaxd;

    .line 19
    .line 20
    invoke-virtual {v0}, Laaxb;->O()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Laaxd;->b:Laaxg;

    .line 24
    .line 25
    check-cast v1, Labjd;

    .line 26
    .line 27
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget v2, v1, Labjd;->b:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x8

    .line 33
    .line 34
    iput v2, v1, Labjd;->b:I

    .line 35
    .line 36
    iput-object p1, v1, Labjd;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget p1, p2, Labjc;->c:I

    .line 39
    .line 40
    invoke-virtual {v0}, Laaxb;->O()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Laaxd;->b:Laaxg;

    .line 44
    .line 45
    check-cast v1, Labjd;

    .line 46
    .line 47
    iget v2, v1, Labjd;->b:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    or-int/2addr v2, v3

    .line 51
    iput v2, v1, Labjd;->b:I

    .line 52
    .line 53
    iput p1, v1, Labjd;->c:I

    .line 54
    .line 55
    sget-object p1, Labjc;->a:Labjc;

    .line 56
    .line 57
    if-ne p2, p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Laaxb;->O()V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Laaxd;->b:Laaxg;

    .line 63
    .line 64
    check-cast p1, Labjd;

    .line 65
    .line 66
    const-string p2, "https://www.googleapis.com/auth/assistant-sdk-prototype"

    .line 67
    .line 68
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget v1, p1, Labjd;->b:I

    .line 72
    .line 73
    or-int/lit8 v1, v1, 0x4

    .line 74
    .line 75
    iput v1, p1, Labjd;->b:I

    .line 76
    .line 77
    iput-object p2, p1, Labjd;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0}, Laaxb;->O()V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Laaxd;->b:Laaxg;

    .line 83
    .line 84
    check-cast p1, Labjd;

    .line 85
    .line 86
    iget p2, p1, Labjd;->b:I

    .line 87
    .line 88
    or-int/lit8 p2, p2, 0x2

    .line 89
    .line 90
    iput p2, p1, Labjd;->b:I

    .line 91
    .line 92
    iput-boolean v3, p1, Labjd;->d:Z

    .line 93
    .line 94
    :cond_0
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Labjd;

    .line 99
    .line 100
    iput-object p1, p0, Lvja;->g:Labjd;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 p1, 0x0

    .line 104
    iput-object p1, p0, Lvja;->g:Labjd;

    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public final g(Lwov;Lj$/time/Duration;ZLabmg;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvja;->d:Labjr;

    if-nez v0, :cond_0

    sget-object p1, Lvja;->a:Lxhi;

    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    move-result-object p1

    check-cast p1, Lxhf;

    const/16 p2, 0x124

    const-string p3, "S3Handler.java"

    const-string p4, "com/google/android/libraries/signlanguage/S3Handler"

    const-string p5, "triggerSignLanguageRequest"

    invoke-interface {p1, p4, p5, p2, p3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object p1

    check-cast p1, Lxhf;

    const-string p2, "No S3 stub available."

    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "No S3 stub available"

    .line 2
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvja;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p3, :cond_1

    iget-object v1, p0, Lvja;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    :cond_1
    sget-object v1, Labmf;->a:Labmf;

    .line 5
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    move-result-object v1

    iget-object v2, p1, Lwov;->d:Laaxw;

    .line 6
    invoke-virtual {v1}, Laaxb;->O()V

    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 7
    check-cast v3, Labmf;

    iget-object v4, v3, Labmf;->c:Laaxw;

    .line 8
    invoke-interface {v4}, Laaxw;->c()Z

    move-result v5

    if-nez v5, :cond_2

    .line 9
    invoke-static {v4}, Laaxg;->E(Laaxw;)Laaxw;

    move-result-object v4

    iput-object v4, v3, Labmf;->c:Laaxw;

    :cond_2
    iget-object v3, v3, Labmf;->c:Laaxw;

    .line 10
    invoke-static {v2, v3}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 11
    invoke-static {p2}, Lxzd;->a(Lj$/time/Duration;)J

    move-result-wide v2

    .line 12
    invoke-virtual {v1}, Laaxb;->O()V

    iget-object p2, v1, Laaxb;->b:Laaxg;

    .line 13
    check-cast p2, Labmf;

    iget v4, p2, Labmf;->b:I

    or-int/2addr v4, v0

    iput v4, p2, Labmf;->b:I

    iput-wide v2, p2, Labmf;->f:J

    .line 14
    invoke-virtual {v1}, Laaxb;->O()V

    iget-object p2, v1, Laaxb;->b:Laaxg;

    .line 15
    check-cast p2, Labmf;

    iget-object v0, p2, Labmf;->e:Laaxn;

    .line 16
    invoke-interface {v0}, Laaxn;->c()Z

    move-result v2

    if-nez v2, :cond_3

    .line 17
    invoke-static {v0}, Laaxg;->C(Laaxn;)Laaxn;

    move-result-object v0

    iput-object v0, p2, Labmf;->e:Laaxn;

    :cond_3
    iget-object p2, p2, Labmf;->e:Laaxn;

    .line 18
    invoke-static {p7, p2}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    invoke-virtual {v1}, Laaxb;->O()V

    iget-object p2, v1, Laaxb;->b:Laaxg;

    .line 20
    check-cast p2, Labmf;

    iget-object p7, p2, Labmf;->d:Laaxn;

    .line 21
    invoke-interface {p7}, Laaxn;->c()Z

    move-result v0

    if-nez v0, :cond_4

    .line 22
    invoke-static {p7}, Laaxg;->C(Laaxn;)Laaxn;

    move-result-object p7

    iput-object p7, p2, Labmf;->d:Laaxn;

    :cond_4
    iget-object p2, p2, Labmf;->d:Laaxn;

    .line 23
    invoke-static {p8, p2}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 24
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    move-result-object p2

    move-object p7, p2

    check-cast p7, Labmf;

    iget-object p2, p0, Lvja;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    :try_start_0
    iget-object v0, p0, Lvja;->u:Ljava/util/concurrent/Executor;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    move-object p8, p4

    move p4, p5

    move p5, p6

    move-object p6, p9

    move p9, p3

    move-object p3, p1

    move-object p1, p0

    :try_start_1
    new-instance p0, Lviw;

    invoke-direct/range {p0 .. p9}, Lviw;-><init>(Lvja;ILwov;ZZLjava/lang/String;Labmf;Labmg;Z)V

    .line 26
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, p0

    move p9, p3

    :goto_0
    move-object p0, v0

    if-eqz p9, :cond_5

    .line 27
    iget-object p1, p1, Lvja;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    :cond_5
    throw p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvja;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
