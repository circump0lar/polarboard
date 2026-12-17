.class public Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;
.super Lluk;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lqhz;

.field private final c:Lscr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lluk;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;->b:Lqhz;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;->c:Lscr;

    .line 12
    .line 13
    return-void
.end method

.method public static b(Lycd;)V
    .locals 7

    .line 1
    const-string v5, "LocalComputationResultHandlingService.java"

    .line 2
    .line 3
    invoke-interface {p0}, Lycd;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lscp;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lscp;->close()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    move-object v6, p0

    .line 24
    sget-object p0, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;->a:Lxhi;

    .line 25
    .line 26
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v3, "closeStorageAdapterQuietly"

    .line 31
    .line 32
    const/16 v4, 0xa9

    .line 33
    .line 34
    const-string v1, "Failed to close storage adapter."

    .line 35
    .line 36
    const-string v2, "com/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService"

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    move-object v6, p0

    .line 45
    sget-object p0, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;->a:Lxhi;

    .line 46
    .line 47
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v3, "closeStorageAdapterQuietly"

    .line 52
    .line 53
    const/16 v4, 0xa7

    .line 54
    .line 55
    const-string v1, "Storage adapter creation failed, nothing to close."

    .line 56
    .line 57
    const-string v2, "com/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService"

    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lluh;ZLkpr;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lluh;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    const-string v6, "LocalComputationResultHandlingService.java"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lluh;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p1, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;->a:Lxhi;

    .line 13
    .line 14
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lxhf;

    .line 19
    .line 20
    const-string p2, "handleResult"

    .line 21
    .line 22
    const/16 v0, 0x46

    .line 23
    .line 24
    const-string v1, "com/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService"

    .line 25
    .line 26
    invoke-interface {p1, v1, p2, v0, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lxhf;

    .line 31
    .line 32
    const-string p2, "Task config not set in the context data for %s."

    .line 33
    .line 34
    invoke-interface {p1, p2, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    .line 38
    .line 39
    invoke-virtual {p3, p0}, Lkpr;->k(Lcom/google/android/gms/common/api/Status;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lluh;->c()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Laawv;->a()Laawv;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lzmb;->a:Lzmb;

    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Lzmb;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;->b:Lqhz;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    sget-object v1, Lsbn;->D:Lsbn;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v1, Lsbn;->E:Lsbn;

    .line 68
    .line 69
    :goto_0
    iget-object v3, v2, Lzmb;->c:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    new-array v4, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    aput-object v3, v4, v5

    .line 76
    .line 77
    invoke-interface {v0, v1, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lscr;->b(Landroid/content/Context;)Lscr;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lscr;->d()Lycd;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v0, Livz;

    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    move-object v1, p0

    .line 96
    move-object v3, p1

    .line 97
    move v4, p2

    .line 98
    invoke-direct/range {v0 .. v5}, Livz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lyax;->a:Lyax;

    .line 102
    .line 103
    invoke-static {v6, v0, p0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lezi;

    .line 108
    .line 109
    const/16 v5, 0x9

    .line 110
    .line 111
    move-object v4, p3

    .line 112
    move-object v3, v2

    .line 113
    move-object v2, v6

    .line 114
    invoke-direct/range {v0 .. v5}, Lezi;-><init>(Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;Lycd;Lzmb;Lkpr;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object p0, p3

    .line 123
    move-object p1, v0

    .line 124
    move-object v7, p1

    .line 125
    sget-object p1, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;->a:Lxhi;

    .line 126
    .line 127
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v4, "handleResult"

    .line 132
    .line 133
    const/16 v5, 0x52

    .line 134
    .line 135
    const-string v2, "Failed to parse local computation task config from context data of trainer options."

    .line 136
    .line 137
    const-string v3, "com/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService"

    .line 138
    .line 139
    invoke-static/range {v1 .. v7}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lkpr;->k(Lcom/google/android/gms/common/api/Status;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void
.end method
