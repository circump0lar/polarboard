.class public Lcom/google/android/apps/inputmethod/libs/dataservice/superpacks/SuperpacksForegroundTaskService;
.super Luqf;
.source "PG"


# static fields
.field private static final d:Lxhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/dataservice/superpacks/SuperpacksForegroundTaskService"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/dataservice/superpacks/SuperpacksForegroundTaskService;->d:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luqf;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/content/Context;)Lbjz;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1410ca

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f1410c8

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lbjz;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Lbjz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0805f4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lbjz;->i(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lpjk;->aN(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v2, p0}, Lbjz;->f(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lbjz;->e(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {v2, p0, p0, v0}, Lbjz;->h(IIZ)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method


# virtual methods
.method protected final a()Landroid/app/Notification;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/dataservice/superpacks/SuperpacksForegroundTaskService;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lfzb;->a(Landroid/content/Context;)Lfzc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lfzc;->p()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/dataservice/superpacks/SuperpacksForegroundTaskService;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/google/android/apps/inputmethod/libs/dataservice/superpacks/SuperpacksForegroundTaskService;->b(Landroid/content/Context;)Lbjz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lbjz;->a()Landroid/app/Notification;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method protected final c(Landroid/content/Context;)Lure;
    .locals 0

    .line 1
    invoke-static {p1}, Lfzs;->t(Landroid/content/Context;)Lure;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final d()Lych;
    .locals 0

    .line 1
    invoke-static {}, Lfzs;->v()Lych;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final e()Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Luot;

    .line 2
    .line 3
    invoke-direct {v0}, Luot;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/dataservice/superpacks/SuperpacksForegroundTaskService;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Luot;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {}, Lfzs;->w()Lych;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Luot;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-virtual {v0}, Luot;->a()Lvfw;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method protected final f()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/dataservice/superpacks/SuperpacksForegroundTaskService;->d:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x3c

    .line 10
    .line 11
    const-string v2, "SuperpacksForegroundTaskService.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/dataservice/superpacks/SuperpacksForegroundTaskService"

    .line 14
    .line 15
    const-string v4, "finishJob"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "SuperpacksForegroundTaskService.finishJob()"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lupt;->stopSelf()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lupt;->a:Landroid/os/PowerManager$WakeLock;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    sget-object v0, Lujw;->a:Lxip;

    .line 41
    .line 42
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lxil;

    .line 47
    .line 48
    invoke-interface {v0, p0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lxil;

    .line 53
    .line 54
    const/16 v0, 0xcf

    .line 55
    .line 56
    const-string v1, "AbstractForegroundTaskService.java"

    .line 57
    .line 58
    const-string v2, "com/google/android/libraries/micore/superpacks/scheduling/AbstractForegroundTaskService"

    .line 59
    .line 60
    invoke-interface {p0, v2, v4, v0, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lxil;

    .line 65
    .line 66
    const-string v0, "Error releasing wakelock"

    .line 67
    .line 68
    invoke-interface {p0, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    .line 1
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/dataservice/superpacks/SuperpacksForegroundTaskService;->d:Lxhi;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lxhf;

    .line 8
    .line 9
    const/16 v0, 0x2a

    .line 10
    .line 11
    const-string v1, "com/google/android/apps/inputmethod/libs/dataservice/superpacks/SuperpacksForegroundTaskService"

    .line 12
    .line 13
    const-string v2, "onStartCommand"

    .line 14
    .line 15
    const-string v7, "SuperpacksForegroundTaskService.java"

    .line 16
    .line 17
    invoke-interface {p2, v1, v2, v0, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lxhf;

    .line 22
    .line 23
    const-string v0, "SuperpacksForegroundTaskService.onStartCommand(): %s"

    .line 24
    .line 25
    invoke-interface {p2, v0, p3}, Lxhf;->u(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    sget-object p2, Lujw;->a:Lxip;

    .line 29
    .line 30
    iget-boolean p2, p0, Lupt;->b:Z

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lblo;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lupt;->a()Landroid/app/Notification;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x800

    .line 49
    .line 50
    invoke-virtual {p0, p3, p2, v0}, Lupt;->startForeground(ILandroid/app/Notification;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lupt;->a()Landroid/app/Notification;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3, p2}, Lupt;->startForeground(ILandroid/app/Notification;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lupt;->c:Z

    .line 65
    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    iput-boolean p3, p0, Lupt;->c:Z

    .line 69
    .line 70
    invoke-super {p0}, Lupt;->h()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lupt;->g()V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {}, Lrjj;->c()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lsko;->r()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lxhf;

    .line 93
    .line 94
    const/16 p2, 0x30

    .line 95
    .line 96
    invoke-interface {p1, v1, v2, p2, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lxhf;

    .line 101
    .line 102
    const-string p2, "finishJob as no network"

    .line 103
    .line 104
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lupt;->f()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    move-object v8, p1

    .line 114
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/dataservice/superpacks/SuperpacksForegroundTaskService;->d:Lxhi;

    .line 115
    .line 116
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v5, "onStartCommand"

    .line 121
    .line 122
    const/16 v6, 0x34

    .line 123
    .line 124
    const-string v4, "com/google/android/apps/inputmethod/libs/dataservice/superpacks/SuperpacksForegroundTaskService"

    .line 125
    .line 126
    invoke-static/range {v3 .. v8}, Ldkc;->g(Lxhw;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lupt;->f()V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    const/4 p0, 0x2

    .line 133
    return p0
.end method
