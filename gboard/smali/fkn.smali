.class public final Lfkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjw;


# static fields
.field private static final a:Lxhi;


# instance fields
.field private final b:Ljava/util/function/Consumer;

.field private c:Landroid/content/Context;

.field private d:Lomh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/agenticdictation/lite/JetsonLiteRecognizerModule"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfkn;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lffk;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lffk;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfkn;->b:Ljava/util/function/Consumer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lomj;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfkn;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_1
    sget-object v1, Lfkn;->a:Lxhi;

    .line 9
    .line 10
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lxhf;

    .line 15
    .line 16
    const-string v2, "com/google/android/apps/inputmethod/libs/agenticdictation/lite/JetsonLiteRecognizerModule"

    .line 17
    .line 18
    const-string v3, "onJetsonLiteVersionUpdated"

    .line 19
    .line 20
    const-string v4, "JetsonLiteRecognizerModule.java"

    .line 21
    .line 22
    const/16 v5, 0x45

    .line 23
    .line 24
    invoke-interface {v1, v2, v3, v5, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lxhf;

    .line 29
    .line 30
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, "jetson_lite_version updated to %d, triggering background download [Lite]"

    .line 35
    .line 36
    invoke-interface {v1, v2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lfkn;->b:Ljava/util/function/Consumer;

    .line 40
    .line 41
    invoke-static {p1, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    :goto_0
    return-void

    .line 46
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1
.end method

.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final declared-synchronized gb(Landroid/content/Context;Lqky;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string p2, "JetsonLiteRecognizerModule.onCreate"

    .line 3
    .line 4
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p2, "JetsonLiteRecognizerModule.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    :try_start_1
    sget-object v0, Lfkn;->a:Lxhi;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lxhf;

    .line 16
    .line 17
    const-string v1, "com/google/android/apps/inputmethod/libs/agenticdictation/lite/JetsonLiteRecognizerModule"

    .line 18
    .line 19
    const-string v2, "onCreate"

    .line 20
    .line 21
    const/16 v3, 0x2b

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lxhf;

    .line 28
    .line 29
    const-string v0, "onCreate [Lite]"

    .line 30
    .line 31
    invoke-interface {p2, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lfkn;->c:Landroid/content/Context;

    .line 35
    .line 36
    new-instance p2, Lfkg;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lkqw;->h(Lktf;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lfga;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {p2, p0, v0}, Lfga;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lfkn;->d:Lomh;

    .line 51
    .line 52
    sget-object p2, Lndh;->x:Lomj;

    .line 53
    .line 54
    iget-object v0, p0, Lfkn;->d:Lomh;

    .line 55
    .line 56
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lnqc;->c:Lych;

    .line 61
    .line 62
    invoke-interface {p2, v0, v1}, Lomj;->j(Lomh;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lfkn;->b:Ljava/util/function/Consumer;

    .line 66
    .line 67
    invoke-static {p2, p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    throw p1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    goto :goto_0
.end method

.method public final declared-synchronized gc()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "JetsonLiteRecognizerModule.onDestroy"

    .line 3
    .line 4
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "JetsonLiteRecognizerModule.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    :try_start_1
    sget-object v1, Lfkn;->a:Lxhi;

    .line 10
    .line 11
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lxhf;

    .line 16
    .line 17
    const-string v2, "com/google/android/apps/inputmethod/libs/agenticdictation/lite/JetsonLiteRecognizerModule"

    .line 18
    .line 19
    const-string v3, "onDestroy"

    .line 20
    .line 21
    const/16 v4, 0x37

    .line 22
    .line 23
    invoke-interface {v1, v2, v3, v4, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxhf;

    .line 28
    .line 29
    const-string v1, "onDestroy [Lite]"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lfkn;->d:Lomh;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lndh;->x:Lomj;

    .line 40
    .line 41
    iget-object v2, p0, Lfkn;->d:Lomh;

    .line 42
    .line 43
    invoke-interface {v0, v2}, Lomj;->k(Lomh;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lfkn;->d:Lomh;

    .line 47
    .line 48
    :cond_0
    iput-object v1, p0, Lfkn;->c:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v1}, Lkqw;->h(Lktf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    throw v0

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    goto :goto_0
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
