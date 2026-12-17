.class public Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public volatile b:Lzav;

.field public volatile c:Z

.field private final d:Lqhz;

.field private final e:Lrcr;

.field private final f:Lnjy;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->g:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->d:Lqhz;

    .line 10
    .line 11
    new-instance v1, Lrcr;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->e:Lrcr;

    .line 17
    .line 18
    new-instance v1, Lnjy;

    .line 19
    .line 20
    new-instance v2, Lgof;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lgof;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v1, v2, v3, v4, v5}, Lnjy;-><init>(Lnjz;JZ)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->f:Lnjy;

    .line 32
    .line 33
    sget-object v1, Lgoh;->b:Lgoh;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-class v2, Lgoh;

    .line 38
    .line 39
    monitor-enter v2

    .line 40
    :try_start_0
    sget-object v1, Lgoh;->b:Lgoh;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Lgoh;

    .line 45
    .line 46
    invoke-static {p1}, Lfzb;->a(Landroid/content/Context;)Lfzc;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Lnqc;->d:Lych;

    .line 55
    .line 56
    invoke-direct {v1, p1, v3}, Lgoh;-><init>(Lfzc;Lycg;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lgoh;->b:Lgoh;

    .line 60
    .line 61
    :cond_0
    monitor-exit v2

    .line 62
    goto :goto_1

    .line 63
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    invoke-static {}, Lphi;->g()Ljava/util/Locale;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v1, Lgoh;->i:Ljava/util/Locale;

    .line 72
    .line 73
    sget-object v2, Lgym;->h:Lgym;

    .line 74
    .line 75
    new-array v3, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {p2, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Lfxy;->k(Ljava/util/Locale;)Lycd;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Loro;->i(Lycd;)Loro;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lgog;

    .line 90
    .line 91
    invoke-direct {v3, p0, p2, v1, p1}, Lgog;-><init>(Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;Lqhz;Lgoh;Ljava/util/Locale;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Lnqc;->d:Lych;

    .line 99
    .line 100
    invoke-virtual {v2, v3, p0}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    const-string p0, "emojify-jni"

    .line 104
    .line 105
    invoke-static {p0, v0}, Lcom/google/android/libraries/inputmethod/nativelib/NativeLibHelper;->c(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private static native nativeHandleEmojifyRequest([BJ)[B
.end method

.method private static native nativeLoadEmojifyEngine([B)J
.end method

.method public static native nativeUnloadEmojifyEngine(J)V
.end method


# virtual methods
.method public final declared-synchronized a(Lgnj;)Lgno;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lgno;->a:Lgno;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->f:Lnjy;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnjy;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->a:Lxhi;

    .line 23
    .line 24
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lxhf;

    .line 29
    .line 30
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi"

    .line 31
    .line 32
    const-string v1, "handleEmojifyRequest"

    .line 33
    .line 34
    const-string v2, "EmojifyModelApi.java"

    .line 35
    .line 36
    const/16 v3, 0x7f

    .line 37
    .line 38
    invoke-interface {p1, v0, v1, v3, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lxhf;

    .line 43
    .line 44
    const-string v0, "handleEmojifyRequest(): nativePointer is not set."

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lgno;->a:Lgno;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->d:Lqhz;

    .line 54
    .line 55
    sget-object v2, Lgyt;->C:Lgyt;

    .line 56
    .line 57
    invoke-interface {v1, v2}, Lqhz;->e(Lqii;)Lqie;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->e:Lrcr;

    .line 62
    .line 63
    sget-object v3, Lgno;->a:Lgno;

    .line 64
    .line 65
    const-class v3, Lgno;

    .line 66
    .line 67
    invoke-static {v3}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1}, Laavr;->j()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0}, Lnjy;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-static {p1, v4, v5}, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->nativeHandleEmojifyRequest([BJ)[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v2, v3, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lgno;

    .line 88
    .line 89
    invoke-interface {v1}, Lqie;->b()V

    .line 90
    .line 91
    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    sget-object p1, Lgno;->a:Lgno;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    :cond_2
    monitor-exit p0

    .line 97
    :goto_0
    return-object p1

    .line 98
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    throw p1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_1
.end method

.method public final declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->d:Lqhz;

    .line 9
    .line 10
    sget-object v1, Lgyt;->B:Lgyt;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lqhz;->e(Lqii;)Lqie;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->f:Lnjy;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lnjy;->b(J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lqie;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    :goto_0
    return-void

    .line 28
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1
.end method

.method public final declared-synchronized c()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->g:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->b:Lzav;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->a:Lxhi;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lxhf;

    .line 18
    .line 19
    const-string v2, "com/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi"

    .line 20
    .line 21
    const-string v3, "loadEmojifyEngine"

    .line 22
    .line 23
    const-string v4, "EmojifyModelApi.java"

    .line 24
    .line 25
    const/16 v5, 0x64

    .line 26
    .line 27
    invoke-interface {v0, v2, v3, v5, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lxhf;

    .line 32
    .line 33
    const-string v2, "loadEmojifyEngine(): engineDefinition is null."

    .line 34
    .line 35
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->d:Lqhz;

    .line 41
    .line 42
    sget-object v2, Lgyt;->A:Lgyt;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lqhz;->e(Lqii;)Lqie;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->f:Lnjy;

    .line 49
    .line 50
    invoke-virtual {v0}, Laavr;->j()[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->nativeLoadEmojifyEngine([B)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v2, v3, v4}, Lnjy;->b(J)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lqie;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    const/4 v1, 0x1

    .line 66
    :goto_0
    return v1

    .line 67
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyModelApi;->f:Lnjy;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnjy;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
.end method
