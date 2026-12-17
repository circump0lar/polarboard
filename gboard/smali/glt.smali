.class public final Lglt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loml;
.implements Lqzn;
.implements Lqpo;


# static fields
.field public static final a:Lxhi;

.field static final b:Lxah;

.field private static final h:Lomj;

.field private static final i:Lomj;

.field private static volatile j:Lglt;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lfzc;

.field public final e:Ljava/lang/Object;

.field public f:Lfyx;

.field public final g:Ljava/util/Set;

.field private final k:Lycg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/contentcache/ContentCacheSuperpacksManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lglt;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "contextual_ek"

    .line 10
    .line 11
    const-string v1, "animated_emoji"

    .line 12
    .line 13
    const-string v2, "emoji2expr"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lxah;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lglt;->b:Lxah;

    .line 20
    .line 21
    const-string v0, "content_cache_superpacks_manifest_url"

    .line 22
    .line 23
    const-string v1, "https://www.gstatic.com/android/keyboard/modelpack/contentcache/202301301334/superpacks_manifest.json"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lglt;->h:Lomj;

    .line 30
    .line 31
    const-string v0, "content_cache_superpacks_manifest_version"

    .line 32
    .line 33
    const-wide/32 v1, 0x7894ba95

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lglt;->i:Lomj;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfzc;Lycg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lglt;->e:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lglt;->g:Ljava/util/Set;

    .line 21
    .line 22
    iput-object p1, p0, Lglt;->c:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lglt;->d:Lfzc;

    .line 25
    .line 26
    iput-object p3, p0, Lglt;->k:Lycg;

    .line 27
    .line 28
    new-instance p0, Lfzu;

    .line 29
    .line 30
    const-string p1, "content_cache"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lfzu;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x12c

    .line 36
    .line 37
    iput p1, p0, Lfzu;->e:I

    .line 38
    .line 39
    iput p1, p0, Lfzu;->f:I

    .line 40
    .line 41
    new-instance p1, Lfzv;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lfzv;-><init>(Lfzu;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p1}, Lfzc;->n(Lfzv;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static c(Landroid/content/Context;)Lglt;
    .locals 6

    .line 1
    sget-object v0, Lglt;->j:Lglt;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lglt;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lglt;->j:Lglt;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lglt;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget v3, Lfzb;->a:I

    .line 19
    .line 20
    sget-object v3, Lfzc;->b:Lnim;

    .line 21
    .line 22
    new-instance v4, Lfdr;

    .line 23
    .line 24
    const/16 v5, 0x9

    .line 25
    .line 26
    invoke-direct {v4, p0, v5}, Lfdr;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lnim;->a(Lwsm;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lfzc;

    .line 34
    .line 35
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v3, v3, Lnqc;->b:Lych;

    .line 40
    .line 41
    invoke-direct {v0, v2, p0, v3}, Lglt;-><init>(Landroid/content/Context;Lfzc;Lycg;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x5

    .line 45
    new-array p0, p0, [Lomj;

    .line 46
    .line 47
    sget-object v2, Lglt;->h:Lomj;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v2, p0, v3

    .line 51
    .line 52
    sget-object v2, Lglt;->i:Lomj;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v2, p0, v3

    .line 56
    .line 57
    sget-object v2, Lgkv;->a:Lomj;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    aput-object v2, p0, v3

    .line 61
    .line 62
    sget-object v2, Lgjh;->r:Lomj;

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v2, p0, v3

    .line 66
    .line 67
    sget-object v2, Lgjh;->i:Lomj;

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v2, p0, v3

    .line 71
    .line 72
    sget-object v2, Lomm;->a:Lomj;

    .line 73
    .line 74
    sget-object v2, Loms;->a:Loms;

    .line 75
    .line 76
    invoke-virtual {v2, v0, p0}, Loms;->o(Loml;[Lomj;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v0, Lglt;->c:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const v2, 0x7f14093a

    .line 86
    .line 87
    .line 88
    const v3, 0x7f140975

    .line 89
    .line 90
    .line 91
    filled-new-array {v2, v3}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p0, v0, v2}, Lqzo;->ab(Lqzn;[I)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-class v2, Lphq;

    .line 103
    .line 104
    sget-object v3, Lnqk;->b:Lnqk;

    .line 105
    .line 106
    invoke-virtual {p0, v0, v2, v3}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 107
    .line 108
    .line 109
    sput-object v0, Lglt;->j:Lglt;

    .line 110
    .line 111
    :cond_0
    monitor-exit v1

    .line 112
    goto :goto_1

    .line 113
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    throw p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final d()Lwrn;
    .locals 8

    .line 1
    iget-object v0, p0, Lglt;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lglt;->f:Lfyx;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    new-instance p0, Lwzc;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {p0, v2}, Lwzc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lfyx;->h()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lfyx;->e(Ljava/lang/String;)Lulr;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lulr;->n()Lukf;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "label"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v4, v5, v6}, Lukf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lfyx;->f(Ljava/lang/String;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0, v4, v3}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "Required label not found."

    .line 66
    .line 67
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    new-instance v2, Lgls;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {p0, v3}, Lwzc;->f(Z)Lwzg;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v3, "ContentCacheSuperpacksManager.java"

    .line 79
    .line 80
    invoke-virtual {v1}, Lfyx;->d()Lulg;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    sget-object v4, Lglt;->a:Lxhi;

    .line 87
    .line 88
    invoke-virtual {v4}, Lxgy;->c()Lxhw;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lxhf;

    .line 93
    .line 94
    const-string v5, "com/google/android/apps/inputmethod/libs/expression/contentcache/ContentCacheSuperpacksManager"

    .line 95
    .line 96
    const-string v6, "getManifestVersion"

    .line 97
    .line 98
    const/16 v7, 0x10a

    .line 99
    .line 100
    invoke-interface {v4, v5, v6, v7, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lxhf;

    .line 105
    .line 106
    const-string v4, "PackSet %s is not associated to any superpack"

    .line 107
    .line 108
    invoke-interface {v3, v4, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v4}, Lulg;->a()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :goto_1
    invoke-direct {v2, p0, v1}, Lgls;-><init>(Lwzg;I)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lwrw;

    .line 121
    .line 122
    invoke-direct {p0, v2}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    monitor-exit v0

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    invoke-virtual {p0}, Lglt;->e()V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lwpu;->a:Lwpu;

    .line 132
    .line 133
    :goto_2
    return-object p0

    .line 134
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_3
.end method

.method final e()V
    .locals 5

    .line 1
    invoke-static {}, Lukk;->j()Lukj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lglt;->h:Lomj;

    .line 6
    .line 7
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lukj;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lukj;->d(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lukj;->g(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lukj;->a()Lukk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lglt;->i:Lomj;

    .line 28
    .line 29
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lglt;->d:Lfzc;

    .line 40
    .line 41
    const-string v3, "content_cache"

    .line 42
    .line 43
    invoke-interface {v2, v3, v1, v0}, Lfzc;->i(Ljava/lang/String;ILukk;)Lycd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 52
    .line 53
    const-string v2, "Registered manifest: %s"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Loro;->I(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lfxx;

    .line 59
    .line 60
    const/16 v2, 0xa

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lglt;->k:Lycg;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lfxx;

    .line 72
    .line 73
    const/16 v3, 0xb

    .line 74
    .line 75
    invoke-direct {v1, p0, v3}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lorx;

    .line 83
    .line 84
    invoke-direct {v1}, Lorx;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lgbd;

    .line 88
    .line 89
    const/4 v4, 0x5

    .line 90
    invoke-direct {v3, p0, v4}, Lgbd;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lglr;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {p0, v3}, Lglr;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    invoke-virtual {v1}, Lorx;->a()Lorj;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0, p0}, Loro;->E(Lorj;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final synthetic ei(Ljava/lang/Class;)V
    .locals 0

    .line 1
    const-string p0, "ContentCacheSuperpacksManager.onClear"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic ej(Lqpk;)V
    .locals 1

    .line 1
    const-string v0, "ContentCacheSuperpacksManager.onReceive"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    check-cast p1, Lphq;

    .line 7
    .line 8
    invoke-virtual {p0}, Lglt;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final gI(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lglt;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final gp(Lqzo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lglt;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
