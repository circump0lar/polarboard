.class public final Lgeb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Loml;


# static fields
.field private static final d:Lxip;

.field private static final e:[Lomj;

.field private static volatile f:Lgeb;


# instance fields
.field public final a:Lfzc;

.field public final b:Lqhz;

.field public c:Lycd;

.field private final g:Ljava/util/concurrent/Executor;

.field private h:Lfyx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "LangIdModelDownloader"

    .line 2
    .line 3
    invoke-static {v0}, Lxip;->i(Ljava/lang/String;)Lxip;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgeb;->d:Lxip;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Lomj;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    sget-object v2, Lgbp;->b:Lomj;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    sget-object v2, Lgbp;->d:Lomj;

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    sput-object v0, Lgeb;->e:[Lomj;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lfzb;->a(Landroid/content/Context;)Lfzc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lnqc;->d:Lych;

    .line 10
    .line 11
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lfzc;->a:Lfyx;

    .line 19
    .line 20
    iput-object v3, p0, Lgeb;->h:Lfyx;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lgeb;->a:Lfzc;

    .line 26
    .line 27
    iput-object v1, p0, Lgeb;->g:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object v2, p0, Lgeb;->b:Lqhz;

    .line 30
    .line 31
    new-instance p0, Lfzu;

    .line 32
    .line 33
    const-string p1, "langid"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lfzu;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x12c

    .line 39
    .line 40
    iput p1, p0, Lfzu;->e:I

    .line 41
    .line 42
    iput p1, p0, Lfzu;->f:I

    .line 43
    .line 44
    new-instance p1, Lfzv;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lfzv;-><init>(Lfzu;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1}, Lfzc;->n(Lfzv;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static c()I
    .locals 1

    .line 1
    sget-object v0, Lgbp;->d:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static d(Landroid/content/Context;)Lgeb;
    .locals 2

    .line 1
    sget-object v0, Lgeb;->f:Lgeb;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lgeb;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lgeb;->f:Lgeb;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lgeb;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lgeb;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lgeb;->e:[Lomj;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lomm;->k(Loml;[Lomj;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lgeb;->f:Lgeb;

    .line 23
    .line 24
    :cond_0
    monitor-exit v1

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgeb;->h:Lfyx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfyx;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgeb;->h:Lfyx;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfyx;->d()Lulg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lgeb;->h:Lfyx;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfyx;->d()Lulg;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lulg;->a()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, -0x1

    .line 29
    :goto_0
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgeb;->h:Lfyx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfyx;->close()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfzc;->a:Lfyx;

    .line 7
    .line 8
    iput-object v0, p0, Lgeb;->h:Lfyx;

    .line 9
    .line 10
    return-void
.end method

.method public final e()Lycd;
    .locals 5

    .line 1
    sget-object v0, Lgbp;->b:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lgeb;->c()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lukk;->j()Lukj;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v0, v2, Lukj;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {v2, v0}, Lukj;->d(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lukj;->a()Lukk;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lgeb;->a:Lfzc;

    .line 28
    .line 29
    const-string v4, "langid"

    .line 30
    .line 31
    invoke-interface {v3, v4, v1, v2}, Lfzc;->i(Ljava/lang/String;ILukk;)Lycd;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lgbk;->l:Lgbk;

    .line 36
    .line 37
    invoke-static {}, Lgeb;->c()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    iget-object v3, p0, Lgeb;->b:Lqhz;

    .line 51
    .line 52
    invoke-interface {v3, v2, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lgad;

    .line 56
    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    invoke-direct {v0, p0, v2}, Lgad;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lgeb;->g:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-static {v1, v0, v2}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lgad;

    .line 69
    .line 70
    const/16 v3, 0x9

    .line 71
    .line 72
    invoke-direct {v1, p0, v3}, Lgad;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final f(Ljava/lang/String;Z)Ljava/io/File;
    .locals 6

    .line 1
    iget-object v0, p0, Lgeb;->h:Lfyx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfyx;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lgeb;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lgeb;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lgeb;->h:Lfyx;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lotp;->p(Ljava/lang/String;Lfyx;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    :try_start_0
    iget-object v3, p0, Lgeb;->a:Lfzc;

    .line 30
    .line 31
    const-string v4, "langid"

    .line 32
    .line 33
    invoke-interface {v3, v4}, Lfzc;->f(Ljava/lang/String;)Lycd;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Lycd;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lfyx;

    .line 42
    .line 43
    invoke-virtual {v3}, Lfyx;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v3}, Lfyx;->close()V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lxss;->b:Lxss;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lgeb;->c:Lycd;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Lycd;->isDone()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    sget-object p1, Lxss;->c:Lxss;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object p1, p0, Lgeb;->c:Lycd;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    sget-object p1, Lxss;->d:Lxss;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object p1, Lxss;->e:Lxss;

    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0}, Lgeb;->e()Lycd;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lgeb;->c:Lycd;

    .line 83
    .line 84
    :cond_3
    :goto_1
    iget-object p2, p0, Lgeb;->b:Lqhz;

    .line 85
    .line 86
    sget-object v3, Lgbk;->n:Lgbk;

    .line 87
    .line 88
    new-array v4, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p1, v4, v1

    .line 91
    .line 92
    invoke-interface {p2, v3, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iput-object v3, p0, Lgeb;->h:Lfyx;

    .line 97
    .line 98
    invoke-static {p1, v3}, Lotp;->p(Ljava/lang/String;Lfyx;)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_4

    .line 103
    :catch_0
    move-exception p1

    .line 104
    goto :goto_2

    .line 105
    :catch_1
    move-exception p1

    .line 106
    :goto_2
    sget-object p2, Lgeb;->d:Lxip;

    .line 107
    .line 108
    invoke-virtual {p2}, Lxgy;->c()Lxhw;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lxil;

    .line 113
    .line 114
    invoke-interface {p2, p1}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lxil;

    .line 119
    .line 120
    const/16 p2, 0xc7

    .line 121
    .line 122
    const-string v3, "LanguageIdentifierSuperpacksManager.java"

    .line 123
    .line 124
    const-string v4, "com/google/android/apps/inputmethod/libs/delight5/langid/LanguageIdentifierSuperpacksManager"

    .line 125
    .line 126
    const-string v5, "getFile"

    .line 127
    .line 128
    invoke-interface {p1, v4, v5, p2, v3}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lxil;

    .line 133
    .line 134
    const-string p2, "getModelPath(): Failed to get lang id model path."

    .line 135
    .line 136
    invoke-interface {p1, p2}, Lxil;->t(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lgeb;->b:Lqhz;

    .line 140
    .line 141
    sget-object p1, Lgbk;->n:Lgbk;

    .line 142
    .line 143
    new-array p2, v2, [Ljava/lang/Object;

    .line 144
    .line 145
    sget-object v2, Lxss;->f:Lxss;

    .line 146
    .line 147
    aput-object v2, p2, v1

    .line 148
    .line 149
    invoke-interface {p0, p1, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_3
    move-object p0, v0

    .line 153
    :goto_4
    return-object p0
.end method

.method public final gI(Ljava/util/Set;)V
    .locals 0

    .line 1
    new-instance p1, Lgea;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lgea;-><init>(Lgeb;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgeb;->g:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
