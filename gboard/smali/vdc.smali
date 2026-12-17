.class public final Lvdc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final b:Lwsm;

.field private static final j:Ljava/lang/Object;

.field private static volatile k:Lvdc;

.field private static volatile l:Lvdc;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lwsm;

.field public final e:Lwsm;

.field public final f:Lvga;

.field public final g:Lwsm;

.field public final h:Lvfm;

.field public final i:Lvew;

.field private final m:Lwsm;

.field private final n:Lwsm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvdc;->j:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvdc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lvdc;->k:Lvdc;

    .line 17
    .line 18
    sput-object v0, Lvdc;->l:Lvdc;

    .line 19
    .line 20
    new-instance v0, Lpux;

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lpux;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lwcv;->bc(Lwsm;)Lwsm;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lvdc;->b:Lwsm;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwsm;Lwsm;Lwsm;Lwsm;Lwsm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvew;

    .line 5
    .line 6
    invoke-direct {v0}, Lvew;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvdc;->i:Lvew;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lwcv;->bc(Lwsm;)Lwsm;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p3}, Lwcv;->bc(Lwsm;)Lwsm;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance v0, Luws;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-direct {v0, p4, v1}, Luws;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lwcv;->bc(Lwsm;)Lwsm;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-static {p5}, Lwcv;->bc(Lwsm;)Lwsm;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    invoke-static {p6}, Lwcv;->bc(Lwsm;)Lwsm;

    .line 56
    .line 57
    .line 58
    move-result-object p6

    .line 59
    iput-object p1, p0, Lvdc;->c:Landroid/content/Context;

    .line 60
    .line 61
    iput-object p2, p0, Lvdc;->m:Lwsm;

    .line 62
    .line 63
    iput-object p3, p0, Lvdc;->n:Lwsm;

    .line 64
    .line 65
    iput-object p4, p0, Lvdc;->d:Lwsm;

    .line 66
    .line 67
    iput-object p5, p0, Lvdc;->e:Lwsm;

    .line 68
    .line 69
    new-instance p5, Lvga;

    .line 70
    .line 71
    invoke-direct {p5, p1, p2, p3}, Lvga;-><init>(Landroid/content/Context;Lwsm;Lwsm;)V

    .line 72
    .line 73
    .line 74
    iput-object p5, p0, Lvdc;->f:Lvga;

    .line 75
    .line 76
    iput-object p6, p0, Lvdc;->g:Lwsm;

    .line 77
    .line 78
    new-instance p5, Lvfm;

    .line 79
    .line 80
    invoke-direct {p5, p1, p2, p4, p3}, Lvfm;-><init>(Landroid/content/Context;Lwsm;Lwsm;Lwsm;)V

    .line 81
    .line 82
    .line 83
    iput-object p5, p0, Lvdc;->h:Lvfm;

    .line 84
    .line 85
    return-void
.end method

.method public static a(Landroid/content/Context;)Lvdc;
    .locals 11

    .line 1
    sget-object v0, Lvdc;->k:Lvdc;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    const-class v0, Lvdb;

    .line 12
    .line 13
    const-string v3, "context"

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lacyr;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, La;->A(Landroid/content/Context;)Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "getApplication(...)"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    instance-of v4, v3, Labty;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    :try_start_1
    check-cast v3, Labty;

    .line 38
    .line 39
    invoke-interface {v3}, Labty;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lacyr;->g()V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    :cond_1
    :try_start_2
    check-cast v0, Lvdb;

    .line 53
    .line 54
    invoke-interface {v0}, Lvdb;->aK()Lwrn;

    .line 55
    .line 56
    .line 57
    move v0, v1

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v4, "Failed to get an entry point. Did you mark your interface with @SingletonEntryPoint?"

    .line 63
    .line 64
    invoke-direct {v3, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v3

    .line 68
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "Given application context does not implement GeneratedComponentManager: "

    .line 75
    .line 76
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    :catch_1
    move v0, v2

    .line 92
    :goto_0
    sget-object v3, Lvdc;->j:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v3

    .line 95
    :try_start_3
    sget-object v4, Lvdc;->k:Lvdc;

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    sget-object v0, Lvdc;->k:Lvdc;

    .line 100
    .line 101
    monitor-exit v3

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    sget-object v4, Lwpu;->a:Lwpu;

    .line 104
    .line 105
    instance-of v5, p0, Lvdb;

    .line 106
    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    move-object v4, p0

    .line 110
    check-cast v4, Lvdb;

    .line 111
    .line 112
    invoke-interface {v4}, Lvdb;->aK()Lwrn;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :cond_4
    new-instance v6, Luzt;

    .line 117
    .line 118
    const/4 v7, 0x3

    .line 119
    invoke-direct {v6, p0, v7}, Luzt;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6}, Lwrn;->c(Lwsm;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lvdc;

    .line 127
    .line 128
    sput-object p0, Lvdc;->k:Lvdc;

    .line 129
    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    if-nez v5, :cond_5

    .line 133
    .line 134
    sget-object v5, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 135
    .line 136
    invoke-virtual {p0}, Lvdc;->b()Lych;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v7, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 141
    .line 142
    new-array v8, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v4, Lhpc;

    .line 145
    .line 146
    const/16 v9, 0x11

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-direct/range {v4 .. v10}, Lhpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 151
    .line 152
    .line 153
    sget v2, Lwoa;->a:I

    .line 154
    .line 155
    invoke-static {}, Lwnc;->b()Lwns;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v5, Lacza;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lacdn;

    .line 165
    .line 166
    invoke-direct {v6, v5, v2, v4, v1}, Lacdn;-><init>(Lacza;Lwns;Ljava/lang/Runnable;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    monitor-exit v3

    .line 173
    move-object v0, p0

    .line 174
    :cond_6
    :goto_1
    return-object v0

    .line 175
    :goto_2
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    throw p0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    move-object p0, v0

    .line 179
    goto :goto_2
.end method

.method public static c(Landroid/content/Context;)V
    .locals 7

    .line 1
    sget-object v0, Lvdc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    invoke-static {}, Lvdc;->d()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 18
    .line 19
    sget-object p0, Lvdc;->b:Lwsm;

    .line 20
    .line 21
    invoke-interface {p0}, Lwsm;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v4, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lhpc;

    .line 31
    .line 32
    const/16 v5, 0x11

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const-string v3, "context.getApplicationContext() yielded NullPointerException"

    .line 37
    .line 38
    invoke-direct/range {v0 .. v6}, Lhpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 39
    .line 40
    .line 41
    sget v1, Lwoa;->a:I

    .line 42
    .line 43
    invoke-static {}, Lwnc;->b()Lwns;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lacza;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lacdn;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, v2, v1, v0, v4}, Lacdn;-><init>(Lacza;Lwns;Ljava/lang/Runnable;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    :goto_0
    if-eqz p0, :cond_0

    .line 63
    .line 64
    sget-object v0, Lvdc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    invoke-static {v0, p0}, La;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public static d()V
    .locals 2

    .line 1
    sget-object v0, Lvde;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object v0, Lvdc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lvde;->b:Lvdd;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lvdd;

    .line 18
    .line 19
    invoke-direct {v0}, Lvdd;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lvde;->b:Lvdd;

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_0
.end method


# virtual methods
.method public final b()Lych;
    .locals 0

    .line 1
    iget-object p0, p0, Lvdc;->m:Lwsm;

    .line 2
    .line 3
    invoke-interface {p0}, Lwsm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lych;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Lucj;
    .locals 0

    .line 1
    iget-object p0, p0, Lvdc;->n:Lwsm;

    .line 2
    .line 3
    invoke-interface {p0}, Lwsm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lucj;

    .line 8
    .line 9
    return-object p0
.end method
