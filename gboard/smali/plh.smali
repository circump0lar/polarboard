.class public final Lplh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkn;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public volatile b:Lycd;

.field private final c:Lych;

.field private final d:Lrjo;

.field private final e:Lpml;

.field private final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/inputservice/module/DeviceLockedStatusModuleProvider$Module"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lplh;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnqc;->f()Lych;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lplh;->c:Lych;

    .line 13
    .line 14
    new-instance v0, Lple;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lple;-><init>(Lplh;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lplh;->d:Lrjo;

    .line 20
    .line 21
    new-instance v0, Lplf;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lplf;-><init>(Lplh;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lplh;->e:Lpml;

    .line 27
    .line 28
    sget-object v0, Lybz;->a:Lycd;

    .line 29
    .line 30
    iput-object v0, p0, Lplh;->b:Lycd;

    .line 31
    .line 32
    iput-object p1, p0, Lplh;->f:Landroid/content/Context;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    new-instance v0, Lplc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lplc;-><init>(Lplh;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lplh;->c:Lych;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(I)V
    .locals 7

    .line 1
    invoke-static {}, Lpmm;->c()Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrjc;->a:Lqpf;

    .line 5
    .line 6
    iget-object v0, p0, Lplh;->f:Landroid/content/Context;

    .line 7
    .line 8
    const-string v1, "keyguard"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/KeyguardManager;

    .line 15
    .line 16
    invoke-static {v0}, Lrjc;->a(Landroid/app/KeyguardManager;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lrjc;->b:Lqpf;

    .line 20
    .line 21
    invoke-static {v0}, Lqpj;->f(Lqpf;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v1, Lplh;->a:Lxhi;

    .line 26
    .line 27
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lxhf;

    .line 32
    .line 33
    const/16 v3, 0x77

    .line 34
    .line 35
    const-string v4, "com/google/android/libraries/inputmethod/inputservice/module/DeviceLockedStatusModuleProvider$Module"

    .line 36
    .line 37
    const-string v5, "updateDeviceLockedStatusInternal"

    .line 38
    .line 39
    const-string v6, "DeviceLockedStatusModuleProvider.java"

    .line 40
    .line 41
    invoke-interface {v2, v4, v5, v3, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lxhf;

    .line 46
    .line 47
    const-string v3, "repeatCheckTimes = %d, locked = %b"

    .line 48
    .line 49
    invoke-interface {v2, v3, p1, v0}, Lxhf;->C(Ljava/lang/String;IZ)V

    .line 50
    .line 51
    .line 52
    if-lez p1, :cond_0

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lxhf;

    .line 61
    .line 62
    const/16 v0, 0x7e

    .line 63
    .line 64
    invoke-interface {p1, v4, v5, v0, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lxhf;

    .line 69
    .line 70
    const-string v0, "Scheduled to recheck device lock status"

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lplh;->c:Lych;

    .line 76
    .line 77
    new-instance v0, Lpld;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lpld;-><init>(Lplh;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v1, 0x1

    .line 83
    .line 84
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    invoke-interface {p1, v0, v1, v2, v3}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lplh;->b:Lycd;

    .line 91
    .line 92
    new-instance v0, Lplg;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {v0, p0, v1}, Lplg;-><init>(Lplh;I)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lyax;->a:Lyax;

    .line 99
    .line 100
    new-instance v1, Lybr;

    .line 101
    .line 102
    invoke-direct {v1, p1, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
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

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 0

    .line 1
    const-string p1, "DeviceLockedStatusModuleProvider$Module.onCreate"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lplh;->d:Lrjo;

    .line 7
    .line 8
    sget-object p2, Lnqk;->b:Lnqk;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lrjo;->e(Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lplh;->e:Lpml;

    .line 14
    .line 15
    sget-object p1, Lnqk;->a:Lnqk;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lpml;->f(Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final gc()V
    .locals 2

    .line 1
    const-string v0, "DeviceLockedStatusModuleProvider$Module.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lplh;->b:Lycd;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lplh;->e:Lpml;

    .line 13
    .line 14
    invoke-virtual {v0}, Lpml;->g()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lplh;->d:Lrjo;

    .line 18
    .line 19
    invoke-virtual {p0}, Lrjo;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0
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
