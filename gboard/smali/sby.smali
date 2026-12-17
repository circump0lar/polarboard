.class public final Lsby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsda;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public volatile b:Lsda;

.field private volatile c:Lwxo;

.field private final d:Lycd;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/trainingcache/producer/processormanager/StorageWriterCacheWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsby;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lycd;Ljava/util/concurrent/Executor;Lqhz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwxo;

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwxo;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsby;->c:Lwxo;

    .line 12
    .line 13
    iput-object p1, p0, Lsby;->d:Lycd;

    .line 14
    .line 15
    iput-object p2, p0, Lsby;->e:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v0, Lgez;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-direct {v0, p0, p3, v1}, Lgez;-><init>(Lsby;Lqhz;I)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lybr;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0, p2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final f(Lrdi;Laayk;[BLrdr;Lj$/time/Instant;JLjava/io/File;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lsby;->c:Lwxo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lsby;->c:Lwxo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lsby;->c:Lwxo;

    .line 11
    .line 12
    new-instance v1, Lsbx;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    move-object v6, p5

    .line 19
    move-wide/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v9, p8

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lsbx;-><init>(Lrdi;Laayk;[BLrdr;Lj$/time/Instant;JLjava/io/File;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lwxt;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    goto :goto_1

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 40
    :goto_2
    return p0
.end method


# virtual methods
.method public final declared-synchronized a()Lwxo;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsby;->c:Lwxo;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lsby;->c:Lwxo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lsby;->b:Lsda;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lsda;->b()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p0, Lsby;->a:Lxhi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxhf;

    .line 16
    .line 17
    const/16 v0, 0xaa

    .line 18
    .line 19
    const-string v1, "StorageWriterCacheWrapper.java"

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/inputmethod/trainingcache/producer/processormanager/StorageWriterCacheWrapper"

    .line 22
    .line 23
    const-string v3, "flushToStorage"

    .line 24
    .line 25
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lxhf;

    .line 30
    .line 31
    const-string v0, "Failed to flush storage as storage writer is not set."

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final c(Lrdi;[BLrdr;Lj$/time/Instant;JLjava/io/File;)V
    .locals 11

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move-wide/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v8}, Lsby;->f(Lrdi;Laayk;[BLrdr;Lj$/time/Instant;JLjava/io/File;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lsby;->b:Lsda;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    move-object v7, p4

    .line 25
    move-wide/from16 v8, p5

    .line 26
    .line 27
    move-object/from16 v10, p7

    .line 28
    .line 29
    invoke-interface/range {v3 .. v10}, Lsda;->c(Lrdi;[BLrdr;Lj$/time/Instant;JLjava/io/File;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Lrza;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lrza;-><init>(Lsby;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lsby;->e:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object p0, p0, Lsby;->d:Lycd;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Lrdi;Laayk;Lrdr;Lj$/time/Instant;JLjava/io/File;)V
    .locals 12

    .line 1
    const/4 v3, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object/from16 v5, p4

    .line 7
    .line 8
    move-wide/from16 v6, p5

    .line 9
    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lsby;->f(Lrdi;Laayk;[BLrdr;Lj$/time/Instant;JLjava/io/File;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lsby;->b:Lsda;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    move-object v6, p2

    .line 24
    move-object v7, p3

    .line 25
    move-object/from16 v8, p4

    .line 26
    .line 27
    move-wide/from16 v9, p5

    .line 28
    .line 29
    move-object/from16 v11, p7

    .line 30
    .line 31
    invoke-interface/range {v4 .. v11}, Lsda;->d(Lrdi;Laayk;Lrdr;Lj$/time/Instant;JLjava/io/File;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final e()Ljava/io/File;
    .locals 4

    .line 1
    iget-object p0, p0, Lsby;->b:Lsda;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lsda;->e()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lsby;->a:Lxhi;

    .line 11
    .line 12
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxhf;

    .line 17
    .line 18
    const/16 v0, 0x67

    .line 19
    .line 20
    const-string v1, "StorageWriterCacheWrapper.java"

    .line 21
    .line 22
    const-string v2, "com/google/android/libraries/inputmethod/trainingcache/producer/processormanager/StorageWriterCacheWrapper"

    .line 23
    .line 24
    const-string v3, "createTempFile"

    .line 25
    .line 26
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxhf;

    .line 31
    .line 32
    const-string v0, "Failed to create temp file as storage writer is not set."

    .line 33
    .line 34
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    return-object p0
.end method
