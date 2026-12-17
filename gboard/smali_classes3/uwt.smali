.class public final Luwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luwl;


# instance fields
.field public final a:Lych;

.field public final b:Labsr;


# direct methods
.method public constructor <init>(Lvew;Landroid/content/Context;Lych;Labsr;Lactg;Lactg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/IntentFilter;

    .line 11
    .line 12
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 13
    .line 14
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3, p4, p5}, Lvew;->d(Ljava/util/concurrent/Executor;Labsr;Lactg;)Luwj;

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Luwt;->a:Lych;

    .line 21
    .line 22
    iput-object p4, p0, Luwt;->b:Labsr;

    .line 23
    .line 24
    new-instance p1, Lhno;

    .line 25
    .line 26
    const/16 p3, 0xd

    .line 27
    .line 28
    invoke-direct {p1, p0, p2, p3}, Lhno;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lwcv;->bc(Lwsm;)Lwsm;

    .line 32
    .line 33
    .line 34
    new-instance p0, Luws;

    .line 35
    .line 36
    invoke-direct {p0, p6, v1}, Luws;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lwcv;->bc(Lwsm;)Lwsm;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Luwt;->b:Labsr;

    .line 3
    .line 4
    invoke-interface {v0}, Labsr;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Luwr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Lutu;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lutu;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luwt;->a:Lych;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lxkw;->al(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lycd;

    .line 10
    .line 11
    .line 12
    return-void
.end method
