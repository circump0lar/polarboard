.class public Lcom/google/android/libraries/inputmethod/mdd/MDDTaskScheduler$Worker;
.super Lcom/google/android/libraries/inputmethod/work/ImeListenableWorker;
.source "PG"


# instance fields
.field private d:Lycd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "mdd_download_work"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/inputmethod/work/ImeListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final k()Lqbr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcvx;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lqbr;->a(Landroid/content/Context;)Lqbr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final c()Lycd;
    .locals 7

    .line 1
    sget-object v0, Lqbz;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxhf;

    .line 8
    .line 9
    const/16 v2, 0x38

    .line 10
    .line 11
    const-string v3, "com/google/android/libraries/inputmethod/mdd/MDDTaskScheduler$Worker"

    .line 12
    .line 13
    const-string v4, "startWorkInner"

    .line 14
    .line 15
    const-string v5, "MDDTaskScheduler.java"

    .line 16
    .line 17
    invoke-interface {v1, v3, v4, v2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxhf;

    .line 22
    .line 23
    const-string v2, "work %s started"

    .line 24
    .line 25
    const-string v6, "mdd_download_work"

    .line 26
    .line 27
    invoke-interface {v1, v2, v6}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcvx;->f()Lcvl;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "mdd_task_tag"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcvl;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lxhf;

    .line 51
    .line 52
    const/16 v0, 0x3b

    .line 53
    .line 54
    invoke-interface {p0, v3, v4, v0, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lxhf;

    .line 59
    .line 60
    const-string v0, "empty task tag!"

    .line 61
    .line 62
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lcvw;

    .line 66
    .line 67
    invoke-direct {p0}, Lcvw;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lybz;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string v0, "download"

    .line 77
    .line 78
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcvx;->f()Lcvl;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "network"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcvl;->c(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, Lcvx;->f()Lcvl;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "charging"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcvl;->c(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-direct {p0}, Lcom/google/android/libraries/inputmethod/mdd/MDDTaskScheduler$Worker;->k()Lqbr;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {}, Lqbs;->r()Lqbg;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, v1}, Lqbg;->f(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Lqbg;->b(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lqbg;->a()Lqbs;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v2, v0}, Lqbr;->h(Lqbs;)Lycd;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/mdd/MDDTaskScheduler$Worker;->d:Lycd;

    .line 127
    .line 128
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance v0, Loxr;

    .line 133
    .line 134
    const/16 v1, 0x11

    .line 135
    .line 136
    invoke-direct {v0, v1}, Loxr;-><init>(I)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lyax;->a:Lyax;

    .line 140
    .line 141
    const-class v2, Ljava/util/concurrent/CancellationException;

    .line 142
    .line 143
    invoke-virtual {p0, v2, v0, v1}, Lybx;->t(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance v0, Loxr;

    .line 148
    .line 149
    const/16 v2, 0x12

    .line 150
    .line 151
    invoke-direct {v0, v2}, Loxr;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0, v1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/inputmethod/mdd/MDDTaskScheduler$Worker;->k()Lqbr;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-object p0, p0, Lqbr;->i:Ltyw;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Ltyw;->g(Ljava/lang/String;)Lycd;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lybx;->v(Lycd;)Lybx;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v0, Lqby;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-direct {v0, v1}, Lqby;-><init>(I)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lyax;->a:Lyax;

    .line 180
    .line 181
    invoke-virtual {p0, v0, v1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_0
    return-object v0
.end method

.method public final d()V
    .locals 8

    .line 1
    sget-object v0, Lqbz;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxhf;

    .line 8
    .line 9
    const/16 v2, 0x60

    .line 10
    .line 11
    const-string v3, "com/google/android/libraries/inputmethod/mdd/MDDTaskScheduler$Worker"

    .line 12
    .line 13
    const-string v4, "onStopped"

    .line 14
    .line 15
    const-string v5, "MDDTaskScheduler.java"

    .line 16
    .line 17
    invoke-interface {v1, v3, v4, v2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxhf;

    .line 22
    .line 23
    const-string v2, "work %s stopped"

    .line 24
    .line 25
    const-string v6, "mdd_download_work"

    .line 26
    .line 27
    invoke-interface {v1, v2, v6}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcvx;->f()Lcvl;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "mdd_task_tag"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcvl;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "download"

    .line 41
    .line 42
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcvx;->f()Lcvl;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "network"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcvl;->c(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0}, Lcvx;->f()Lcvl;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v6, "charging"

    .line 63
    .line 64
    invoke-virtual {v2, v6}, Lcvl;->c(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v6, p0, Lcom/google/android/libraries/inputmethod/mdd/MDDTaskScheduler$Worker;->d:Lycd;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    invoke-interface {v6, v7}, Lycd;->cancel(Z)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lxhf;

    .line 81
    .line 82
    const/16 v6, 0x68

    .line 83
    .line 84
    invoke-interface {v0, v3, v4, v6, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lxhf;

    .line 89
    .line 90
    const-string v3, "pausing all download because work stop"

    .line 91
    .line 92
    invoke-interface {v0, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/google/android/libraries/inputmethod/mdd/MDDTaskScheduler$Worker;->k()Lqbr;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v1, v2, v7}, Lqbr;->o(ZZZ)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method
