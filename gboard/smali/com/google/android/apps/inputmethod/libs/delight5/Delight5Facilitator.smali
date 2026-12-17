.class public Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqzn;
.implements Locb;
.implements Lfxh;


# static fields
.field public static final a:Lxhi;

.field public static volatile b:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;


# instance fields
.field private final A:Lgdr;

.field private final B:Lgdu;

.field private final C:Lskt;

.field private final D:Lgmw;

.field private final E:Lgbo;

.field private final F:Lkim;

.field private final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final I:Lj$/util/concurrent/ConcurrentHashMap;

.field private final J:Ljava/util/Map;

.field private final K:Ljava/util/Map;

.field private final L:Ljava/lang/Runnable;

.field private M:Lqpg;

.field private N:Z

.field private O:Ljava/lang/String;

.field private P:Loml;

.field private final Q:Lsgs;

.field private final R:Lqcr;

.field private final S:Lwyz;

.field private final T:Lomh;

.field private final U:Lgcj;

.field private V:Lgdv;

.field public final c:Lych;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Landroid/app/Application;

.field public final g:Lskr;

.field public final h:Lgeh;

.field public final i:Lgdt;

.field public final j:Lgdx;

.field public final k:Lgbc;

.field public final l:Lcom/google/android/keyboard/client/delight5/DynamicLm;

.field public final m:Lqzo;

.field public final n:Lqhz;

.field public final o:Lfxk;

.field private final orientationListener:Lgcx;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile r:Lgcw;

.field public volatile s:Lwyz;

.field public final t:Lj$/util/concurrent/ConcurrentHashMap;

.field public u:Lzdm;

.field public final v:Ljava/lang/Runnable;

.field public w:Ljava/lang/String;

.field private final x:Ljava/util/concurrent/atomic/AtomicReference;

.field private final y:Lgci;

.field private final z:Lgef;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lgeh;Lgef;Lgdt;Lgdr;Lgdx;Lgdu;Lgbc;Lcom/google/android/keyboard/client/delight5/DynamicLm;Lqzo;Lych;Lskt;Lqhz;Lgmw;Lfxk;Lkim;Lgcj;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->x:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    sget-object v0, Lxef;->a:Lwyz;

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s:Lwyz;

    .line 9
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->I:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->t:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lazo;

    .line 11
    invoke-direct {v0}, Lazo;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->J:Ljava/util/Map;

    new-instance v0, Lazo;

    .line 12
    invoke-direct {v0}, Lazo;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->K:Ljava/util/Map;

    new-instance v0, Lgbf;

    .line 13
    invoke-direct {v0, p0}, Lgbf;-><init>(Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;)V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->v:Ljava/lang/Runnable;

    new-instance v0, Lgbg;

    .line 14
    invoke-direct {v0, p0}, Lgbg;-><init>(Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;)V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->L:Ljava/lang/Runnable;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->w:Ljava/lang/String;

    new-instance v0, Lgbh;

    .line 15
    invoke-direct {v0, p0}, Lgbh;-><init>(Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;)V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->Q:Lsgs;

    new-instance v0, Lgbi;

    .line 16
    invoke-direct {v0, p0}, Lgbi;-><init>(Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;)V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->R:Lqcr;

    .line 17
    sget-object v0, Lgbp;->D:Lomj;

    sget-object v1, Lgbp;->G:Lomj;

    sget-object v2, Lgbp;->I:Lomj;

    .line 18
    invoke-static {v0, v1, v2}, Lwyz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->S:Lwyz;

    new-instance v0, Lfhn;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lfhn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->T:Lomh;

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f:Landroid/app/Application;

    sget-object p1, Lskr;->b:Lskr;

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->g:Lskr;

    .line 19
    sget-object p1, Lgci;->b:Lgci;

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->y:Lgci;

    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->h:Lgeh;

    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->z:Lgef;

    iput-object p4, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->i:Lgdt;

    iput-object p5, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->A:Lgdr;

    iput-object p6, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->j:Lgdx;

    iput-object p7, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->B:Lgdu;

    iput-object p8, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    iput-object p9, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->l:Lcom/google/android/keyboard/client/delight5/DynamicLm;

    iput-object p10, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->m:Lqzo;

    iput-object p11, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->c:Lych;

    move-object p1, p12

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->C:Lskt;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->n:Lqhz;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->D:Lgmw;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->o:Lfxk;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->F:Lkim;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->U:Lgcj;

    new-instance p1, Lgbo;

    .line 20
    invoke-direct {p1}, Lgbo;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->E:Lgbo;

    new-instance p1, Lgcx;

    invoke-direct {p1, p8}, Lgcx;-><init>(Lgbc;)V

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->orientationListener:Lgcx;

    .line 21
    invoke-virtual {p1, p11}, Lriw;->e(Ljava/util/concurrent/Executor;)V

    .line 22
    sget-object p1, Loby;->b:Loby;

    invoke-virtual {p1, p0}, Loby;->a(Locb;)V

    return-void
.end method

.method private final declared-synchronized I()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->N:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljel;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Ljel;-><init>(Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f:Landroid/app/Application;

    .line 13
    .line 14
    invoke-static {v2}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "delight"

    .line 19
    .line 20
    invoke-virtual {v3, v4, v0}, Lnzq;->j(Ljava/lang/String;Lnzu;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "bundled_delight"

    .line 28
    .line 29
    invoke-virtual {v3, v4, v0}, Lnzq;->j(Ljava/lang/String;Lnzu;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "delight_overrides"

    .line 37
    .line 38
    invoke-virtual {v3, v4, v0}, Lnzq;->j(Ljava/lang/String;Lnzu;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "delight_apps"

    .line 46
    .line 47
    invoke-virtual {v2, v3, v0}, Lnzq;->j(Ljava/lang/String;Lnzu;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->N:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :cond_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_0
.end method

.method private final declared-synchronized J()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->K:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->J:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    sget-object v2, Lzin;->b:Lzin;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbmt;

    .line 36
    .line 37
    iget-object v1, v1, Lbmt;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lzin;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_0
    goto :goto_0

    .line 49
    :cond_1
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_1
.end method

.method private final K(Ljava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->I:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f:Landroid/app/Application;

    .line 7
    .line 8
    invoke-static {p0}, Lgfa;->b(Landroid/content/Context;)Lgfa;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0}, Lgec;->a(Landroid/content/Context;)Lgec;

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lgfa;->l:Lfzc;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    new-array v4, v3, [Lycd;

    .line 19
    .line 20
    const v5, 0x78c3fcf8

    .line 21
    .line 22
    .line 23
    const-string v6, "bundled_delight"

    .line 24
    .line 25
    invoke-interface {v2, v6, v5}, Lfzc;->h(Ljava/lang/String;I)Lycd;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object v5, v4, v6

    .line 31
    .line 32
    iget-object v5, v1, Lgfa;->k:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v5}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-class v6, Lgfq;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->a(Ljava/lang/Class;)Lqkn;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lgfq;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Lfoj;

    .line 53
    .line 54
    const/16 v7, 0x13

    .line 55
    .line 56
    invoke-direct {v6, v7}, Lfoj;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lwwg;->a:Lj$/util/stream/Collector;

    .line 64
    .line 65
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/util/List;

    .line 70
    .line 71
    if-nez v5, :cond_0

    .line 72
    .line 73
    sget-object v5, Lybz;->a:Lycd;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v6, Lybz;

    .line 77
    .line 78
    invoke-direct {v6, v5}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v5, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {v5, p1}, Lgfq;->a(Ljava/util/List;)Lycd;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :goto_0
    new-instance v6, Lgei;

    .line 88
    .line 89
    invoke-direct {v6, p1, v3}, Lgei;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Lgfa;->p:Lycg;

    .line 93
    .line 94
    sget v3, Lyad;->c:I

    .line 95
    .line 96
    new-instance v3, Lyac;

    .line 97
    .line 98
    invoke-direct {v3, v5, v6}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v5, v3, v6}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    aput-object v3, v4, v5

    .line 110
    .line 111
    sget-object v3, Lgfa;->d:Lomj;

    .line 112
    .line 113
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const-string v6, "delight_overrides"

    .line 124
    .line 125
    invoke-interface {v2, v6, v3}, Lfzc;->h(Ljava/lang/String;I)Lycd;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v3, 0x2

    .line 130
    aput-object v2, v4, v3

    .line 131
    .line 132
    new-instance v2, Lyas;

    .line 133
    .line 134
    invoke-static {v4}, Lwyz;->p([Ljava/lang/Object;)Lwyz;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-direct {v2, v3, v5}, Lyas;-><init>(Lwyp;Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lybx;->v(Lycd;)Lybx;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Llxc;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-direct {v3, p1, p0, v5, v4}, Llxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3, v1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance p1, Lftr;

    .line 159
    .line 160
    const/4 v1, 0x4

    .line 161
    invoke-direct {p1, v0, v1}, Lftr;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lffk;

    .line 165
    .line 166
    const/4 v1, 0x7

    .line 167
    invoke-direct {v0, v1}, Lffk;-><init>(I)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lyax;->a:Lyax;

    .line 171
    .line 172
    new-instance v2, Lort;

    .line 173
    .line 174
    invoke-direct {v2, p1, v0}, Lort;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lybr;

    .line 178
    .line 179
    invoke-direct {p1, p0, v2}, Lybr;-><init>(Lycd;Lybp;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p0, p1, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static f()Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->b:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0
.end method

.method public static g(Landroid/content/Context;)Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;
    .locals 20

    .line 1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->b:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    const-class v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->b:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 9
    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Landroid/app/Application;

    .line 18
    .line 19
    new-instance v4, Lgeh;

    .line 20
    .line 21
    invoke-direct {v4, v3}, Lgeh;-><init>(Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lgef;

    .line 25
    .line 26
    invoke-static {v3}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v5, v4, v0}, Lgef;-><init>(Lgeh;Lpht;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lgdt;

    .line 34
    .line 35
    invoke-direct {v6, v3}, Lgdt;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lgdr;

    .line 39
    .line 40
    invoke-direct {v7, v3}, Lgdr;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lgdx;

    .line 44
    .line 45
    invoke-direct {v8, v3}, Lgdx;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Lgdu;

    .line 49
    .line 50
    invoke-direct {v9, v3}, Lgdu;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    sget v0, Lqhw;->a:I

    .line 54
    .line 55
    sget-object v0, Lqhz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v15, v0

    .line 62
    check-cast v15, Lqhz;

    .line 63
    .line 64
    new-instance v10, Lgbc;

    .line 65
    .line 66
    new-instance v0, Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 67
    .line 68
    invoke-direct {v0, v3, v15}, Lcom/google/android/keyboard/client/delight5/Decoder;-><init>(Landroid/content/Context;Lqhz;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v10, v3, v15, v0}, Lgbc;-><init>(Landroid/content/Context;Lqhz;Lcom/google/android/keyboard/client/delight5/Decoder;)V

    .line 72
    .line 73
    .line 74
    new-instance v11, Lcom/google/android/keyboard/client/delight5/DynamicLm;

    .line 75
    .line 76
    invoke-direct {v11, v3}, Lcom/google/android/keyboard/client/delight5/DynamicLm;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 84
    .line 85
    .line 86
    const-string v0, "DFacilitator"

    .line 87
    .line 88
    const/16 v2, 0xa

    .line 89
    .line 90
    invoke-static {v0, v2}, Lnqc;->i(Ljava/lang/String;I)Lych;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    new-instance v14, Lskt;

    .line 95
    .line 96
    invoke-direct {v14, v3}, Lskt;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lgmw;->b(Landroid/content/Context;)Lgmw;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    sget-object v0, Lkpx;->f:Lkpx;

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    const-class v2, Lkpx;

    .line 108
    .line 109
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 110
    :try_start_1
    sget-object v0, Lkpx;->f:Lkpx;

    .line 111
    .line 112
    if-nez v0, :cond_0

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object/from16 p0, v4

    .line 119
    .line 120
    new-instance v4, Lkpx;

    .line 121
    .line 122
    sget v17, Lfzb;->a:I

    .line 123
    .line 124
    move-object/from16 v17, v5

    .line 125
    .line 126
    sget-object v5, Lfzc;->b:Lnim;

    .line 127
    .line 128
    move-object/from16 v18, v6

    .line 129
    .line 130
    new-instance v6, Lfdr;

    .line 131
    .line 132
    move-object/from16 v19, v7

    .line 133
    .line 134
    const/16 v7, 0x9

    .line 135
    .line 136
    invoke-direct {v6, v0, v7}, Lfdr;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Lnim;->a(Lwsm;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lfzc;

    .line 144
    .line 145
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v5, v5, Lnqc;->c:Lych;

    .line 150
    .line 151
    invoke-direct {v4, v0, v5}, Lkpx;-><init>(Lfzc;Ljava/util/concurrent/Executor;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkpx;->e:[Lomj;

    .line 155
    .line 156
    sget-object v5, Lomm;->a:Lomj;

    .line 157
    .line 158
    sget-object v5, Loms;->a:Loms;

    .line 159
    .line 160
    invoke-virtual {v5, v4, v0}, Loms;->o(Loml;[Lomj;)V

    .line 161
    .line 162
    .line 163
    sput-object v4, Lkpx;->f:Lkpx;

    .line 164
    .line 165
    move-object v0, v4

    .line 166
    goto :goto_0

    .line 167
    :cond_0
    move-object/from16 p0, v4

    .line 168
    .line 169
    move-object/from16 v17, v5

    .line 170
    .line 171
    move-object/from16 v18, v6

    .line 172
    .line 173
    move-object/from16 v19, v7

    .line 174
    .line 175
    :goto_0
    monitor-exit v2

    .line 176
    goto :goto_2

    .line 177
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    :try_start_2
    throw v0

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    goto :goto_1

    .line 181
    :cond_1
    move-object/from16 p0, v4

    .line 182
    .line 183
    move-object/from16 v17, v5

    .line 184
    .line 185
    move-object/from16 v18, v6

    .line 186
    .line 187
    move-object/from16 v19, v7

    .line 188
    .line 189
    :goto_2
    invoke-virtual {v0}, Lkpx;->b()V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lfxk;

    .line 193
    .line 194
    invoke-direct {v0, v3, v15}, Lfxk;-><init>(Landroid/content/Context;Lqhz;)V

    .line 195
    .line 196
    .line 197
    sget-object v2, Lkim;->b:Lkim;

    .line 198
    .line 199
    if-nez v2, :cond_3

    .line 200
    .line 201
    const-class v2, Lkim;

    .line 202
    .line 203
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 204
    :try_start_3
    sget-object v4, Lkim;->b:Lkim;

    .line 205
    .line 206
    if-nez v4, :cond_2

    .line 207
    .line 208
    new-instance v4, Lkim;

    .line 209
    .line 210
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iget-object v5, v5, Lnqc;->d:Lych;

    .line 215
    .line 216
    invoke-direct {v4, v3, v5}, Lkim;-><init>(Landroid/content/Context;Lycg;)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v4, Lkim;->f:Lsgs;

    .line 220
    .line 221
    iget-object v6, v4, Lkim;->e:Lycg;

    .line 222
    .line 223
    invoke-virtual {v5, v6}, Lsgs;->c(Ljava/util/concurrent/Executor;)V

    .line 224
    .line 225
    .line 226
    sput-object v4, Lkim;->b:Lkim;

    .line 227
    .line 228
    :cond_2
    monitor-exit v2

    .line 229
    move-object v2, v4

    .line 230
    goto :goto_4

    .line 231
    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    :try_start_4
    throw v0

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_3

    .line 235
    :cond_3
    :goto_4
    new-instance v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 236
    .line 237
    new-instance v5, Lgcj;

    .line 238
    .line 239
    invoke-direct {v5, v3}, Lgcj;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v6, v18

    .line 243
    .line 244
    move-object/from16 v7, v19

    .line 245
    .line 246
    move-object/from16 v18, v2

    .line 247
    .line 248
    move-object v2, v4

    .line 249
    move-object/from16 v19, v5

    .line 250
    .line 251
    move-object/from16 v5, v17

    .line 252
    .line 253
    move-object/from16 v4, p0

    .line 254
    .line 255
    move-object/from16 v17, v0

    .line 256
    .line 257
    invoke-direct/range {v2 .. v19}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;-><init>(Landroid/app/Application;Lgeh;Lgef;Lgdt;Lgdr;Lgdx;Lgdu;Lgbc;Lcom/google/android/keyboard/client/delight5/DynamicLm;Lqzo;Lych;Lskt;Lqhz;Lgmw;Lfxk;Lkim;Lgcj;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->m:Lqzo;

    .line 261
    .line 262
    const-string v3, "pref_key_use_personalized_dicts"

    .line 263
    .line 264
    filled-new-array {v3}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v0, v2, v3}, Lqzo;->ac(Lqzn;[Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const v3, 0x7f140939

    .line 272
    .line 273
    .line 274
    const v4, 0x7f140970

    .line 275
    .line 276
    .line 277
    const v5, 0x7f1408f4

    .line 278
    .line 279
    .line 280
    const v6, 0x7f1409a2

    .line 281
    .line 282
    .line 283
    filled-new-array {v5, v6, v3, v4}, [I

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v0, v2, v3}, Lqzo;->ab(Lqzn;[I)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lojr;->c:Lomj;

    .line 291
    .line 292
    iget-object v3, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->T:Lomh;

    .line 293
    .line 294
    invoke-interface {v0, v3}, Lomj;->i(Lomh;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->Q:Lsgs;

    .line 298
    .line 299
    iget-object v3, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->c:Lych;

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Lsgs;->c(Ljava/util/concurrent/Executor;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->R:Lqcr;

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Lqcr;->d(Ljava/util/concurrent/Executor;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->h:Lgeh;

    .line 310
    .line 311
    iput-object v2, v0, Lgeh;->b:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 312
    .line 313
    iget-object v0, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->D:Lgmw;

    .line 314
    .line 315
    new-instance v3, Ladyb;

    .line 316
    .line 317
    invoke-direct {v3, v2}, Ladyb;-><init>(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v4, v0, Lgmw;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 321
    .line 322
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Lgmw;->l:Loce;

    .line 326
    .line 327
    const-string v3, "setListener"

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Loce;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->o:Lfxk;

    .line 333
    .line 334
    iget-object v0, v0, Lfxk;->f:Lfxi;

    .line 335
    .line 336
    iget-object v0, v0, Lfxi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f:Landroid/app/Application;

    .line 342
    .line 343
    invoke-static {v0}, Lqty;->D(Landroid/content/Context;)Lqty;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iget-object v4, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->z:Lgef;

    .line 348
    .line 349
    invoke-virtual {v3, v4}, Lnqv;->p(Lnqs;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Lnqw;->y(Landroid/content/Context;)Lnqw;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iget-object v4, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->A:Lgdr;

    .line 357
    .line 358
    invoke-virtual {v3, v4}, Lnqv;->p(Lnqs;)V

    .line 359
    .line 360
    .line 361
    new-instance v3, Lgdv;

    .line 362
    .line 363
    invoke-direct {v3, v0}, Lgdv;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    iput-object v3, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->V:Lgdv;

    .line 367
    .line 368
    iget-object v0, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->B:Lgdu;

    .line 369
    .line 370
    iput-object v0, v3, Lgdv;->b:Lgdu;

    .line 371
    .line 372
    invoke-virtual {v3, v0}, Lnqv;->p(Lnqs;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->U:Lgcj;

    .line 376
    .line 377
    sget-object v3, Lgbp;->e:Lomj;

    .line 378
    .line 379
    iget-object v0, v0, Lgcj;->c:Lomh;

    .line 380
    .line 381
    invoke-interface {v3, v0}, Lomj;->i(Lomh;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v2}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->I()V

    .line 385
    .line 386
    .line 387
    iget-object v0, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->M:Lqpg;

    .line 388
    .line 389
    if-nez v0, :cond_4

    .line 390
    .line 391
    new-instance v0, Lmi;

    .line 392
    .line 393
    const/16 v3, 0x13

    .line 394
    .line 395
    invoke-direct {v0, v2, v3}, Lmi;-><init>(Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    new-instance v4, Lmi;

    .line 399
    .line 400
    invoke-direct {v4, v2, v3}, Lmi;-><init>(Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    const/4 v3, 0x2

    .line 404
    new-array v3, v3, [Lqpf;

    .line 405
    .line 406
    sget-object v5, Lrjc;->b:Lqpf;

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    aput-object v5, v3, v6

    .line 410
    .line 411
    sget-object v5, Lpmp;->a:Lqpf;

    .line 412
    .line 413
    const/4 v7, 0x1

    .line 414
    aput-object v5, v3, v7

    .line 415
    .line 416
    sget-object v5, Lqpj;->a:Ljava/util/Map;

    .line 417
    .line 418
    new-instance v5, Lqph;

    .line 419
    .line 420
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-direct {v5, v6, v0, v4, v3}, Lqph;-><init>(ZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/Collection;)V

    .line 425
    .line 426
    .line 427
    iput-object v5, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->M:Lqpg;

    .line 428
    .line 429
    sget-object v0, Lnqk;->b:Lnqk;

    .line 430
    .line 431
    invoke-virtual {v5, v0}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 432
    .line 433
    .line 434
    :cond_4
    iget-object v0, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->S:Lwyz;

    .line 435
    .line 436
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-nez v3, :cond_5

    .line 441
    .line 442
    new-instance v3, Levm;

    .line 443
    .line 444
    const/4 v4, 0x4

    .line 445
    invoke-direct {v3, v2, v4}, Levm;-><init>(Ljava/lang/Object;I)V

    .line 446
    .line 447
    .line 448
    iput-object v3, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->P:Loml;

    .line 449
    .line 450
    sget-object v4, Lomm;->a:Lomj;

    .line 451
    .line 452
    sget-object v4, Loms;->a:Loms;

    .line 453
    .line 454
    invoke-virtual {v4, v3, v0}, Loms;->n(Loml;Ljava/util/Collection;)V

    .line 455
    .line 456
    .line 457
    :cond_5
    sput-object v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->b:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 458
    .line 459
    sget-object v0, Lgbm;->a:Lqpf;

    .line 460
    .line 461
    invoke-static {v0}, Lqpj;->g(Lqpf;)Z

    .line 462
    .line 463
    .line 464
    move-object v0, v2

    .line 465
    :cond_6
    monitor-exit v1

    .line 466
    goto :goto_6

    .line 467
    :goto_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 468
    throw v0

    .line 469
    :catchall_2
    move-exception v0

    .line 470
    goto :goto_5

    .line 471
    :cond_7
    :goto_6
    return-object v0
.end method

.method public static s(Lycd;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lffk;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lffk;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgbd;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p1, v2}, Lgbd;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lyax;->a:Lyax;

    .line 14
    .line 15
    new-instance v2, Lort;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lort;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lybr;

    .line 21
    .line 22
    invoke-direct {v0, p0, v2}, Lybr;-><init>(Lycd;Lybp;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static z()V
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->b:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s:Lwyz;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->K(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A(Lzip;Lzin;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->J:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p1, Lzip;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lbmt;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lzip;->f:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v4, Lzin;->a:Lzin;

    .line 19
    .line 20
    new-instance v5, Lbmt;

    .line 21
    .line 22
    invoke-direct {v5, p1, v4}, Lbmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    if-ne v4, p2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, v1, Lbmt;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-ne p2, p1, :cond_1

    .line 34
    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    move v2, v3

    .line 39
    :goto_1
    return v2

    .line 40
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2
.end method

.method public final B(Ljava/util/Locale;Lj$/time/Duration;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->C:Lskt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lskt;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgbc;->r()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0, p2}, Lgbc;->A(Lj$/time/Duration;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->n()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lgbc;->A(Lj$/time/Duration;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v1, v0, v0, v0}, Lgbc;->C(Lgco;Lqka;Lzcf;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {}, La;->ak()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string v4, "initializeForSpellChecker"

    .line 54
    .line 55
    const-string v5, "com/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator"

    .line 56
    .line 57
    const-string v11, "Delight5Facilitator.java"

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->F(Ljava/util/List;Lzbi;)Z

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->a:Lxhi;

    .line 69
    .line 70
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lxhf;

    .line 75
    .line 76
    const/16 v0, 0x37c

    .line 77
    .line 78
    invoke-interface {p1, v5, v4, v0, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lxhf;

    .line 83
    .line 84
    const-string v0, "Delight5Facilitator#initializeForSpellChecker() is called from main thread"

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v3, 0x0

    .line 91
    :try_start_0
    sget-object v0, Lnqk;->b:Lnqk;

    .line 92
    .line 93
    new-instance v6, Lgbe;

    .line 94
    .line 95
    invoke-direct {v6, p0, p1, v3}, Lgbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v6}, Lych;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    invoke-interface {p1, v6, v7, v0}, Lycd;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    sub-long/2addr v6, v1

    .line 116
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->a:Lxhi;

    .line 117
    .line 118
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lxhf;

    .line 123
    .line 124
    const/16 v0, 0x38f

    .line 125
    .line 126
    invoke-interface {p1, v5, v4, v0, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lxhf;

    .line 131
    .line 132
    const-string v0, "initializeForSpellChecker(): reset decoder takes: %s milliseconds "

    .line 133
    .line 134
    invoke-interface {p1, v0, v6, v7}, Lxhf;->v(Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v6, v7}, Lj$/time/Duration;->minusMillis(J)Lj$/time/Duration;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lj$/time/Duration;->isNegative()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_4

    .line 146
    .line 147
    invoke-virtual {p1}, Lj$/time/Duration;->isZero()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    :cond_4
    const-wide/16 p1, 0x1

    .line 154
    .line 155
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :cond_5
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lgbc;->A(Lj$/time/Duration;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    goto :goto_2

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto :goto_1

    .line 168
    :catch_1
    move-exception v0

    .line 169
    goto :goto_1

    .line 170
    :catch_2
    move-exception v0

    .line 171
    :goto_1
    move-object p0, v0

    .line 172
    move-object v12, p0

    .line 173
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->a:Lxhi;

    .line 174
    .line 175
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const-string v9, "initializeForSpellChecker"

    .line 180
    .line 181
    const/16 v10, 0x38a

    .line 182
    .line 183
    const-string v7, "Failed to reset decoder"

    .line 184
    .line 185
    const-string v8, "com/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator"

    .line 186
    .line 187
    invoke-static/range {v6 .. v12}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    move p0, v3

    .line 191
    :goto_2
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D(Lzip;)Z
    .locals 4

    .line 1
    iget v0, p1, Lzip;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    if-ne v0, v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Laaxg;->q()Laaxb;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Laaxb;->O()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 16
    .line 17
    check-cast v0, Lzip;

    .line 18
    .line 19
    iget v3, v0, Lzip;->c:I

    .line 20
    .line 21
    if-ne v3, v2, :cond_0

    .line 22
    .line 23
    iput v1, v0, Lzip;->c:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, v0, Lzip;->d:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lzip;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/Locale;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->I:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Long;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iget-wide p0, p1, Lzip;->l:J

    .line 59
    .line 60
    cmp-long p0, v2, p0

    .line 61
    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    :cond_2
    return v1
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->r:Lgcw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lgcw;->a:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final F(Ljava/util/List;Lzbi;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Lxek;->b:Lwzg;

    .line 8
    .line 9
    invoke-static {v0}, Lged;->a(Lwzg;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->a:Lxhi;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lxhf;

    .line 26
    .line 27
    const-string v6, "com/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator"

    .line 28
    .line 29
    const-string v7, "resetDecoder"

    .line 30
    .line 31
    const/16 v8, 0x3c6

    .line 32
    .line 33
    const-string v9, "Delight5Facilitator.java"

    .line 34
    .line 35
    invoke-interface {v0, v6, v7, v8, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lxhf;

    .line 40
    .line 41
    const-string v6, "resetDecoder() : Locale = %s"

    .line 42
    .line 43
    invoke-interface {v0, v6, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lzdm;->a:Lzdm;

    .line 47
    .line 48
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v6, Lgbp;->C:Lomj;

    .line 53
    .line 54
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Long;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-object v7, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f:Landroid/app/Application;

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    if-lez v6, :cond_1

    .line 68
    .line 69
    invoke-static {v7}, Lsko;->b(Landroid/content/Context;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    int-to-long v6, v6

    .line 74
    cmp-long v6, v9, v6

    .line 75
    .line 76
    if-gtz v6, :cond_0

    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v6, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {v7}, Lsko;->m(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    :goto_0
    invoke-virtual {v0}, Laaxb;->O()V

    .line 87
    .line 88
    .line 89
    iget-object v7, v0, Laaxb;->b:Laaxg;

    .line 90
    .line 91
    check-cast v7, Lzdm;

    .line 92
    .line 93
    iget v9, v7, Lzdm;->b:I

    .line 94
    .line 95
    or-int/2addr v9, v8

    .line 96
    iput v9, v7, Lzdm;->b:I

    .line 97
    .line 98
    iput-boolean v6, v7, Lzdm;->d:Z

    .line 99
    .line 100
    move v6, v4

    .line 101
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const/4 v10, 0x4

    .line 106
    if-ge v6, v7, :cond_b

    .line 107
    .line 108
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/util/Locale;

    .line 113
    .line 114
    sget-object v11, Lgcr;->a:Lwsj;

    .line 115
    .line 116
    iget-object v11, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f:Landroid/app/Application;

    .line 117
    .line 118
    sget-object v12, Lsll;->a:Ljava/util/Map;

    .line 119
    .line 120
    if-nez v7, :cond_2

    .line 121
    .line 122
    move-object v12, v11

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/4 v12, -0x1

    .line 125
    invoke-static {v11, v7, v12}, Lsll;->f(Landroid/content/Context;Ljava/util/Locale;I)Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    :goto_2
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    sget-object v13, Lzhu;->a:Lzhu;

    .line 134
    .line 135
    invoke-virtual {v13}, Laaxg;->n()Laaxb;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v13}, Laaxb;->O()V

    .line 144
    .line 145
    .line 146
    iget-object v15, v13, Laaxb;->b:Laaxg;

    .line 147
    .line 148
    check-cast v15, Lzhu;

    .line 149
    .line 150
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const/16 v16, 0x8

    .line 154
    .line 155
    iget v9, v15, Lzhu;->b:I

    .line 156
    .line 157
    or-int/2addr v9, v8

    .line 158
    iput v9, v15, Lzhu;->b:I

    .line 159
    .line 160
    iput-object v14, v15, Lzhu;->c:Ljava/lang/String;

    .line 161
    .line 162
    const v9, 0x7f1410b1

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v13}, Laaxb;->O()V

    .line 170
    .line 171
    .line 172
    iget-object v14, v13, Laaxb;->b:Laaxg;

    .line 173
    .line 174
    check-cast v14, Lzhu;

    .line 175
    .line 176
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget v15, v14, Lzhu;->b:I

    .line 180
    .line 181
    or-int/2addr v15, v10

    .line 182
    iput v15, v14, Lzhu;->b:I

    .line 183
    .line 184
    iput-object v9, v14, Lzhu;->e:Ljava/lang/String;

    .line 185
    .line 186
    const v9, 0x7f14110a

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v13}, Laaxb;->O()V

    .line 194
    .line 195
    .line 196
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 197
    .line 198
    check-cast v10, Lzhu;

    .line 199
    .line 200
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget v14, v10, Lzhu;->b:I

    .line 204
    .line 205
    or-int/lit8 v14, v14, 0x8

    .line 206
    .line 207
    iput v14, v10, Lzhu;->b:I

    .line 208
    .line 209
    iput-object v9, v10, Lzhu;->f:Ljava/lang/String;

    .line 210
    .line 211
    const v9, 0x7f141107

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v13}, Laaxb;->O()V

    .line 219
    .line 220
    .line 221
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 222
    .line 223
    check-cast v10, Lzhu;

    .line 224
    .line 225
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    iget v14, v10, Lzhu;->b:I

    .line 229
    .line 230
    or-int/lit8 v14, v14, 0x10

    .line 231
    .line 232
    iput v14, v10, Lzhu;->b:I

    .line 233
    .line 234
    iput-object v9, v10, Lzhu;->g:Ljava/lang/String;

    .line 235
    .line 236
    const v9, 0x7f141106

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v13}, Laaxb;->O()V

    .line 244
    .line 245
    .line 246
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 247
    .line 248
    check-cast v10, Lzhu;

    .line 249
    .line 250
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget v14, v10, Lzhu;->b:I

    .line 254
    .line 255
    or-int/lit8 v14, v14, 0x20

    .line 256
    .line 257
    iput v14, v10, Lzhu;->b:I

    .line 258
    .line 259
    iput-object v9, v10, Lzhu;->h:Ljava/lang/String;

    .line 260
    .line 261
    const v9, 0x7f141110

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v13}, Laaxb;->O()V

    .line 269
    .line 270
    .line 271
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 272
    .line 273
    check-cast v10, Lzhu;

    .line 274
    .line 275
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget v14, v10, Lzhu;->b:I

    .line 279
    .line 280
    or-int/lit8 v14, v14, 0x40

    .line 281
    .line 282
    iput v14, v10, Lzhu;->b:I

    .line 283
    .line 284
    iput-object v9, v10, Lzhu;->i:Ljava/lang/String;

    .line 285
    .line 286
    const v9, 0x7f14110f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v13}, Laaxb;->O()V

    .line 294
    .line 295
    .line 296
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 297
    .line 298
    check-cast v10, Lzhu;

    .line 299
    .line 300
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget v14, v10, Lzhu;->b:I

    .line 304
    .line 305
    or-int/lit16 v14, v14, 0x80

    .line 306
    .line 307
    iput v14, v10, Lzhu;->b:I

    .line 308
    .line 309
    iput-object v9, v10, Lzhu;->j:Ljava/lang/String;

    .line 310
    .line 311
    const v9, 0x7f14110d

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v13}, Laaxb;->O()V

    .line 319
    .line 320
    .line 321
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 322
    .line 323
    check-cast v10, Lzhu;

    .line 324
    .line 325
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    iget v14, v10, Lzhu;->b:I

    .line 329
    .line 330
    or-int/lit16 v14, v14, 0x100

    .line 331
    .line 332
    iput v14, v10, Lzhu;->b:I

    .line 333
    .line 334
    iput-object v9, v10, Lzhu;->k:Ljava/lang/String;

    .line 335
    .line 336
    const v9, 0x7f141105

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v13}, Laaxb;->O()V

    .line 344
    .line 345
    .line 346
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 347
    .line 348
    check-cast v10, Lzhu;

    .line 349
    .line 350
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    iget v14, v10, Lzhu;->b:I

    .line 354
    .line 355
    or-int/lit16 v14, v14, 0x200

    .line 356
    .line 357
    iput v14, v10, Lzhu;->b:I

    .line 358
    .line 359
    iput-object v9, v10, Lzhu;->l:Ljava/lang/String;

    .line 360
    .line 361
    const v9, 0x7f14110c

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v13}, Laaxb;->O()V

    .line 369
    .line 370
    .line 371
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 372
    .line 373
    check-cast v10, Lzhu;

    .line 374
    .line 375
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    iget v14, v10, Lzhu;->b:I

    .line 379
    .line 380
    or-int/lit16 v14, v14, 0x800

    .line 381
    .line 382
    iput v14, v10, Lzhu;->b:I

    .line 383
    .line 384
    iput-object v9, v10, Lzhu;->n:Ljava/lang/String;

    .line 385
    .line 386
    const v9, 0x7f14110b

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-virtual {v13}, Laaxb;->O()V

    .line 394
    .line 395
    .line 396
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 397
    .line 398
    check-cast v10, Lzhu;

    .line 399
    .line 400
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    iget v14, v10, Lzhu;->b:I

    .line 404
    .line 405
    or-int/lit16 v14, v14, 0x400

    .line 406
    .line 407
    iput v14, v10, Lzhu;->b:I

    .line 408
    .line 409
    iput-object v9, v10, Lzhu;->m:Ljava/lang/String;

    .line 410
    .line 411
    const v9, 0x7f05001f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    invoke-virtual {v13}, Laaxb;->O()V

    .line 419
    .line 420
    .line 421
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 422
    .line 423
    check-cast v10, Lzhu;

    .line 424
    .line 425
    iget v14, v10, Lzhu;->b:I

    .line 426
    .line 427
    or-int/lit16 v14, v14, 0x2000

    .line 428
    .line 429
    iput v14, v10, Lzhu;->b:I

    .line 430
    .line 431
    iput-boolean v9, v10, Lzhu;->p:Z

    .line 432
    .line 433
    const v9, 0x7f05001e

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    invoke-virtual {v13}, Laaxb;->O()V

    .line 441
    .line 442
    .line 443
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 444
    .line 445
    check-cast v10, Lzhu;

    .line 446
    .line 447
    iget v14, v10, Lzhu;->b:I

    .line 448
    .line 449
    const/high16 v15, 0x100000

    .line 450
    .line 451
    or-int/2addr v14, v15

    .line 452
    iput v14, v10, Lzhu;->b:I

    .line 453
    .line 454
    iput-boolean v9, v10, Lzhu;->w:Z

    .line 455
    .line 456
    const v9, 0x7f050006

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    invoke-virtual {v13}, Laaxb;->O()V

    .line 464
    .line 465
    .line 466
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 467
    .line 468
    check-cast v10, Lzhu;

    .line 469
    .line 470
    iget v14, v10, Lzhu;->b:I

    .line 471
    .line 472
    const/high16 v15, 0x40000

    .line 473
    .line 474
    or-int/2addr v14, v15

    .line 475
    iput v14, v10, Lzhu;->b:I

    .line 476
    .line 477
    iput-boolean v9, v10, Lzhu;->t:Z

    .line 478
    .line 479
    const v9, 0x7f1402bc

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-virtual {v13}, Laaxb;->O()V

    .line 487
    .line 488
    .line 489
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 490
    .line 491
    check-cast v10, Lzhu;

    .line 492
    .line 493
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    iget v14, v10, Lzhu;->b:I

    .line 497
    .line 498
    const/high16 v15, 0x80000

    .line 499
    .line 500
    or-int/2addr v14, v15

    .line 501
    iput v14, v10, Lzhu;->b:I

    .line 502
    .line 503
    iput-object v9, v10, Lzhu;->u:Ljava/lang/String;

    .line 504
    .line 505
    const v9, 0x7f140005

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v13}, Laaxb;->O()V

    .line 513
    .line 514
    .line 515
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 516
    .line 517
    check-cast v10, Lzhu;

    .line 518
    .line 519
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    iget v14, v10, Lzhu;->b:I

    .line 523
    .line 524
    or-int/lit16 v14, v14, 0x4000

    .line 525
    .line 526
    iput v14, v10, Lzhu;->b:I

    .line 527
    .line 528
    iput-object v9, v10, Lzhu;->r:Ljava/lang/String;

    .line 529
    .line 530
    sget-object v9, Lgcr;->a:Lwsj;

    .line 531
    .line 532
    const v10, 0x7f1416f0

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-virtual {v9, v10}, Lwsj;->j(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    invoke-virtual {v13}, Laaxb;->O()V

    .line 544
    .line 545
    .line 546
    iget-object v14, v13, Laaxb;->b:Laaxg;

    .line 547
    .line 548
    check-cast v14, Lzhu;

    .line 549
    .line 550
    iget-object v15, v14, Lzhu;->q:Laaxw;

    .line 551
    .line 552
    invoke-interface {v15}, Laaxw;->c()Z

    .line 553
    .line 554
    .line 555
    move-result v16

    .line 556
    if-nez v16, :cond_3

    .line 557
    .line 558
    invoke-interface {v15}, Laaxw;->size()I

    .line 559
    .line 560
    .line 561
    move-result v16

    .line 562
    shl-int/lit8 v4, v16, 0x1

    .line 563
    .line 564
    invoke-interface {v15, v4}, Laaxw;->e(I)Laaxw;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    iput-object v4, v14, Lzhu;->q:Laaxw;

    .line 569
    .line 570
    :cond_3
    iget-object v4, v14, Lzhu;->q:Laaxw;

    .line 571
    .line 572
    invoke-static {v10, v4}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 573
    .line 574
    .line 575
    const v4, 0x7f1416ef

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v9, v4}, Lwsj;->j(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v13}, Laaxb;->O()V

    .line 587
    .line 588
    .line 589
    iget-object v9, v13, Laaxb;->b:Laaxg;

    .line 590
    .line 591
    check-cast v9, Lzhu;

    .line 592
    .line 593
    iget-object v10, v9, Lzhu;->x:Laaxw;

    .line 594
    .line 595
    invoke-interface {v10}, Laaxw;->c()Z

    .line 596
    .line 597
    .line 598
    move-result v14

    .line 599
    if-nez v14, :cond_4

    .line 600
    .line 601
    invoke-interface {v10}, Laaxw;->size()I

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    shl-int/2addr v14, v8

    .line 606
    invoke-interface {v10, v14}, Laaxw;->e(I)Laaxw;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    iput-object v10, v9, Lzhu;->x:Laaxw;

    .line 611
    .line 612
    :cond_4
    iget-object v9, v9, Lzhu;->x:Laaxw;

    .line 613
    .line 614
    invoke-static {v4, v9}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 615
    .line 616
    .line 617
    const v4, 0x7f140b26

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v13}, Laaxb;->O()V

    .line 625
    .line 626
    .line 627
    iget-object v9, v13, Laaxb;->b:Laaxg;

    .line 628
    .line 629
    check-cast v9, Lzhu;

    .line 630
    .line 631
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    iget v10, v9, Lzhu;->b:I

    .line 635
    .line 636
    const/high16 v14, 0x200000

    .line 637
    .line 638
    or-int/2addr v10, v14

    .line 639
    iput v10, v9, Lzhu;->b:I

    .line 640
    .line 641
    iput-object v4, v9, Lzhu;->y:Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {v11, v7}, Lgat;->a(Landroid/content/Context;Ljava/util/Locale;)Lzht;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual {v13}, Laaxb;->O()V

    .line 648
    .line 649
    .line 650
    iget-object v9, v13, Laaxb;->b:Laaxg;

    .line 651
    .line 652
    check-cast v9, Lzhu;

    .line 653
    .line 654
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    iput-object v4, v9, Lzhu;->s:Lzht;

    .line 658
    .line 659
    iget v4, v9, Lzhu;->b:I

    .line 660
    .line 661
    const v10, 0x8000

    .line 662
    .line 663
    .line 664
    or-int/2addr v4, v10

    .line 665
    iput v4, v9, Lzhu;->b:I

    .line 666
    .line 667
    const v4, 0x7f14110e

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-virtual {v13}, Laaxb;->O()V

    .line 675
    .line 676
    .line 677
    iget-object v9, v13, Laaxb;->b:Laaxg;

    .line 678
    .line 679
    check-cast v9, Lzhu;

    .line 680
    .line 681
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    iget v10, v9, Lzhu;->b:I

    .line 685
    .line 686
    const/high16 v11, 0x400000

    .line 687
    .line 688
    or-int/2addr v10, v11

    .line 689
    iput v10, v9, Lzhu;->b:I

    .line 690
    .line 691
    iput-object v4, v9, Lzhu;->z:Ljava/lang/String;

    .line 692
    .line 693
    const v4, 0x7f141108

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-virtual {v13}, Laaxb;->O()V

    .line 701
    .line 702
    .line 703
    iget-object v9, v13, Laaxb;->b:Laaxg;

    .line 704
    .line 705
    check-cast v9, Lzhu;

    .line 706
    .line 707
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    iget v10, v9, Lzhu;->b:I

    .line 711
    .line 712
    or-int/lit16 v10, v10, 0x1000

    .line 713
    .line 714
    iput v10, v9, Lzhu;->b:I

    .line 715
    .line 716
    iput-object v4, v9, Lzhu;->o:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-nez v4, :cond_5

    .line 727
    .line 728
    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-virtual {v13}, Laaxb;->O()V

    .line 733
    .line 734
    .line 735
    iget-object v9, v13, Laaxb;->b:Laaxg;

    .line 736
    .line 737
    check-cast v9, Lzhu;

    .line 738
    .line 739
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    iget v10, v9, Lzhu;->b:I

    .line 743
    .line 744
    or-int/lit8 v10, v10, 0x2

    .line 745
    .line 746
    iput v10, v9, Lzhu;->b:I

    .line 747
    .line 748
    iput-object v4, v9, Lzhu;->d:Ljava/lang/String;

    .line 749
    .line 750
    :cond_5
    invoke-virtual {v13}, Laaxb;->J()Laaxg;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Lzhu;

    .line 755
    .line 756
    invoke-virtual {v4}, Laaxg;->q()Laaxb;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    iget-object v9, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->E:Lgbo;

    .line 761
    .line 762
    iget-object v10, v9, Lgbo;->a:Lwzg;

    .line 763
    .line 764
    if-nez v10, :cond_6

    .line 765
    .line 766
    sget-object v10, Lgid;->a:Lonc;

    .line 767
    .line 768
    invoke-virtual {v10}, Lonc;->l()Laayk;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    check-cast v10, Lgii;

    .line 773
    .line 774
    invoke-static {v10}, Lgbo;->a(Lgii;)Lwzg;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    iput-object v10, v9, Lgbo;->a:Lwzg;

    .line 779
    .line 780
    :cond_6
    invoke-virtual {v10, v7}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    check-cast v7, Ljava/util/List;

    .line 785
    .line 786
    if-nez v7, :cond_7

    .line 787
    .line 788
    sget-object v7, Lxef;->a:Lwyz;

    .line 789
    .line 790
    :cond_7
    if-eqz v7, :cond_9

    .line 791
    .line 792
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    if-nez v9, :cond_9

    .line 797
    .line 798
    invoke-virtual {v4}, Laaxb;->O()V

    .line 799
    .line 800
    .line 801
    iget-object v9, v4, Laaxb;->b:Laaxg;

    .line 802
    .line 803
    check-cast v9, Lzhu;

    .line 804
    .line 805
    sget-object v10, Laayt;->a:Laayt;

    .line 806
    .line 807
    iput-object v10, v9, Lzhu;->v:Laaxw;

    .line 808
    .line 809
    invoke-virtual {v4}, Laaxb;->O()V

    .line 810
    .line 811
    .line 812
    iget-object v9, v4, Laaxb;->b:Laaxg;

    .line 813
    .line 814
    check-cast v9, Lzhu;

    .line 815
    .line 816
    iget-object v10, v9, Lzhu;->v:Laaxw;

    .line 817
    .line 818
    invoke-interface {v10}, Laaxw;->c()Z

    .line 819
    .line 820
    .line 821
    move-result v11

    .line 822
    if-nez v11, :cond_8

    .line 823
    .line 824
    invoke-interface {v10}, Laaxw;->size()I

    .line 825
    .line 826
    .line 827
    move-result v11

    .line 828
    shl-int/2addr v11, v8

    .line 829
    invoke-interface {v10, v11}, Laaxw;->e(I)Laaxw;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    iput-object v10, v9, Lzhu;->v:Laaxw;

    .line 834
    .line 835
    :cond_8
    iget-object v9, v9, Lzhu;->v:Laaxw;

    .line 836
    .line 837
    invoke-static {v7, v9}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 838
    .line 839
    .line 840
    :cond_9
    invoke-virtual {v0}, Laaxb;->O()V

    .line 841
    .line 842
    .line 843
    iget-object v7, v0, Laaxb;->b:Laaxg;

    .line 844
    .line 845
    check-cast v7, Lzdm;

    .line 846
    .line 847
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Lzhu;

    .line 852
    .line 853
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    iget-object v9, v7, Lzdm;->c:Laaxw;

    .line 857
    .line 858
    invoke-interface {v9}, Laaxw;->c()Z

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    if-nez v10, :cond_a

    .line 863
    .line 864
    invoke-interface {v9}, Laaxw;->size()I

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    shl-int/2addr v10, v8

    .line 869
    invoke-interface {v9, v10}, Laaxw;->e(I)Laaxw;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    iput-object v9, v7, Lzdm;->c:Laaxw;

    .line 874
    .line 875
    :cond_a
    iget-object v7, v7, Lzdm;->c:Laaxw;

    .line 876
    .line 877
    invoke-interface {v7, v4}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    add-int/lit8 v6, v6, 0x1

    .line 881
    .line 882
    goto/16 :goto_1

    .line 883
    .line 884
    :cond_b
    const/16 v16, 0x8

    .line 885
    .line 886
    iget-object v4, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->y:Lgci;

    .line 887
    .line 888
    iget-object v6, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f:Landroid/app/Application;

    .line 889
    .line 890
    invoke-virtual {v4, v6}, Lgci;->c(Landroid/content/Context;)Ljava/io/File;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-virtual {v0}, Laaxb;->O()V

    .line 899
    .line 900
    .line 901
    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 902
    .line 903
    check-cast v6, Lzdm;

    .line 904
    .line 905
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    iget v7, v6, Lzdm;->b:I

    .line 909
    .line 910
    or-int/lit8 v7, v7, 0x2

    .line 911
    .line 912
    iput v7, v6, Lzdm;->b:I

    .line 913
    .line 914
    iput-object v4, v6, Lzdm;->e:Ljava/lang/String;

    .line 915
    .line 916
    sget-object v4, Lgbp;->e:Lomj;

    .line 917
    .line 918
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    check-cast v4, [B

    .line 923
    .line 924
    array-length v6, v4

    .line 925
    const/4 v7, 0x0

    .line 926
    if-eqz v6, :cond_e

    .line 927
    .line 928
    sget-object v6, Lgcj;->b:Lrcr;

    .line 929
    .line 930
    sget-object v9, Lzca;->a:Lzca;

    .line 931
    .line 932
    const-class v9, Lzca;

    .line 933
    .line 934
    invoke-static {v9}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    invoke-virtual {v6, v9, v4}, Lrcr;->a(Laayq;[B)Laayk;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    check-cast v4, Lzca;

    .line 943
    .line 944
    const-string v6, "FstModelParamsOverrider.java"

    .line 945
    .line 946
    if-nez v4, :cond_c

    .line 947
    .line 948
    sget-object v4, Lgcj;->a:Lxhi;

    .line 949
    .line 950
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    check-cast v4, Lxhf;

    .line 955
    .line 956
    const-string v9, "com/google/android/apps/inputmethod/libs/delight5/FstModelParamsOverrider"

    .line 957
    .line 958
    const-string v11, "getFstModelParamsOverrides"

    .line 959
    .line 960
    const/16 v12, 0x1e

    .line 961
    .line 962
    invoke-interface {v4, v9, v11, v12, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    check-cast v4, Lxhf;

    .line 967
    .line 968
    const-string v6, "Input FstModelParamsOverrides message could not be parsed."

    .line 969
    .line 970
    invoke-interface {v4, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    goto :goto_3

    .line 974
    :cond_c
    iget-object v9, v4, Lzca;->b:Laaxw;

    .line 975
    .line 976
    invoke-interface {v9}, Laaxw;->size()I

    .line 977
    .line 978
    .line 979
    move-result v9

    .line 980
    iget-object v11, v4, Lzca;->c:Laaxw;

    .line 981
    .line 982
    invoke-interface {v11}, Laaxw;->size()I

    .line 983
    .line 984
    .line 985
    move-result v11

    .line 986
    if-eq v9, v11, :cond_d

    .line 987
    .line 988
    sget-object v9, Lgcj;->a:Lxhi;

    .line 989
    .line 990
    invoke-virtual {v9}, Lxgy;->d()Lxhw;

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    check-cast v9, Lxhf;

    .line 995
    .line 996
    const-string v11, "com/google/android/apps/inputmethod/libs/delight5/FstModelParamsOverrider"

    .line 997
    .line 998
    const-string v12, "getFstModelParamsOverrides"

    .line 999
    .line 1000
    const/16 v13, 0x22

    .line 1001
    .line 1002
    invoke-interface {v9, v11, v12, v13, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    check-cast v6, Lxhf;

    .line 1007
    .line 1008
    iget-object v9, v4, Lzca;->b:Laaxw;

    .line 1009
    .line 1010
    invoke-interface {v9}, Laaxw;->size()I

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    iget-object v4, v4, Lzca;->c:Laaxw;

    .line 1015
    .line 1016
    invoke-interface {v4}, Laaxw;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    const-string v11, "Input FstModelParamsOverrides has %d locales but %d sets of overrides."

    .line 1021
    .line 1022
    invoke-interface {v6, v11, v9, v4}, Lxhf;->z(Ljava/lang/String;II)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_3

    .line 1026
    :cond_d
    move-object v7, v4

    .line 1027
    :cond_e
    :goto_3
    if-eqz v7, :cond_f

    .line 1028
    .line 1029
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1030
    .line 1031
    .line 1032
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 1033
    .line 1034
    check-cast v4, Lzdm;

    .line 1035
    .line 1036
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    iput-object v7, v4, Lzdm;->f:Lzca;

    .line 1040
    .line 1041
    iget v6, v4, Lzdm;->b:I

    .line 1042
    .line 1043
    or-int/2addr v6, v10

    .line 1044
    iput v6, v4, Lzdm;->b:I

    .line 1045
    .line 1046
    :cond_f
    sget-object v4, Lzcn;->a:Lzcn;

    .line 1047
    .line 1048
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    sget-object v6, Lkin;->a:Lomj;

    .line 1053
    .line 1054
    invoke-virtual {v4}, Laaxb;->O()V

    .line 1055
    .line 1056
    .line 1057
    iget-object v6, v4, Laaxb;->b:Laaxg;

    .line 1058
    .line 1059
    check-cast v6, Lzcn;

    .line 1060
    .line 1061
    iget v7, v6, Lzcn;->b:I

    .line 1062
    .line 1063
    or-int/2addr v7, v8

    .line 1064
    iput v7, v6, Lzcn;->b:I

    .line 1065
    .line 1066
    iput-boolean v8, v6, Lzcn;->c:Z

    .line 1067
    .line 1068
    sget-object v6, Lkin;->a:Lomj;

    .line 1069
    .line 1070
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    check-cast v6, Ljava/lang/Long;

    .line 1075
    .line 1076
    invoke-virtual {v6}, Ljava/lang/Long;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    invoke-virtual {v4}, Laaxb;->O()V

    .line 1081
    .line 1082
    .line 1083
    iget-object v7, v4, Laaxb;->b:Laaxg;

    .line 1084
    .line 1085
    check-cast v7, Lzcn;

    .line 1086
    .line 1087
    iget v9, v7, Lzcn;->b:I

    .line 1088
    .line 1089
    or-int/lit8 v9, v9, 0x2

    .line 1090
    .line 1091
    iput v9, v7, Lzcn;->b:I

    .line 1092
    .line 1093
    iput v6, v7, Lzcn;->d:I

    .line 1094
    .line 1095
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    check-cast v4, Lzcn;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1102
    .line 1103
    .line 1104
    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 1105
    .line 1106
    check-cast v6, Lzdm;

    .line 1107
    .line 1108
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    iput-object v4, v6, Lzdm;->g:Lzcn;

    .line 1112
    .line 1113
    iget v4, v6, Lzdm;->b:I

    .line 1114
    .line 1115
    or-int/lit8 v4, v4, 0x20

    .line 1116
    .line 1117
    iput v4, v6, Lzdm;->b:I

    .line 1118
    .line 1119
    sget-object v4, Lgbp;->s:Lomj;

    .line 1120
    .line 1121
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    check-cast v6, Ljava/lang/Long;

    .line 1126
    .line 1127
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v6

    .line 1131
    const-wide/16 v11, 0x0

    .line 1132
    .line 1133
    cmp-long v6, v6, v11

    .line 1134
    .line 1135
    if-lez v6, :cond_10

    .line 1136
    .line 1137
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    check-cast v4, Ljava/lang/Long;

    .line 1142
    .line 1143
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1148
    .line 1149
    .line 1150
    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 1151
    .line 1152
    check-cast v6, Lzdm;

    .line 1153
    .line 1154
    iget v7, v6, Lzdm;->b:I

    .line 1155
    .line 1156
    or-int/lit8 v7, v7, 0x40

    .line 1157
    .line 1158
    iput v7, v6, Lzdm;->b:I

    .line 1159
    .line 1160
    iput v4, v6, Lzdm;->h:I

    .line 1161
    .line 1162
    sget-object v4, Lgbp;->t:Lomj;

    .line 1163
    .line 1164
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    check-cast v6, Ljava/lang/Long;

    .line 1169
    .line 1170
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v6

    .line 1174
    cmp-long v6, v6, v11

    .line 1175
    .line 1176
    if-lez v6, :cond_10

    .line 1177
    .line 1178
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    check-cast v4, Ljava/lang/Long;

    .line 1183
    .line 1184
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1189
    .line 1190
    .line 1191
    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 1192
    .line 1193
    check-cast v6, Lzdm;

    .line 1194
    .line 1195
    iget v7, v6, Lzdm;->b:I

    .line 1196
    .line 1197
    or-int/lit16 v7, v7, 0x80

    .line 1198
    .line 1199
    iput v7, v6, Lzdm;->b:I

    .line 1200
    .line 1201
    iput v4, v6, Lzdm;->i:I

    .line 1202
    .line 1203
    :cond_10
    sget-object v4, Lgbp;->w:Lonc;

    .line 1204
    .line 1205
    invoke-virtual {v4}, Lonc;->l()Laayk;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    check-cast v4, Lzcg;

    .line 1210
    .line 1211
    iget v6, v4, Lzcg;->b:I

    .line 1212
    .line 1213
    if-lez v6, :cond_11

    .line 1214
    .line 1215
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1216
    .line 1217
    .line 1218
    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 1219
    .line 1220
    check-cast v6, Lzdm;

    .line 1221
    .line 1222
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    iput-object v4, v6, Lzdm;->j:Lzcg;

    .line 1226
    .line 1227
    iget v4, v6, Lzdm;->b:I

    .line 1228
    .line 1229
    or-int/lit16 v4, v4, 0x100

    .line 1230
    .line 1231
    iput v4, v6, Lzdm;->b:I

    .line 1232
    .line 1233
    :cond_11
    sget-object v4, Lgbp;->D:Lomj;

    .line 1234
    .line 1235
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    check-cast v4, Ljava/lang/Boolean;

    .line 1240
    .line 1241
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1246
    .line 1247
    .line 1248
    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 1249
    .line 1250
    check-cast v6, Lzdm;

    .line 1251
    .line 1252
    iget v7, v6, Lzdm;->b:I

    .line 1253
    .line 1254
    or-int/lit16 v7, v7, 0x400

    .line 1255
    .line 1256
    iput v7, v6, Lzdm;->b:I

    .line 1257
    .line 1258
    iput-boolean v4, v6, Lzdm;->k:Z

    .line 1259
    .line 1260
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    check-cast v0, Lzdm;

    .line 1265
    .line 1266
    iput-object v0, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->u:Lzdm;

    .line 1267
    .line 1268
    iget-object v4, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 1269
    .line 1270
    sget-object v6, Lzfq;->a:Lzfq;

    .line 1271
    .line 1272
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v6

    .line 1276
    invoke-virtual {v6}, Laaxb;->O()V

    .line 1277
    .line 1278
    .line 1279
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 1280
    .line 1281
    check-cast v7, Lzfq;

    .line 1282
    .line 1283
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    iput-object v0, v7, Lzfq;->c:Lzdm;

    .line 1287
    .line 1288
    iget v0, v7, Lzfq;->b:I

    .line 1289
    .line 1290
    or-int/2addr v0, v8

    .line 1291
    iput v0, v7, Lzfq;->b:I

    .line 1292
    .line 1293
    const-string v0, "Delight5DecoderWrapper.java"

    .line 1294
    .line 1295
    iget-object v7, v4, Lgbc;->A:Lgco;

    .line 1296
    .line 1297
    if-eqz v7, :cond_12

    .line 1298
    .line 1299
    invoke-virtual {v7}, Lgco;->b()J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v11

    .line 1303
    invoke-virtual {v6}, Laaxb;->O()V

    .line 1304
    .line 1305
    .line 1306
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 1307
    .line 1308
    check-cast v7, Lzfq;

    .line 1309
    .line 1310
    iget v9, v7, Lzfq;->b:I

    .line 1311
    .line 1312
    or-int/2addr v9, v10

    .line 1313
    iput v9, v7, Lzfq;->b:I

    .line 1314
    .line 1315
    iput-wide v11, v7, Lzfq;->e:J

    .line 1316
    .line 1317
    :cond_12
    iget-object v7, v4, Lgbc;->e:Ljava/lang/Object;

    .line 1318
    .line 1319
    monitor-enter v7

    .line 1320
    :try_start_0
    sget-object v9, Lgbc;->a:Lxip;

    .line 1321
    .line 1322
    invoke-virtual {v9}, Lxgy;->b()Lxhw;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v9

    .line 1326
    check-cast v9, Lxil;

    .line 1327
    .line 1328
    const-string v11, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 1329
    .line 1330
    const-string v12, "createOrResetDecoder"

    .line 1331
    .line 1332
    const/16 v13, 0x215

    .line 1333
    .line 1334
    invoke-interface {v9, v11, v12, v13, v0}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Lxil;

    .line 1339
    .line 1340
    const-string v9, "Decoder reset (in-place)"

    .line 1341
    .line 1342
    invoke-interface {v0, v9}, Lxil;->t(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v0, v4, Lgbc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1348
    .line 1349
    .line 1350
    iget-object v9, v4, Lgbc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1351
    .line 1352
    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 1353
    const/4 v11, 0x0

    .line 1354
    :try_start_1
    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v0, Ljava/util/ArrayList;

    .line 1358
    .line 1359
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    iput-object v0, v4, Lgbc;->f:Ljava/util/List;

    .line 1363
    .line 1364
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1365
    :try_start_2
    iget-object v9, v4, Lgbc;->o:Ljava/lang/Object;

    .line 1366
    .line 1367
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1368
    const/4 v11, 0x0

    .line 1369
    :try_start_3
    iput-boolean v11, v4, Lgbc;->p:Z

    .line 1370
    .line 1371
    iget-object v0, v4, Lgbc;->q:Ljava/util/List;

    .line 1372
    .line 1373
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1374
    .line 1375
    .line 1376
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1377
    :try_start_4
    iget-object v0, v4, Lgbc;->g:Lgcv;

    .line 1378
    .line 1379
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v11

    .line 1383
    iget-object v9, v0, Lgcv;->d:Llhf;

    .line 1384
    .line 1385
    invoke-virtual {v9}, Llhf;->m()J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v13

    .line 1389
    invoke-virtual {v6}, Laaxb;->O()V

    .line 1390
    .line 1391
    .line 1392
    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 1393
    .line 1394
    check-cast v9, Lzfq;

    .line 1395
    .line 1396
    iget v15, v9, Lzfq;->b:I

    .line 1397
    .line 1398
    or-int/lit8 v15, v15, 0x2

    .line 1399
    .line 1400
    iput v15, v9, Lzfq;->b:I

    .line 1401
    .line 1402
    iput-wide v13, v9, Lzfq;->d:J

    .line 1403
    .line 1404
    sget-object v9, Lzfz;->b:Lzfz;

    .line 1405
    .line 1406
    invoke-virtual {v0, v9}, Lgcv;->e(Lzfz;)V

    .line 1407
    .line 1408
    .line 1409
    iget-object v13, v0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 1410
    .line 1411
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v14

    .line 1415
    check-cast v14, Lzfq;

    .line 1416
    .line 1417
    invoke-virtual {v13, v14}, Lcom/google/android/keyboard/client/delight5/Decoder;->createOrResetDecoder(Lzfq;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v13

    .line 1421
    invoke-virtual {v0, v9}, Lgcv;->f(Lzfz;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v14

    .line 1428
    sub-long/2addr v14, v11

    .line 1429
    iget-object v0, v0, Lgcv;->b:Lqhz;

    .line 1430
    .line 1431
    sget-object v9, Lgbn;->w:Lgbn;

    .line 1432
    .line 1433
    invoke-interface {v0, v9, v14, v15}, Lqhz;->p(Lqii;J)V

    .line 1434
    .line 1435
    .line 1436
    sget-object v9, Lgbk;->I:Lgbk;

    .line 1437
    .line 1438
    iget-object v6, v6, Laaxb;->b:Laaxg;

    .line 1439
    .line 1440
    check-cast v6, Lzfq;

    .line 1441
    .line 1442
    iget-wide v11, v6, Lzfq;->d:J

    .line 1443
    .line 1444
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v6

    .line 1448
    new-array v11, v8, [Ljava/lang/Object;

    .line 1449
    .line 1450
    const/16 v17, 0x0

    .line 1451
    .line 1452
    aput-object v6, v11, v17

    .line 1453
    .line 1454
    invoke-interface {v0, v9, v11}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    if-nez v13, :cond_13

    .line 1458
    .line 1459
    sget-object v6, Lgbk;->P:Lgbk;

    .line 1460
    .line 1461
    new-array v9, v8, [Ljava/lang/Object;

    .line 1462
    .line 1463
    sget-object v11, Lzek;->a:Lzek;

    .line 1464
    .line 1465
    aput-object v11, v9, v17

    .line 1466
    .line 1467
    invoke-interface {v0, v6, v9}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_13
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1471
    iget-object v0, v4, Lgbc;->g:Lgcv;

    .line 1472
    .line 1473
    iget-object v0, v0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 1474
    .line 1475
    invoke-virtual {v0}, Lcom/google/android/keyboard/client/delight5/Decoder;->getConfigurationBeforeLastReset()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v0}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->keyboardRuntimeParams()Lzik;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    if-eqz v0, :cond_14

    .line 1484
    .line 1485
    invoke-virtual {v4, v0}, Lgbc;->n(Lzik;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_14
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->h()Lgcu;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    iget-object v0, v0, Lgcu;->b:Lgfa;

    .line 1493
    .line 1494
    iget-object v4, v0, Lgfa;->o:Ljava/lang/Object;

    .line 1495
    .line 1496
    const-string v6, "SuperDelightManager.java"

    .line 1497
    .line 1498
    monitor-enter v4

    .line 1499
    :try_start_5
    iget-object v7, v0, Lgfa;->q:Lfyx;

    .line 1500
    .line 1501
    invoke-virtual {v7}, Lfyx;->close()V

    .line 1502
    .line 1503
    .line 1504
    sget-object v7, Lfzc;->a:Lfyx;

    .line 1505
    .line 1506
    iput-object v7, v0, Lgfa;->q:Lfyx;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1507
    .line 1508
    goto :goto_4

    .line 1509
    :catch_0
    move-exception v0

    .line 1510
    :try_start_6
    sget-object v7, Lgfa;->j:Lxip;

    .line 1511
    .line 1512
    invoke-virtual {v7}, Lxgy;->c()Lxhw;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v7

    .line 1516
    check-cast v7, Lxil;

    .line 1517
    .line 1518
    invoke-interface {v7, v0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    check-cast v0, Lxil;

    .line 1523
    .line 1524
    const-string v7, "com/google/android/apps/inputmethod/libs/delight5/superpacks/SuperDelightManager"

    .line 1525
    .line 1526
    const-string v9, "clearUsedPacks"

    .line 1527
    .line 1528
    const/16 v11, 0x2b9

    .line 1529
    .line 1530
    invoke-interface {v0, v7, v9, v11, v6}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    check-cast v0, Lxil;

    .line 1535
    .line 1536
    const-string v6, "error clearUsedPacks"

    .line 1537
    .line 1538
    invoke-interface {v0, v6}, Lxil;->t(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    :goto_4
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1542
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->o:Lfxk;

    .line 1543
    .line 1544
    iget-object v4, v0, Lfxk;->f:Lfxi;

    .line 1545
    .line 1546
    iget-object v6, v4, Lfxi;->b:Ljava/lang/Object;

    .line 1547
    .line 1548
    monitor-enter v6

    .line 1549
    :try_start_7
    iget-object v4, v4, Lfxi;->c:Ljava/util/Map;

    .line 1550
    .line 1551
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v4

    .line 1555
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4

    .line 1559
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1560
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v6

    .line 1568
    if-eqz v6, :cond_19

    .line 1569
    .line 1570
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v6

    .line 1574
    check-cast v6, Lzax;

    .line 1575
    .line 1576
    invoke-virtual {v6}, Lzax;->ordinal()I

    .line 1577
    .line 1578
    .line 1579
    move-result v6

    .line 1580
    if-eq v6, v10, :cond_17

    .line 1581
    .line 1582
    const/16 v7, 0xa

    .line 1583
    .line 1584
    if-eq v6, v7, :cond_16

    .line 1585
    .line 1586
    const/4 v7, 0x7

    .line 1587
    if-eq v6, v7, :cond_15

    .line 1588
    .line 1589
    move/from16 v7, v16

    .line 1590
    .line 1591
    if-ne v6, v7, :cond_18

    .line 1592
    .line 1593
    iget-object v6, v0, Lfxk;->e:Landroid/content/Context;

    .line 1594
    .line 1595
    invoke-static {v6}, Lfxp;->a(Landroid/content/Context;)Lfxp;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v6

    .line 1599
    invoke-virtual {v6}, Lfxy;->m()V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_6

    .line 1603
    :cond_15
    move/from16 v7, v16

    .line 1604
    .line 1605
    iget-object v6, v0, Lfxk;->e:Landroid/content/Context;

    .line 1606
    .line 1607
    invoke-static {v6}, Lfxw;->a(Landroid/content/Context;)Lfxw;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v6

    .line 1611
    invoke-virtual {v6}, Lfxy;->m()V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_6

    .line 1615
    :cond_16
    move/from16 v7, v16

    .line 1616
    .line 1617
    iget-object v6, v0, Lfxk;->e:Landroid/content/Context;

    .line 1618
    .line 1619
    invoke-static {v6}, Lfyj;->o(Landroid/content/Context;)Lfyj;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v6

    .line 1623
    invoke-virtual {v6}, Lfxy;->m()V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_6

    .line 1627
    :cond_17
    move/from16 v7, v16

    .line 1628
    .line 1629
    iget-object v6, v0, Lfxk;->e:Landroid/content/Context;

    .line 1630
    .line 1631
    invoke-static {v6}, Lfyb;->a(Landroid/content/Context;)Lfyb;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v6

    .line 1635
    invoke-virtual {v6}, Lfxy;->m()V

    .line 1636
    .line 1637
    .line 1638
    :cond_18
    :goto_6
    move/from16 v16, v7

    .line 1639
    .line 1640
    goto :goto_5

    .line 1641
    :cond_19
    invoke-direct {v1}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->J()V

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v2}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    iput-object v0, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s:Lwyz;

    .line 1649
    .line 1650
    invoke-direct/range {p0 .. p1}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->K(Ljava/util/List;)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1654
    .line 1655
    const/4 v11, 0x0

    .line 1656
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1657
    .line 1658
    .line 1659
    if-eqz v13, :cond_1a

    .line 1660
    .line 1661
    if-eqz v3, :cond_1a

    .line 1662
    .line 1663
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 1664
    .line 1665
    invoke-virtual {v0, v3}, Lgbc;->m(Lzbi;)V

    .line 1666
    .line 1667
    .line 1668
    :cond_1a
    invoke-virtual {v1, v2, v8, v5}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->j(Ljava/util/List;ZZ)Loro;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    invoke-virtual {v1, v0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->i(Loro;)Loro;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    const-string v1, "Delight5ResetDecoder-initializeDecoderWhenDone"

    .line 1677
    .line 1678
    invoke-static {v0, v1}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s(Lycd;Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    return v13

    .line 1682
    :goto_7
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1683
    throw v0

    .line 1684
    :catchall_0
    move-exception v0

    .line 1685
    goto :goto_7

    .line 1686
    :goto_8
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1687
    throw v0

    .line 1688
    :catchall_1
    move-exception v0

    .line 1689
    goto :goto_8

    .line 1690
    :goto_9
    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1691
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1692
    :catchall_2
    move-exception v0

    .line 1693
    goto :goto_9

    .line 1694
    :goto_a
    :try_start_c
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1695
    :try_start_d
    throw v0

    .line 1696
    :catchall_3
    move-exception v0

    .line 1697
    goto :goto_a

    .line 1698
    :goto_b
    monitor-exit v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1699
    throw v0

    .line 1700
    :catchall_4
    move-exception v0

    .line 1701
    goto :goto_b
.end method

.method public final G(Lgco;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lqka;ZLzbi;Lzcf;)Z
    .locals 6

    const-string v0, "Delight5Facilitator.initializeForIme"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "Delight5Facilitator.java"

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->I()V

    sget-object v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->a:Lxhi;

    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    move-result-object v1

    .line 2
    check-cast v1, Lxhf;

    const-string v2, "com/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator"

    const-string v3, "initializeForIme"

    const/16 v4, 0x31e

    invoke-interface {v1, v2, v3, v4, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v1

    check-cast v1, Lxhf;

    const-string v2, "initializeForIme() : Locale = %s, layout = %s"

    invoke-interface {v1, v2, p2, p3}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->h()Lgcu;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p6, :cond_1

    iget-object p6, v1, Lgcu;->d:Lgce;

    .line 4
    invoke-static {p2}, Lgcu;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Locale;

    iget-object v5, p6, Lgce;->a:Ljava/lang/Object;

    .line 6
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    check-cast v5, Lwzg;

    invoke-virtual {v5, v4}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    .line 7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_0
    goto :goto_0

    :cond_1
    iget-object p6, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    .line 8
    invoke-virtual {p6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p6, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 9
    invoke-virtual {p6, p1, p5, p8}, Lgbc;->C(Lgco;Lqka;Lzcf;)V

    iput-object p4, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->w:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s:Lwyz;

    .line 10
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->O:Ljava/lang/String;

    .line 11
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_7

    sget-boolean p1, Lieg;->d:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->w:Ljava/lang/String;

    iget-object p4, v1, Lgcu;->d:Lgce;

    iget-object p5, p4, Lgce;->c:Ljava/lang/Object;

    iput-object p5, p4, Lgce;->b:Ljava/lang/Object;

    iput-object p1, p4, Lgce;->c:Ljava/lang/Object;

    .line 13
    invoke-static {p2}, Lgcu;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object p5, p4, Lgce;->b:Ljava/lang/Object;

    iget-object p8, p4, Lgce;->c:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    .line 14
    invoke-virtual {p5, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_2

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Locale;

    iget-object p8, p4, Lgce;->b:Ljava/lang/Object;

    check-cast p8, Ljava/lang/String;

    .line 16
    invoke-virtual {p4, p5, p8}, Lgce;->b(Ljava/util/Locale;Ljava/lang/String;)Lnzt;

    move-result-object p8

    iget-object v1, p4, Lgce;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p4, p5, v1}, Lgce;->b(Ljava/util/Locale;Ljava/lang/String;)Lnzt;

    move-result-object p5

    .line 17
    invoke-static {p8, p5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_7

    goto :goto_1

    :cond_2
    if-eqz p7, :cond_3

    .line 18
    invoke-virtual {p6, p7}, Lgbc;->m(Lzbi;)V

    .line 19
    :cond_3
    invoke-virtual {p6}, Lgbc;->u()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 20
    iget-object p1, p6, Lgbc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Locale;

    .line 22
    invoke-virtual {p4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p6, p4}, Lgbc;->s(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_5

    .line 23
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->E()Z

    move-result p1

    if-nez p1, :cond_8

    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->h()Lgcu;

    move-result-object p1

    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->w:Ljava/lang/String;

    const/4 p4, 0x4

    .line 26
    invoke-virtual {p1, p2, p3, p4}, Lgcu;->b(Ljava/util/List;Ljava/lang/String;I)Lgcw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->r:Lgcw;

    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->c:Lych;

    .line 27
    new-instance p3, Lycy;

    .line 28
    invoke-direct {p3, p1}, Lycy;-><init>(Lyai;)V

    .line 29
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string p0, "Delight5InitializeForIme-MainLmLoader"

    .line 31
    invoke-static {p3, p0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s(Lycd;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :cond_5
    goto :goto_2

    .line 32
    :cond_6
    :try_start_3
    monitor-exit p1

    goto :goto_4

    :goto_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 33
    :cond_7
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->O:Ljava/lang/String;

    .line 34
    invoke-virtual {p0, p2, p7}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->F(Ljava/util/List;Lzbi;)Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->a:Lxhi;

    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    move-result-object p0

    .line 35
    check-cast p0, Lxhf;

    const-string p1, "com/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator"

    const-string p2, "initializeForIme"

    const/16 p3, 0x34d

    invoke-interface {p0, p1, p2, p3, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object p0

    check-cast p0, Lxhf;

    const-string p1, "initializeForIme() : Failed to reset decoder"

    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :cond_8
    :goto_4
    move v2, v3

    .line 36
    :cond_9
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :catchall_1
    move-exception p0

    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final declared-synchronized H(Lzip;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->K:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p1, Lzip;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lzin;->b:Lzin;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->A(Lzip;Lzin;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lybz;->a:Lycd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    iget v1, p1, Lzip;->e:I

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->y(Lzip;Lzin;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lgbc;->c(Lzip;)Lycd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_2
    iget v0, p1, Lzip;->e:I

    .line 45
    .line 46
    sget-object v0, Lzin;->a:Lzin;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->y(Lzip;Lzin;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lybz;->a:Lycd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    :goto_0
    return-void

    .line 55
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1
.end method

.method public final a(Lzav;)Lycd;
    .locals 6

    .line 1
    iget v0, p1, Lzav;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 4
    .line 5
    iget-object p0, v1, Lgbc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v1, Lgbc;->g:Lgcv;

    .line 12
    .line 13
    new-instance v0, Ldt;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Ldt;-><init>(Lgbc;Lzav;ILgcv;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lgbc;->f(Ljava/lang/Runnable;)Lycd;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lfxh;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lzav;)Lycd;
    .locals 3

    .line 1
    iget v0, p1, Lzav;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 4
    .line 5
    iget-object v0, p0, Lgbc;->g:Lgcv;

    .line 6
    .line 7
    new-instance v1, Lcyc;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p0, p1, v0, v2}, Lcyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lgbc;->f(Ljava/lang/Runnable;)Lycd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 5

    .line 1
    const-string v0, "Active Main LMs"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->l()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lzip;

    .line 25
    .line 26
    iget-object v1, v1, Lzip;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "  "

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const-string p0, "Dynamic LMs: eradicated"

    .line 45
    .line 46
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p2, "Dynamic LMs"

    .line 51
    .line 52
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    monitor-enter p0

    .line 56
    :try_start_0
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->J:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lbmt;

    .line 77
    .line 78
    iget-object v1, v0, Lbmt;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lzip;

    .line 81
    .line 82
    iget-object v0, v0, Lbmt;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lzin;

    .line 85
    .line 86
    const-string v2, "  %d %s"

    .line 87
    .line 88
    iget v0, v0, Lzin;->d:I

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, v1, Lzip;->f:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    new-array v3, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    aput-object v0, v3, v4

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    aput-object v1, v3, v0

    .line 104
    .line 105
    invoke-static {p1, v2, v3}, Lobz;->c(Landroid/util/Printer;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    monitor-exit p0

    .line 110
    :goto_2
    return-void

    .line 111
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_3
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 115
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Lzba;)V
    .locals 3

    .line 1
    iget v0, p1, Lzba;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 4
    .line 5
    iget-object v0, p0, Lgbc;->g:Lgcv;

    .line 6
    .line 7
    new-instance v1, Lcyc;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, p0, p1, v0, v2}, Lcyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgbc;->j:Lycg;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Lycg;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Delight5Facilitator"

    .line 2
    .line 3
    return-object p0
.end method

.method public final gp(Lqzo;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "pref_key_use_personalized_dicts"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1, v1}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->q()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->n()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const v2, 0x7f1408f4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v2}, Lqzo;->ar(Ljava/lang/String;I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    move-object v6, p0

    .line 47
    move-object v5, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f:Landroid/app/Application;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s:Lwyz;

    .line 52
    .line 53
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->n:Lqhz;

    .line 54
    .line 55
    new-instance v2, Lgdl;

    .line 56
    .line 57
    move-object v6, p0

    .line 58
    move-object v5, p1

    .line 59
    invoke-direct/range {v2 .. v7}, Lgdl;-><init>(Landroid/content/Context;Ljava/util/List;Lqzo;Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;Lqhz;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v6, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->c:Lych;

    .line 63
    .line 64
    invoke-static {v2, p0}, Lxkw;->an(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object p0, v6, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->F:Lkim;

    .line 72
    .line 73
    invoke-virtual {p0}, Lkim;->a()V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    iget-object p0, v6, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f:Landroid/app/Application;

    .line 83
    .line 84
    new-instance p1, Lgar;

    .line 85
    .line 86
    iget-object v0, v6, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s:Lwyz;

    .line 87
    .line 88
    invoke-direct {p1, p0, v0, v5, v6}, Lgar;-><init>(Landroid/content/Context;Ljava/util/List;Lqzo;Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v6, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->c:Lych;

    .line 92
    .line 93
    invoke-static {p1, p0}, Lxkw;->an(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    const p0, 0x7f1409a2

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p2, p0}, Lqzo;->ar(Ljava/lang/String;I)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    iget-object p0, v6, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->i:Lgdt;

    .line 110
    .line 111
    new-instance p1, Lgau;

    .line 112
    .line 113
    invoke-direct {p1, p0, v5, v6}, Lgau;-><init>(Lgdt;Lqzo;Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v6, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->c:Lych;

    .line 117
    .line 118
    invoke-static {p1, p0}, Lxkw;->an(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    const p0, 0x7f140970

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p2, p0}, Lqzo;->ar(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    iget-object p0, v6, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f:Landroid/app/Application;

    .line 135
    .line 136
    iget-object p1, v6, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->h:Lgeh;

    .line 137
    .line 138
    new-instance v0, Lgcy;

    .line 139
    .line 140
    invoke-direct {v0, p0, p1, v5, v6}, Lgcy;-><init>(Landroid/content/Context;Lgeh;Lqzo;Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, v6, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->c:Lych;

    .line 144
    .line 145
    invoke-static {v0, p0}, Lxkw;->an(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_4
    const p0, 0x7f140939

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, p2, p0}, Lqzo;->ar(Ljava/lang/String;I)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_5

    .line 160
    .line 161
    iget-object p0, v6, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->g:Lskr;

    .line 162
    .line 163
    iget-object p1, v6, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->D:Lgmw;

    .line 164
    .line 165
    new-instance p2, Lgca;

    .line 166
    .line 167
    invoke-direct {p2, v6, v5, p0, p1}, Lgca;-><init>(Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;Lqzo;Lskr;Lgmw;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, v6, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->c:Lych;

    .line 171
    .line 172
    invoke-static {p2, p0}, Lxkw;->an(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-static {v1}, Loro;->K(Ljava/lang/Iterable;)Lluw;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Lluw;->n()Loro;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v6, p0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->i(Loro;)Loro;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const-string p1, "Delight5OnSharedPreferenceChanged-initializeDecoderWhenDone"

    .line 192
    .line 193
    invoke-static {p0, p1}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s(Lycd;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    return-void
.end method

.method public final h()Lgcu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {p0}, Lgcu;->a(Landroid/content/Context;)Lgcu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Loro;)Loro;
    .locals 2

    .line 1
    sget-object v0, Lgbp;->g:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lgad;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    invoke-direct {v0, p0, v1}, Lgad;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lyax;->a:Lyax;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    sget-object p1, Loro;->a:Lxhi;

    .line 31
    .line 32
    new-instance p1, Lybz;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Loro;->i(Lycd;)Loro;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    return-object p0
.end method

.method public final j(Ljava/util/List;ZZ)Loro;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v0, Lybz;->a:Lycd;

    .line 6
    .line 7
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    invoke-virtual {v4}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->h()Lgcu;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->w:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    move/from16 v2, p3

    .line 19
    .line 20
    if-eq v8, v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v8

    .line 25
    :goto_0
    invoke-virtual {v0, v3, v1, v2}, Lgcu;->b(Ljava/util/List;Ljava/lang/String;I)Lgcw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->r:Lgcw;

    .line 30
    .line 31
    new-instance v1, Lgad;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-direct {v1, v0, v2}, Lgad;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iget-object v9, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->c:Lych;

    .line 39
    .line 40
    invoke-virtual {v7, v1, v9}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    iget-object v0, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lgbj;

    .line 50
    .line 51
    move/from16 v2, p2

    .line 52
    .line 53
    invoke-direct {v1, v4, v2}, Lgbj;-><init>(Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lycd;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Lycd;->isDone()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v0, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 71
    .line 72
    iget-object v0, v0, Lgbc;->j:Lycg;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Lycg;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v2, Lwnz;

    .line 79
    .line 80
    invoke-direct {v2, v4, v1, v8}, Lwnz;-><init>(Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;Lnqh;I)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lybr;

    .line 84
    .line 85
    invoke-direct {v1, v0, v2}, Lybr;-><init>(Lycd;Lybp;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1, v9}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v1, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f:Landroid/app/Application;

    .line 97
    .line 98
    iget-object v0, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->m:Lqzo;

    .line 99
    .line 100
    new-instance v2, Lgar;

    .line 101
    .line 102
    invoke-direct {v2, v1, v3, v0, v4}, Lgar;-><init>(Landroid/content/Context;Ljava/util/List;Lqzo;Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v2, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->i:Lgdt;

    .line 109
    .line 110
    new-instance v5, Lgau;

    .line 111
    .line 112
    invoke-direct {v5, v2, v0, v4}, Lgau;-><init>(Lgdt;Lqzo;Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v2, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->h:Lgeh;

    .line 119
    .line 120
    new-instance v5, Lgcy;

    .line 121
    .line 122
    invoke-direct {v5, v1, v2, v0, v4}, Lgcy;-><init>(Landroid/content/Context;Lgeh;Lqzo;Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v5, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->n:Lqhz;

    .line 129
    .line 130
    move-object v3, v0

    .line 131
    new-instance v0, Lgdl;

    .line 132
    .line 133
    move-object/from16 v2, p1

    .line 134
    .line 135
    invoke-direct/range {v0 .. v5}, Lgdl;-><init>(Landroid/content/Context;Ljava/util/List;Lqzo;Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;Lqhz;)V

    .line 136
    .line 137
    .line 138
    move-object v6, v1

    .line 139
    move-object v1, v0

    .line 140
    move-object v0, v3

    .line 141
    move-object v3, v2

    .line 142
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v1, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->g:Lskr;

    .line 146
    .line 147
    iget-object v2, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->D:Lgmw;

    .line 148
    .line 149
    new-instance v5, Lgca;

    .line 150
    .line 151
    invoke-direct {v5, v4, v0, v1, v2}, Lgca;-><init>(Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;Lqzo;Lskr;Lgmw;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object v0, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->j:Lgdx;

    .line 158
    .line 159
    new-instance v1, Lgbz;

    .line 160
    .line 161
    invoke-direct {v1, v0, v4}, Lgbz;-><init>(Lgdx;Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance v0, Lgcq;

    .line 168
    .line 169
    invoke-direct {v0, v6, v4}, Lgcq;-><init>(Landroid/content/Context;Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    sput-boolean v12, Lieg;->d:Z

    .line 177
    .line 178
    iget-object v0, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->o:Lfxk;

    .line 179
    .line 180
    iget-object v1, v0, Lfxk;->f:Lfxi;

    .line 181
    .line 182
    iget-object v2, v1, Lfxi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_a

    .line 189
    .line 190
    sget-object v2, Lqap;->a:Lxhi;

    .line 191
    .line 192
    invoke-static {}, Lpjk;->q()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    sget-object v2, Lfxk;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 199
    .line 200
    invoke-virtual {v2, v12, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    invoke-static {v6}, Lfyb;->a(Landroid/content/Context;)Lfyb;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    sget v15, Lukg;->c:I

    .line 215
    .line 216
    new-instance v15, Luja;

    .line 217
    .line 218
    move/from16 v16, v8

    .line 219
    .line 220
    const-string v8, "tflite-nwp-"

    .line 221
    .line 222
    const-string v14, "next-word-predictor"

    .line 223
    .line 224
    invoke-direct {v15, v14, v8}, Luja;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v15}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    const-string v12, "deletePacks"

    .line 236
    .line 237
    const-string v13, "com/google/android/apps/inputmethod/libs/crank/modelmanager/AbstractModelManager"

    .line 238
    .line 239
    move/from16 v17, v15

    .line 240
    .line 241
    const-string v15, "AbstractModelManager.java"

    .line 242
    .line 243
    if-nez v17, :cond_3

    .line 244
    .line 245
    move-object/from16 v17, v7

    .line 246
    .line 247
    iget-object v7, v2, Lfxy;->d:Lfzc;

    .line 248
    .line 249
    invoke-interface {v7, v14, v8}, Lfzc;->e(Ljava/lang/String;Ljava/util/Collection;)Lycd;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    iget-object v2, v2, Lfxy;->c:Lxip;

    .line 254
    .line 255
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lxil;

    .line 260
    .line 261
    const/16 v14, 0x1fc

    .line 262
    .line 263
    invoke-interface {v2, v13, v12, v14, v15}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lxil;

    .line 268
    .line 269
    const-string v12, "AbstractModelManager#deletePacks(): chosen for deletion %s"

    .line 270
    .line 271
    invoke-interface {v2, v12, v8}, Lxil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_3
    move-object/from16 v17, v7

    .line 276
    .line 277
    iget-object v2, v2, Lfxy;->c:Lxip;

    .line 278
    .line 279
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lxil;

    .line 284
    .line 285
    const/16 v7, 0x200

    .line 286
    .line 287
    invoke-interface {v2, v13, v12, v7, v15}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lxil;

    .line 292
    .line 293
    const-string v7, "AbstractModelManager#deletePacks(): no packs for deletion"

    .line 294
    .line 295
    invoke-interface {v2, v7}, Lxil;->t(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    :goto_2
    if-eqz v7, :cond_5

    .line 300
    .line 301
    new-instance v2, Lfxj;

    .line 302
    .line 303
    invoke-direct {v2, v4, v5}, Lfxj;-><init>(J)V

    .line 304
    .line 305
    .line 306
    new-instance v4, Lffk;

    .line 307
    .line 308
    const/4 v5, 0x5

    .line 309
    invoke-direct {v4, v5}, Lffk;-><init>(I)V

    .line 310
    .line 311
    .line 312
    sget-object v5, Lyax;->a:Lyax;

    .line 313
    .line 314
    invoke-static {v7, v2, v4, v5}, Losa;->c(Lycd;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_4
    move-object/from16 v17, v7

    .line 319
    .line 320
    move/from16 v16, v8

    .line 321
    .line 322
    :cond_5
    :goto_3
    new-instance v7, Lwyu;

    .line 323
    .line 324
    const/4 v2, 0x4

    .line 325
    invoke-direct {v7, v2}, Lwyo;-><init>(I)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lfyc;

    .line 329
    .line 330
    invoke-static {v6}, Lfyb;->a(Landroid/content/Context;)Lfyb;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-direct {v2, v6, v1, v4, v3}, Lfyc;-><init>(Landroid/content/Context;Lfxh;Lfyb;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v2}, Lwyu;->h(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v2, Lojr;->c:Lomj;

    .line 341
    .line 342
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_9

    .line 353
    .line 354
    sget-object v2, Lrjc;->a:Lqpf;

    .line 355
    .line 356
    invoke-static {v2}, Lqpj;->f(Lqpf;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_9

    .line 361
    .line 362
    invoke-static {v6}, Lfxw;->a(Landroid/content/Context;)Lfxw;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v6}, Lfxp;->a(Landroid/content/Context;)Lfxp;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-static {v6}, Lfyj;->o(Landroid/content/Context;)Lfyj;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v3}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v5}, Lwyz;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-nez v12, :cond_6

    .line 383
    .line 384
    iput-object v5, v2, Lfxw;->b:Lwyz;

    .line 385
    .line 386
    :cond_6
    invoke-static {v3}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5}, Lwyz;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    if-nez v12, :cond_7

    .line 395
    .line 396
    iput-object v5, v8, Lfxp;->b:Lwyz;

    .line 397
    .line 398
    :cond_7
    invoke-static {v3}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v5}, Lwyz;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-nez v12, :cond_8

    .line 407
    .line 408
    iput-object v5, v4, Lfyj;->a:Lwyz;

    .line 409
    .line 410
    :cond_8
    iget-object v5, v0, Lfxk;->j:Lqhz;

    .line 411
    .line 412
    new-instance v0, Lfxv;

    .line 413
    .line 414
    invoke-direct/range {v0 .. v5}, Lfxv;-><init>(Lfxh;Lfxw;Ljava/util/List;Lfyj;Lqhz;)V

    .line 415
    .line 416
    .line 417
    move-object v12, v0

    .line 418
    move-object v2, v4

    .line 419
    new-instance v0, Lfxm;

    .line 420
    .line 421
    move-object/from16 v3, p1

    .line 422
    .line 423
    move-object v4, v6

    .line 424
    move-object v6, v2

    .line 425
    move-object v2, v8

    .line 426
    invoke-direct/range {v0 .. v6}, Lfxm;-><init>(Lfxh;Lfxp;Ljava/util/List;Landroid/content/Context;Lqhz;Lfyj;)V

    .line 427
    .line 428
    .line 429
    move-object v2, v6

    .line 430
    move-object v6, v0

    .line 431
    new-instance v0, Lfyg;

    .line 432
    .line 433
    invoke-direct/range {v0 .. v5}, Lfyg;-><init>(Lfxh;Lfyj;Ljava/util/List;Landroid/content/Context;Lqhz;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v12, v6, v0}, Lwyz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v7, v0}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 441
    .line 442
    .line 443
    :cond_9
    new-instance v0, Lfye;

    .line 444
    .line 445
    invoke-direct {v0, v1, v3}, Lfye;-><init>(Lfxh;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v0}, Lwyu;->h(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7}, Lwyu;->g()Lwyz;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    goto :goto_4

    .line 456
    :cond_a
    move-object/from16 v17, v7

    .line 457
    .line 458
    move/from16 v16, v8

    .line 459
    .line 460
    sget-object v0, Lxef;->a:Lwyz;

    .line 461
    .line 462
    :goto_4
    invoke-interface {v11, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 463
    .line 464
    .line 465
    new-instance v0, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    add-int/lit8 v1, v1, 0x1

    .line 472
    .line 473
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    const/4 v2, 0x0

    .line 484
    :goto_5
    if-ge v2, v1, :cond_b

    .line 485
    .line 486
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Lyai;

    .line 491
    .line 492
    new-instance v4, Lfxx;

    .line 493
    .line 494
    const/4 v5, 0x5

    .line 495
    invoke-direct {v4, v3, v5}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v3, v17

    .line 499
    .line 500
    invoke-virtual {v3, v4, v9}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    const-string v6, "Delight5LoadLanguageModels"

    .line 508
    .line 509
    invoke-static {v4, v6}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s(Lycd;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    add-int/lit8 v2, v2, 0x1

    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_b
    new-instance v1, Lluw;

    .line 516
    .line 517
    new-instance v2, Laccs;

    .line 518
    .line 519
    invoke-static {v0}, Lwyz;->j(Ljava/lang/Iterable;)Lwyz;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-direct {v2, v3, v0}, Laccs;-><init>(ZLwyz;)V

    .line 525
    .line 526
    .line 527
    const/4 v0, 0x0

    .line 528
    invoke-direct {v1, v2, v0}, Lluw;-><init>(Ljava/lang/Object;[B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Lluw;->n()Loro;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 2
    .line 3
    iget-object p0, p0, Lgbc;->g:Lgcv;

    .line 4
    .line 5
    iget-object p0, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->getSpatialModelVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgbc;->k()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgbc;->k()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s:Lwyz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwyz;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/Locale;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized o()Ljava/util/Set;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->J:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lbmt;

    .line 28
    .line 29
    iget-object v3, v2, Lbmt;->a:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Lzip;

    .line 35
    .line 36
    iget v4, v4, Lzip;->e:I

    .line 37
    .line 38
    invoke-static {v4}, Lzio;->b(I)Lzio;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    sget-object v4, Lzio;->a:Lzio;

    .line 45
    .line 46
    :cond_0
    sget-object v5, Lgcs;->b:[Lzio;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    :goto_1
    const/4 v7, 0x6

    .line 50
    if-ge v6, v7, :cond_2

    .line 51
    .line 52
    aget-object v7, v5, v6

    .line 53
    .line 54
    invoke-virtual {v7, v4}, Lzio;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    sget-object v4, Lzin;->b:Lzin;

    .line 61
    .line 62
    iget-object v2, v2, Lbmt;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Lzin;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    check-cast v3, Lzip;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_2
    goto :goto_0

    .line 80
    :cond_3
    monitor-exit p0

    .line 81
    return-object v0

    .line 82
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_3
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lycd;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-interface {v0, p0}, Lycd;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    monitor-exit p0

    .line 23
    :goto_0
    return-void

    .line 24
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1
.end method

.method public final q()V
    .locals 4

    .line 1
    new-instance v0, Lcyj;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lcyj;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->c:Lych;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lxkw;->am(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lgbd;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v3}, Lgbd;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lglr;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {p0, v3}, Lglr;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, p0, v1}, Losa;->c(Lycd;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->p()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgbc;->E()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lycd;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2, v0}, Lycd;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 25
    .line 26
    iget-object v2, p0, Lgbc;->g:Lgcv;

    .line 27
    .line 28
    sget-object v3, Lzdq;->a:Lzdq;

    .line 29
    .line 30
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object p0, p0, Lgbc;->h:Lqhz;

    .line 35
    .line 36
    invoke-interface {p0}, Lqhz;->g()Lqil;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v4, Lsbr;->a:Lsbr;

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Lqil;->a(Lqig;)Lqik;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lqik;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-virtual {v3}, Laaxb;->O()V

    .line 51
    .line 52
    .line 53
    iget-object p0, v3, Laaxb;->b:Laaxg;

    .line 54
    .line 55
    check-cast p0, Lzdq;

    .line 56
    .line 57
    iget v6, p0, Lzdq;->b:I

    .line 58
    .line 59
    or-int/lit8 v6, v6, 0x2

    .line 60
    .line 61
    iput v6, p0, Lzdq;->b:I

    .line 62
    .line 63
    iput-wide v4, p0, Lzdq;->d:J

    .line 64
    .line 65
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lzdq;

    .line 70
    .line 71
    invoke-virtual {p0}, Laaxg;->q()Laaxb;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object v3, v2, Lgcv;->d:Llhf;

    .line 76
    .line 77
    invoke-virtual {v3}, Llhf;->m()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-virtual {p0}, Laaxb;->O()V

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Laaxb;->b:Laaxg;

    .line 85
    .line 86
    check-cast v5, Lzdq;

    .line 87
    .line 88
    iget v6, v5, Lzdq;->b:I

    .line 89
    .line 90
    or-int/2addr v6, v1

    .line 91
    iput v6, v5, Lzdq;->b:I

    .line 92
    .line 93
    iput-wide v3, v5, Lzdq;->c:J

    .line 94
    .line 95
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lzdq;

    .line 100
    .line 101
    sget-object v3, Lzfz;->af:Lzfz;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lgcv;->e(Lzfz;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v2, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 107
    .line 108
    invoke-virtual {v4, p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->beginSession(Lzdq;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lgcv;->f(Lzfz;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v2, Lgcv;->b:Lqhz;

    .line 115
    .line 116
    sget-object v3, Lgbk;->I:Lgbk;

    .line 117
    .line 118
    iget-wide v4, p0, Lzdq;->c:J

    .line 119
    .line 120
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-array v1, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p0, v1, v0

    .line 127
    .line 128
    invoke-interface {v2, v3, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_0
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->m:Lqzo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->g:Lskr;

    .line 4
    .line 5
    new-instance v2, Lgca;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->D:Lgmw;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0, v1, v3}, Lgca;-><init>(Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;Lqzo;Lskr;Lgmw;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lycy;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lycy;-><init>(Lyai;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->c:Lych;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const-string p0, "Delight5ReloadEmoji"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s(Lycd;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    sget-object v0, Lgbp;->J:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->c:Lych;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->L:Ljava/lang/Runnable;

    .line 31
    .line 32
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    const-wide/16 v3, 0x7d0

    .line 35
    .line 36
    invoke-interface {v1, p0, v3, v4, v2}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lycd;

    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p0, v0}, Lycd;->cancel(Z)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1
.end method

.method public final declared-synchronized x(Lzip;Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->K:Ljava/util/Map;

    .line 3
    .line 4
    iget-object p1, p1, Lzip;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public final declared-synchronized y(Lzip;Lzin;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->J:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p1, Lzip;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lzip;->f:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lbmt;

    .line 12
    .line 13
    invoke-direct {v2, p1, p2}, Lbmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0
.end method
