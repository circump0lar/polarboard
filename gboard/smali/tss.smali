.class public final Ltss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltsl;


# static fields
.field public static final a:Lxhi;

.field public static final b:Loce;

.field private static volatile g:Ltsl;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/List;

.field public final e:Lycg;

.field public f:Lqpg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/work/WorkManagerHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltss;->a:Lxhi;

    .line 8
    .line 9
    new-instance v0, Loce;

    .line 10
    .line 11
    const-string v1, "WorkManagerHelper"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Loce;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ltss;->b:Loce;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-object v0, Ltss;->g:Ltsl;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltss;->c:Landroid/content/Context;

    .line 5
    .line 6
    sget-boolean p1, Lsko;->b:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lyay;

    .line 11
    .line 12
    invoke-direct {p1}, Lyay;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lnqc;->c:Lych;

    .line 21
    .line 22
    :goto_0
    iput-object p1, p0, Ltss;->e:Lycg;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ltss;->d:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public static g(Landroid/content/Context;)Ltsl;
    .locals 3

    .line 1
    sget-object v0, Lslj;->b:Lnim;

    .line 2
    .line 3
    new-instance v1, Lrsf;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lrsf;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lnim;->a(Lwsm;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Ltss;->g:Ltsl;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    const-class v2, Ltss;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    sget-object v1, Ltss;->g:Ltsl;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lslj;->b(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance p0, Ltsr;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ltsr;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object p0, Ltss;->g:Ltsl;

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ltss;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ltss;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Ltss;->g:Ltsl;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    :cond_1
    :goto_0
    monitor-exit v2

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_2
    return-object v1
.end method

.method public static j(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ltss;->b:Loce;

    .line 2
    .line 3
    const-string v1, "Work started: name=%s"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static k(Lcvx;Ljava/lang/String;Lj$/time/Duration;Lbou;Lqhz;)V
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    sget-object p3, Ltso;->e:Ltso;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcvw;

    .line 7
    .line 8
    invoke-direct {v0}, Lcvw;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    sget-object p3, Ltso;->b:Ltso;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcvv;

    .line 29
    .line 30
    invoke-direct {v1}, Lcvv;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    sget-object p3, Ltso;->c:Ltso;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcvu;

    .line 47
    .line 48
    invoke-direct {v1}, Lcvu;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    sget-object p3, Ltso;->d:Ltso;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object v0, Ltss;->a:Lxhi;

    .line 61
    .line 62
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lxhf;

    .line 67
    .line 68
    const/16 v1, 0x129

    .line 69
    .line 70
    const-string v2, "WorkManagerHelper.java"

    .line 71
    .line 72
    const-string v3, "com/google/android/libraries/inputmethod/work/WorkManagerHelper"

    .line 73
    .line 74
    const-string v4, "getWorkFinishState"

    .line 75
    .line 76
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lxhf;

    .line 81
    .line 82
    const-string v1, "Unknown work finish result %s."

    .line 83
    .line 84
    invoke-interface {v0, v1, p3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p3, Ltso;->a:Ltso;

    .line 88
    .line 89
    :goto_0
    iget-object v0, p0, Lcvx;->b:Landroidx/work/WorkerParameters;

    .line 90
    .line 91
    iget v0, v0, Landroidx/work/WorkerParameters;->c:I

    .line 92
    .line 93
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v2, 0x1f

    .line 96
    .line 97
    if-lt v1, v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Lcvx;->e()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/4 p0, -0x1

    .line 105
    :goto_1
    sget-object v1, Ltss;->b:Loce;

    .line 106
    .line 107
    invoke-virtual {p3}, Ltso;->name()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p2}, Lj$/time/Duration;->toSeconds()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v4, 0x3

    .line 120
    new-array v5, v4, [Ljava/lang/Object;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    aput-object v3, v5, v6

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/4 v3, 0x1

    .line 134
    aput-object v0, v5, v3

    .line 135
    .line 136
    const/4 v7, 0x5

    .line 137
    new-array v7, v7, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v0, v7, v4

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    aput-object p0, v5, v0

    .line 143
    .line 144
    const/4 v4, 0x4

    .line 145
    aput-object p0, v7, v4

    .line 146
    .line 147
    const-string p0, "Work finished: name=%s, state=%s, duration=%s(s), attemptCount=%d, stopReason=%d"

    .line 148
    .line 149
    invoke-virtual {v1, p0, p1, v2, v5}, Loce;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Ltst;->a:Ltst;

    .line 153
    .line 154
    aput-object p1, v7, v6

    .line 155
    .line 156
    aput-object p3, v7, v3

    .line 157
    .line 158
    aput-object p2, v7, v0

    .line 159
    .line 160
    invoke-interface {p4, p0, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private final l(Lycd;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-static {p1}, Loro;->i(Lycd;)Loro;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lsde;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Lsde;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ltss;->e:Lycg;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lgez;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-direct {v0, p0, p2, p3, v2}, Lgez;-><init>(Ltss;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lycd;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltss;->h()Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ltck;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ltck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltss;->e:Lycg;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "expression_data_prune_periodic_work"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ltss;->a(Ljava/lang/String;)Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1, p2}, Ltss;->l(Lycd;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljava/lang/String;ILlun;)Lycd;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltss;->h()Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ltsp;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Ltsp;-><init>(Ltss;Ljava/lang/String;ILlun;)V

    .line 8
    .line 9
    .line 10
    sget p1, Lyad;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Ltss;->e:Lycg;

    .line 13
    .line 14
    new-instance p1, Lyac;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, p1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final d(Ljava/lang/String;ILlun;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Ltss;->c(Ljava/lang/String;ILlun;)Lycd;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-direct {p0, p1, p4, p5}, Ltss;->l(Lycd;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Llun;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "periodic_task_work"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ltss;->f(Ljava/lang/String;Llun;)Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1, p2, p3}, Ltss;->l(Lycd;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Ljava/lang/String;Llun;)Lycd;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltss;->h()Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lniu;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lniu;-><init>(Ltss;Ljava/lang/String;Llun;I)V

    .line 9
    .line 10
    .line 11
    sget p1, Lyad;->c:I

    .line 12
    .line 13
    iget-object p0, p0, Ltss;->e:Lycg;

    .line 14
    .line 15
    new-instance p1, Lyac;

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v0, p1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public final h()Lycd;
    .locals 3

    .line 1
    sget-object v0, Lnfm;->b:Lnfl;

    .line 2
    .line 3
    invoke-static {v0}, Lqpj;->f(Lqpf;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltss;->e:Lycg;

    .line 10
    .line 11
    new-instance v1, Ltjs;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, p0, v2}, Ltjs;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lycg;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ltsq;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Ltsq;-><init>(Ltss;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lbou;->C(Lbdk;)Lycd;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method

.method public final i(Lcwd;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lfze;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, v1}, Lfze;-><init>(Ltss;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lybr;

    .line 9
    .line 10
    check-cast p1, Lcwe;

    .line 11
    .line 12
    iget-object p1, p1, Lcwe;->c:Lycd;

    .line 13
    .line 14
    invoke-direct {p2, p1, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ltss;->e:Lycg;

    .line 18
    .line 19
    invoke-interface {p1, p2, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
