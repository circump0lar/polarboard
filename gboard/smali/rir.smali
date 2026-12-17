.class public final Lrir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkn;


# static fields
.field public static final a:Lxhi;

.field public static final b:Lrkl;


# instance fields
.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lriq;

.field private final e:Lrkl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrkl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrir;->b:Lrkl;

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/inputmethod/sqlite/module/SqliteModule"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lrir;->a:Lxhi;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lych;Lrkl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrir;->e:Lrkl;

    .line 5
    .line 6
    new-instance p2, Lycp;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lycp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lrir;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance p1, Lriq;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lriq;-><init>(Lrir;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrir;->d:Lriq;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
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
    .locals 1

    .line 1
    const-string v0, "SqliteModule.onCreate"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "applicationContext"

    .line 7
    .line 8
    :try_start_0
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "def"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lrir;->d:Lriq;

    .line 17
    .line 18
    iget-object p0, p0, Lrir;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lqcr;->d(Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public final gc()V
    .locals 1

    .line 1
    const-string v0, "SqliteModule.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lrir;->d:Lriq;

    .line 7
    .line 8
    invoke-virtual {p0}, Lqcr;->e()V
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
