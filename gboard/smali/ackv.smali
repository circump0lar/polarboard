.class public final Lackv;
.super Lacbk;
.source "PG"

# interfaces
.implements Lacam;


# static fields
.field public static final V:Lzxb;

.field static final a:Ljava/util/logging/Logger;

.field static final b:Lacdj;

.field static final c:Lacdj;

.field static final d:Lacdj;

.field public static final e:Laclh;

.field public static final f:Lacak;

.field public static final g:Lacaz;


# instance fields
.field public final A:Lacku;

.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public C:Z

.field public D:Z

.field public volatile E:Z

.field public final F:Lacgu;

.field public final G:Lacgw;

.field public final H:Labze;

.field public final I:Lacaj;

.field public final J:Lacks;

.field public K:Laclh;

.field public L:Z

.field public final M:Z

.field public final N:J

.field public final O:J

.field public final P:Z

.field final Q:Lacjl;

.field public final R:Lackh;

.field public final S:Laccj;

.field public T:I

.field public final U:Ladyb;

.field public final W:Lzxd;

.field private final X:Lacop;

.field private final Y:Laccu;

.field private final Z:Lacco;

.field private final aa:Lacbi;

.field private final ab:Lacmr;

.field private final ac:Laclv;

.field private final ad:Lackl;

.field private final ae:Lackl;

.field private final af:J

.field private final ag:Labzd;

.field private final ah:Ljava/util/concurrent/CountDownLatch;

.field private final ai:Lacli;

.field private final aj:Lacmt;

.field private final ak:Lacss;

.field public final h:Lacan;

.field public final i:Ljava/lang/String;

.field public final j:Lachk;

.field public final k:Lackt;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:Lacok;

.field public final n:Lacdp;

.field public final o:Labzw;

.field public final p:Lachs;

.field public final q:Ljava/util/List;

.field public final r:Ljava/lang/String;

.field public s:Lacct;

.field public t:Z

.field public u:Lackn;

.field public v:Z

.field public final w:Ljava/util/Set;

.field public x:Ljava/util/Collection;

.field public final y:Ljava/lang/Object;

.field public final z:Lacid;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Lackv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lackv;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lacdj;->l:Lacdj;

    .line 14
    .line 15
    const-string v1, "Channel shutdownNow invoked"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lackv;->b:Lacdj;

    .line 22
    .line 23
    sget-object v0, Lacdj;->l:Lacdj;

    .line 24
    .line 25
    const-string v1, "Channel shutdown invoked"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lackv;->c:Lacdj;

    .line 32
    .line 33
    sget-object v0, Lacdj;->l:Lacdj;

    .line 34
    .line 35
    const-string v1, "Subchannel shutdown invoked"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lackv;->d:Lacdj;

    .line 42
    .line 43
    new-instance v0, Laclh;

    .line 44
    .line 45
    new-instance v2, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct/range {v0 .. v6}, Laclh;-><init>(Laclf;Ljava/util/Map;Ljava/util/Map;Lacnm;Ljava/lang/Object;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lackv;->e:Laclh;

    .line 63
    .line 64
    new-instance v0, Lackd;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lackv;->f:Lacak;

    .line 70
    .line 71
    new-instance v0, Laclw;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lackv;->g:Lacaz;

    .line 77
    .line 78
    new-instance v0, Lackg;

    .line 79
    .line 80
    invoke-direct {v0}, Lackg;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lackv;->V:Lzxb;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Laclc;Lachk;Lacop;Laccu;Laclv;Lwsm;Ljava/util/List;Lacok;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p8

    .line 1
    invoke-direct {v0}, Lacbk;-><init>()V

    new-instance v6, Lacdp;

    new-instance v7, Lackf;

    invoke-direct {v7, v0}, Lackf;-><init>(Lackv;)V

    invoke-direct {v6, v7}, Lacdp;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v6, v0, Lackv;->n:Lacdp;

    new-instance v7, Lachs;

    .line 2
    invoke-direct {v7}, Lachs;-><init>()V

    iput-object v7, v0, Lackv;->p:Lachs;

    new-instance v7, Ljava/util/HashSet;

    const/16 v8, 0x10

    const/high16 v9, 0x3f400000    # 0.75f

    .line 3
    invoke-direct {v7, v8, v9}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v7, v0, Lackv;->w:Ljava/util/Set;

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lackv;->y:Ljava/lang/Object;

    new-instance v7, Lacku;

    .line 4
    invoke-direct {v7, v0}, Lacku;-><init>(Lackv;)V

    iput-object v7, v0, Lackv;->A:Lacku;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    .line 5
    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v7, v0, Lackv;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v9, 0x1

    .line 6
    invoke-direct {v7, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v7, v0, Lackv;->ah:Ljava/util/concurrent/CountDownLatch;

    iput v9, v0, Lackv;->T:I

    sget-object v7, Lackv;->e:Laclh;

    iput-object v7, v0, Lackv;->K:Laclh;

    iput-boolean v8, v0, Lackv;->L:Z

    new-instance v7, Lzxd;

    const/4 v10, 0x0

    .line 7
    invoke-direct {v7, v10}, Lzxd;-><init>([B)V

    iput-object v7, v0, Lackv;->W:Lzxd;

    .line 8
    sget-object v7, Labzu;->c:Lzwu;

    new-instance v7, Lackk;

    .line 9
    invoke-direct {v7, v0}, Lackk;-><init>(Lackv;)V

    iput-object v7, v0, Lackv;->ai:Lacli;

    new-instance v7, Lackm;

    .line 10
    invoke-direct {v7, v0}, Lackm;-><init>(Lackv;)V

    iput-object v7, v0, Lackv;->Q:Lacjl;

    new-instance v7, Lackh;

    .line 11
    invoke-direct {v7, v0}, Lackh;-><init>(Lackv;)V

    iput-object v7, v0, Lackv;->R:Lackh;

    iget-object v7, v1, Laclc;->B:Lacss;

    iput-object v7, v0, Lackv;->ak:Lacss;

    iget-object v11, v1, Laclc;->k:Ljava/lang/String;

    if-eqz v11, :cond_e

    iput-object v11, v0, Lackv;->i:Ljava/lang/String;

    .line 12
    new-instance v12, Lacan;

    sget-object v13, Lacan;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v13

    const-string v15, "Channel"

    .line 14
    invoke-direct {v12, v15, v11, v13, v14}, Lacan;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v12, v0, Lackv;->h:Lacan;

    if-eqz v5, :cond_d

    iput-object v5, v0, Lackv;->m:Lacok;

    iget-object v13, v1, Laclc;->f:Laclv;

    if-eqz v13, :cond_c

    iput-object v13, v0, Lackv;->ac:Laclv;

    .line 15
    invoke-interface {v13}, Laclv;->a()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_b

    iput-object v13, v0, Lackv;->l:Ljava/util/concurrent/Executor;

    instance-of v13, v2, Lacmr;

    if-eqz v13, :cond_0

    .line 16
    check-cast v2, Lacmr;

    iput-object v2, v0, Lackv;->ab:Lacmr;

    goto :goto_0

    .line 17
    :cond_0
    new-instance v13, Lacmr;

    .line 18
    invoke-direct {v13, v2}, Lacmr;-><init>(Lachk;)V

    iput-object v13, v0, Lackv;->ab:Lacmr;

    move-object v2, v13

    .line 19
    :goto_0
    new-instance v13, Lackl;

    iget-object v14, v1, Laclc;->g:Laclv;

    if-eqz v14, :cond_a

    invoke-direct {v13, v14}, Lackl;-><init>(Laclv;)V

    iput-object v13, v0, Lackv;->ae:Lackl;

    new-instance v14, Lacgt;

    .line 20
    invoke-direct {v14, v2, v13}, Lacgt;-><init>(Lachk;Ljava/util/concurrent/Executor;)V

    iput-object v14, v0, Lackv;->j:Lachk;

    .line 21
    new-instance v2, Lackt;

    .line 22
    invoke-interface {v14}, Lachk;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v14

    .line 23
    invoke-direct {v2, v14, v8}, Lackt;-><init>(Ljava/util/concurrent/ScheduledExecutorService;I)V

    iput-object v2, v0, Lackv;->k:Lackt;

    .line 24
    new-instance v8, Lacgw;

    .line 25
    invoke-interface {v5}, Lacok;->a()J

    move-result-wide v14

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Channel for \'"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x27

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v12, v14, v15, v9}, Lacgw;-><init>(Lacan;JLjava/lang/String;)V

    iput-object v8, v0, Lackv;->G:Lacgw;

    new-instance v9, Lacgv;

    .line 26
    invoke-direct {v9, v8, v5}, Lacgv;-><init>(Lacgw;Lacok;)V

    iput-object v9, v0, Lackv;->H:Labze;

    .line 27
    sget-object v8, Lacjf;->k:Lacdc;

    iget-boolean v10, v1, Laclc;->r:Z

    iput-boolean v10, v0, Lackv;->P:Z

    new-instance v11, Lacgq;

    .line 28
    invoke-static {}, Lacbj;->b()Lacbj;

    move-result-object v12

    invoke-direct {v11, v12}, Lacgq;-><init>(Lacbj;)V

    iput-object v11, v0, Lackv;->aa:Lacbi;

    iput-object v3, v0, Lackv;->X:Lacop;

    iput-object v4, v0, Lackv;->Y:Laccu;

    new-instance v12, Laccs;

    .line 29
    invoke-direct {v12, v10, v11}, Laccs;-><init>(ZLacbi;)V

    new-instance v10, Laclt;

    iget-object v11, v1, Laclc;->y:Ljava/util/List;

    .line 30
    invoke-static {}, Lacci;->a()Lacci;

    move-result-object v14

    invoke-direct {v10, v11, v14}, Laclt;-><init>(Ljava/util/List;Lacci;)V

    iput-object v10, v0, Lackv;->S:Laccj;

    new-instance v11, Laccm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v14, v1, Laclc;->A:Lackw;

    .line 31
    invoke-interface {v14}, Lackw;->a()V

    const/16 v14, 0x1bb

    .line 32
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v14, v11, Laccm;->a:Ljava/lang/Integer;

    .line 33
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iput-object v8, v11, Laccm;->b:Lacdc;

    iput-object v6, v11, Laccm;->c:Lacdp;

    iput-object v2, v11, Laccm;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v12, v11, Laccm;->d:Laccs;

    iput-object v9, v11, Laccm;->f:Labze;

    iput-object v13, v11, Laccm;->g:Ljava/util/concurrent/Executor;

    iput-object v10, v11, Laccm;->h:Laccj;

    iget-object v2, v1, Laclc;->i:Laccx;

    iput-object v2, v11, Laccm;->i:Laccx;

    if-eqz v7, :cond_9

    iget-object v2, v1, Laclc;->l:Ljava/util/IdentityHashMap;

    if-eqz v2, :cond_4

    .line 35
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laccn;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v7, :cond_3

    if-eqz v6, :cond_2

    iget-object v8, v11, Laccm;->j:Ljava/util/IdentityHashMap;

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/IdentityHashMap;

    .line 37
    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v11, Laccm;->j:Ljava/util/IdentityHashMap;

    :cond_1
    iget-object v8, v11, Laccm;->j:Ljava/util/IdentityHashMap;

    .line 38
    invoke-virtual {v8, v7, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 39
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "value"

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "key"

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_4
    new-instance v2, Lacco;

    .line 44
    invoke-direct {v2, v11}, Lacco;-><init>(Laccm;)V

    iput-object v2, v0, Lackv;->Z:Lacco;

    .line 45
    invoke-static {v3, v4, v2}, Lackv;->q(Lacop;Laccu;Lacco;)Lacct;

    move-result-object v2

    iput-object v2, v0, Lackv;->s:Lacct;

    new-instance v2, Lackl;

    move-object/from16 v3, p5

    invoke-direct {v2, v3}, Lackl;-><init>(Laclv;)V

    iput-object v2, v0, Lackv;->ad:Lackl;

    new-instance v2, Lacid;

    iget-object v3, v0, Lackv;->l:Ljava/util/concurrent/Executor;

    iget-object v4, v0, Lackv;->n:Lacdp;

    .line 46
    invoke-direct {v2, v3, v4}, Lacid;-><init>(Ljava/util/concurrent/Executor;Lacdp;)V

    iput-object v2, v0, Lackv;->z:Lacid;

    iget-object v3, v0, Lackv;->ai:Lacli;

    iput-object v3, v2, Lacid;->f:Lacli;

    new-instance v4, Lybq;

    const/4 v6, 0x5

    .line 47
    invoke-direct {v4, v2, v3, v6}, Lybq;-><init>(Lacid;Lacli;I)V

    iput-object v4, v2, Lacid;->c:Ljava/lang/Runnable;

    new-instance v4, Lybq;

    const/4 v6, 0x6

    const/4 v7, 0x0

    .line 48
    invoke-direct {v4, v2, v3, v6, v7}, Lybq;-><init>(Lacid;Lacli;I[B)V

    iput-object v4, v2, Lacid;->d:Ljava/lang/Runnable;

    new-instance v4, Lybq;

    const/4 v6, 0x7

    .line 49
    invoke-direct {v4, v2, v3, v6, v7}, Lybq;-><init>(Lacid;Lacli;I[C)V

    iput-object v4, v2, Lacid;->e:Ljava/lang/Runnable;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lackv;->M:Z

    new-instance v2, Lacks;

    iget-object v3, v0, Lackv;->s:Lacct;

    .line 50
    invoke-virtual {v3}, Lacct;->a()Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-direct {v2, v0, v3}, Lacks;-><init>(Lackv;Ljava/lang/String;)V

    iput-object v2, v0, Lackv;->J:Lacks;

    move-object/from16 v3, p7

    .line 52
    invoke-static {v2, v3}, Lzxb;->u(Labzd;Ljava/util/List;)Labzd;

    move-result-object v2

    iput-object v2, v0, Lackv;->ag:Labzd;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Laclc;->j:Ljava/util/List;

    .line 53
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lackv;->q:Ljava/util/List;

    if-eqz p6, :cond_8

    iget-wide v2, v1, Laclc;->q:J

    const-wide/16 v6, -0x1

    cmp-long v4, v2, v6

    if-nez v4, :cond_5

    iput-wide v6, v0, Lackv;->af:J

    goto :goto_2

    .line 54
    :cond_5
    sget-wide v6, Laclc;->c:J

    cmp-long v4, v2, v6

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const-string v6, "invalid idleTimeoutMillis %s"

    .line 55
    invoke-static {v4, v6, v2, v3}, Lwcv;->bl(ZLjava/lang/String;J)V

    iget-wide v2, v1, Laclc;->q:J

    iput-wide v2, v0, Lackv;->af:J

    .line 56
    :goto_2
    new-instance v2, Lacmt;

    new-instance v3, Lybq;

    const/16 v4, 0xe

    .line 57
    invoke-direct {v3, v0, v4}, Lybq;-><init>(Lackv;I)V

    iget-object v4, v0, Lackv;->n:Lacdp;

    iget-object v6, v0, Lackv;->j:Lachk;

    .line 58
    invoke-interface {v6}, Lachk;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    new-instance v7, Lwsl;

    .line 59
    invoke-direct {v7}, Lwsl;-><init>()V

    .line 60
    invoke-direct {v2, v3, v4, v6, v7}, Lacmt;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lwsl;)V

    iput-object v2, v0, Lackv;->aj:Lacmt;

    iget-object v2, v1, Laclc;->o:Labzw;

    if-eqz v2, :cond_7

    iput-object v2, v0, Lackv;->o:Labzw;

    iget-object v2, v1, Laclc;->p:Labzm;

    if-eqz v2, :cond_6

    iget-object v2, v1, Laclc;->m:Ljava/lang/String;

    iput-object v2, v0, Lackv;->r:Ljava/lang/String;

    const-wide/32 v2, 0x1000000

    iput-wide v2, v0, Lackv;->O:J

    const-wide/32 v2, 0x100000

    iput-wide v2, v0, Lackv;->N:J

    new-instance v2, Ladyb;

    .line 61
    invoke-direct {v2, v0, v5}, Ladyb;-><init>(Lackv;Lacok;)V

    iput-object v2, v0, Lackv;->U:Ladyb;

    .line 62
    invoke-virtual {v2}, Ladyb;->b()Lacgu;

    move-result-object v2

    iput-object v2, v0, Lackv;->F:Lacgu;

    iget-object v1, v1, Laclc;->s:Lacaj;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iput-object v1, v0, Lackv;->I:Lacaj;

    iget-object v1, v1, Lacaj;->c:Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 65
    invoke-static {v1, v0}, Lacaj;->a(Ljava/util/Map;Lacam;)V

    return-void

    .line 66
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "compressorRegistry"

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "decompressorRegistry"

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "stopwatchSupplier"

    .line 71
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 72
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "channelConfigurator"

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 74
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "offloadExecutorPool"

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 76
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "executor"

    .line 77
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 78
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "executorPool"

    .line 79
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 80
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "timeProvider"

    .line 81
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 82
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "target"

    .line 83
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static q(Lacop;Laccu;Lacco;)Lacct;
    .locals 2

    .line 1
    invoke-interface {p0, p1, p2}, Lacop;->a(Laccq;Lacco;)Lacct;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p2, Lacco;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    new-instance v0, Lacnr;

    .line 10
    .line 11
    new-instance v1, Lacgr;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p2, p2, Lacco;->c:Lacdp;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lacgr;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lacdp;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lacnr;-><init>(Lacct;Lacnp;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "ScheduledExecutorService not set in Builder"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p2, "cannot create a NameResolver for "

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lackv;->ag:Labzd;

    .line 2
    .line 3
    invoke-virtual {p0}, Labzd;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lacch;Labzc;)Lzxb;
    .locals 0

    .line 1
    iget-object p0, p0, Lackv;->ag:Labzd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Labzd;->b(Lacch;Labzc;)Lzxb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lacan;
    .locals 0

    .line 1
    iget-object p0, p0, Lackv;->h:Lacan;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    new-instance v0, Lacke;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lacke;-><init>(Lackv;I[B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lackv;->n:Lacdp;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lacdp;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()Labzo;
    .locals 1

    .line 1
    iget-object p0, p0, Lackv;->p:Lachs;

    .line 2
    .line 3
    iget-object p0, p0, Lachs;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Labzo;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    const-string v0, "Channel state API is not implemented"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final bridge synthetic f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lackv;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic g()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final h(Labzc;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p1, p1, Labzc;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lackv;->l:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    :cond_0
    return-object p1
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lackv;->aj:Lacmt;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lacmt;->e:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lacmt;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lacmt;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lackv;->o(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lackv;->z:Lacid;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lacid;->a(Lacbe;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lackv;->J:Lacks;

    .line 12
    .line 13
    sget-object v3, Lackv;->f:Lacak;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lacks;->c(Lacak;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lackv;->H:Labze;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const-string v4, "Entering IDLE state"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Labze;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lackv;->p:Lachs;

    .line 27
    .line 28
    sget-object v4, Labzo;->d:Labzo;

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lachs;->a(Labzo;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lackv;->y:Ljava/lang/Object;

    .line 34
    .line 35
    new-array v4, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v2, v4, v5

    .line 39
    .line 40
    aput-object v1, v4, v0

    .line 41
    .line 42
    :goto_0
    if-ge v5, v3, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lackv;->Q:Lacjl;

    .line 45
    .line 46
    aget-object v1, v4, v5

    .line 47
    .line 48
    iget-object v0, v0, Lacjl;->a:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lackv;->k()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lackv;->n:Lacdp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacdp;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lackv;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lackv;->v:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lackv;->Q:Lacjl;

    .line 19
    .line 20
    iget-object v0, v0, Lacjl;->a:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lackv;->i(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lackv;->n()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lackv;->u:Lackn;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lackv;->H:Labze;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const-string v2, "Exiting idle mode"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Labze;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lackn;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lackn;-><init>(Lackv;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lackv;->aa:Lacbi;

    .line 54
    .line 55
    new-instance v2, Lacgp;

    .line 56
    .line 57
    check-cast v1, Lacgq;

    .line 58
    .line 59
    invoke-direct {v2, v1, v0}, Lacgp;-><init>(Lacgq;Lacay;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lackn;->a:Lacbg;

    .line 63
    .line 64
    iput-object v0, p0, Lackv;->u:Lackn;

    .line 65
    .line 66
    iget-object v1, p0, Lackv;->p:Lachs;

    .line 67
    .line 68
    sget-object v2, Labzo;->a:Labzo;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lachs;->a(Labzo;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lacko;

    .line 74
    .line 75
    iget-object v2, p0, Lackv;->s:Lacct;

    .line 76
    .line 77
    invoke-direct {v1, p0, v0, v2}, Lacko;-><init>(Lackv;Lackn;Lacct;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lackv;->s:Lacct;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lacct;->d(Lzwu;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lackv;->t:Z

    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lackv;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lackv;->w:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lacjw;

    .line 22
    .line 23
    sget-object v1, Lackv;->b:Lacdj;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lacjw;->h(Lacdj;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lacjw;->g:Lacdp;

    .line 29
    .line 30
    new-instance v3, Lachx;

    .line 31
    .line 32
    const/16 v4, 0xc

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v3, v0, v1, v4, v5}, Lachx;-><init>(Lacjw;Lacdj;I[B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lacdp;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lackv;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lackv;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lackv;->w:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lackv;->H:Labze;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-string v2, "Terminated"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Labze;->a(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lackv;->I:Lacaj;

    .line 30
    .line 31
    iget-object v0, v0, Lacaj;->c:Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 32
    .line 33
    invoke-static {v0, p0}, Lacaj;->b(Ljava/util/Map;Lacam;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lackv;->ac:Laclv;

    .line 37
    .line 38
    iget-object v1, p0, Lackv;->l:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Laclv;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lackv;->ad:Lackl;

    .line 44
    .line 45
    invoke-virtual {v0}, Lackl;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lackv;->ae:Lackl;

    .line 49
    .line 50
    invoke-virtual {v0}, Lackl;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lackv;->j:Lachk;

    .line 54
    .line 55
    invoke-interface {v0}, Lachk;->close()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lackv;->E:Z

    .line 60
    .line 61
    iget-object p0, p0, Lackv;->ah:Ljava/util/concurrent/CountDownLatch;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lackv;->af:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lackv;->aj:Lacmt;

    .line 10
    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0}, Lacmt;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    add-long/2addr v2, v0

    .line 22
    const/4 v4, 0x1

    .line 23
    iput-boolean v4, p0, Lacmt;->e:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lacmt;->d:J

    .line 26
    .line 27
    sub-long v4, v2, v4

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    cmp-long v4, v4, v6

    .line 32
    .line 33
    if-ltz v4, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Lacmt;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    :cond_0
    iget-object v4, p0, Lacmt;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-interface {v4, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v4, p0, Lacmt;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    new-instance v5, Lybq;

    .line 50
    .line 51
    const/16 v6, 0x11

    .line 52
    .line 53
    invoke-direct {v5, p0, v6}, Lybq;-><init>(Lacmt;I)V

    .line 54
    .line 55
    .line 56
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-interface {v4, v5, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lacmt;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 63
    .line 64
    :cond_2
    iput-wide v2, p0, Lacmt;->d:J

    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lackv;->n:Lacdp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacdp;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lackv;->t:Z

    .line 10
    .line 11
    const-string v2, "nameResolver is not started"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lackv;->u:Lackn;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v0

    .line 23
    :goto_0
    const-string v2, "lbHelper is null"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lackv;->s:Lacct;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lacct;->c()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lackv;->t:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lackv;->X:Lacop;

    .line 41
    .line 42
    iget-object v0, p0, Lackv;->Y:Laccu;

    .line 43
    .line 44
    iget-object v1, p0, Lackv;->Z:Lacco;

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lackv;->q(Lacop;Laccu;Lacco;)Lacct;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lackv;->s:Lacct;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iput-object v2, p0, Lackv;->s:Lacct;

    .line 54
    .line 55
    :cond_3
    :goto_1
    iget-object p1, p0, Lackv;->u:Lackn;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lackn;->a:Lacbg;

    .line 60
    .line 61
    invoke-virtual {p1}, Lacbg;->d()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lackv;->u:Lackn;

    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final p(Lacbe;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lackv;->z:Lacid;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacid;->a(Lacbe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lackv;->H:Labze;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "shutdown() called"

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Labze;->a(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lackv;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lackv;->n:Lacdp;

    .line 19
    .line 20
    new-instance v1, Lacke;

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lacke;-><init>(Lackv;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lacdp;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lackv;->J:Lacks;

    .line 29
    .line 30
    new-instance v2, Lacke;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-direct {v2, v1, v3}, Lacke;-><init>(Lacks;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lacks;->c:Lackv;

    .line 37
    .line 38
    iget-object v1, v1, Lackv;->n:Lacdp;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lacdp;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lzxj;

    .line 44
    .line 45
    const/16 v2, 0x14

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lzxj;-><init>(Lackv;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lacdp;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lwrm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lwrm;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lackv;->h:Lacan;

    .line 15
    .line 16
    const-string v2, "logId"

    .line 17
    .line 18
    iget-wide v3, v1, Lacan;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3, v4}, Lwrm;->g(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    const-string v1, "target"

    .line 24
    .line 25
    iget-object p0, p0, Lackv;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lwrm;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
