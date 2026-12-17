.class public final Ltfm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final A:Lqhz;

.field public final B:Lxws;

.field public C:J

.field public final D:Lsqx;

.field public final E:Llhf;

.field public final F:Lacjy;

.field public final G:Lacjy;

.field public final b:Lspy;

.field public final c:Ltfq;

.field public final d:Lacsf;

.field public final e:Ltec;

.field public final f:Ltfh;

.field public final g:Ltaf;

.field public final h:Lkxh;

.field public final i:Lkyg;

.field public final j:Ljava/util/Locale;

.field public final k:Ljava/lang/String;

.field public final l:Lmpj;

.field public final m:Ljava/util/concurrent/ScheduledExecutorService;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final p:Ljava/util/concurrent/Executor;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public u:Z

.field public v:Z

.field public w:Z

.field public volatile x:Ljava/util/concurrent/ScheduledFuture;

.field public y:Z

.field public z:Lwzg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/AsrSession"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltfm;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltfq;Lesx;Ljava/util/Locale;Lacjy;Lacsf;Lspy;Lkyg;Ltfg;Ltfg;Llhf;Ltec;Ljava/util/concurrent/ScheduledExecutorService;Lmpj;Lqhz;Ltaf;Ltje;Lvoq;)V
    .locals 9

    move-object/from16 v6, p7

    move-object/from16 v7, p12

    move-object/from16 v8, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ltfm;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ltfm;->o:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ltfm;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ltfm;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ltfm;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Ltfm;->u:Z

    iput-boolean v1, p0, Ltfm;->v:Z

    iput-boolean v1, p0, Ltfm;->w:Z

    iput-boolean v1, p0, Ltfm;->y:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltfm;->C:J

    iput-object p1, p0, Ltfm;->c:Ltfq;

    iput-object p3, p0, Ltfm;->j:Ljava/util/Locale;

    iput-object p4, p0, Ltfm;->G:Lacjy;

    iput-object p5, p0, Ltfm;->d:Lacsf;

    iput-object p6, p0, Ltfm;->b:Lspy;

    move-object/from16 p4, p10

    iput-object p4, p0, Ltfm;->E:Llhf;

    move-object/from16 p4, p11

    iput-object p4, p0, Ltfm;->e:Ltec;

    iput-object v6, p0, Ltfm;->i:Lkyg;

    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ltfm;->k:Ljava/lang/String;

    move-object/from16 p4, p15

    iput-object p4, p0, Ltfm;->g:Ltaf;

    iput-object v7, p0, Ltfm;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    sget-object p4, Lsnm;->Q:Lomj;

    invoke-interface {p4}, Lomj;->g()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 8
    invoke-static {v6}, Lvkl;->bf(Lkyg;)Z

    move-result p4

    if-nez p4, :cond_0

    sget-object p4, Ltfm;->a:Lxhi;

    invoke-virtual {p4}, Lxgy;->b()Lxhw;

    move-result-object p4

    .line 9
    check-cast p4, Lxhf;

    const/16 v0, 0x99

    const-string v2, "AsrSession.java"

    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/AsrSession"

    const-string v4, "<init>"

    invoke-interface {p4, v3, v4, v0, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object p4

    check-cast p4, Lxhf;

    const-string v0, "Primary ASR client provider is unsupported; Using fallback provider [SD]"

    invoke-interface {p4, v0}, Lxhf;->t(Ljava/lang/String;)V

    move-object/from16 v0, p9

    goto :goto_0

    :cond_0
    move-object/from16 v0, p8

    .line 10
    :goto_0
    invoke-virtual {v8, v6}, Ltje;->a(Lkyg;)Lkxh;

    move-result-object p4

    iput-object p4, p0, Ltfm;->h:Lkxh;

    new-instance v4, Lacjy;

    .line 11
    invoke-direct {v4, p0}, Lacjy;-><init>(Ltfm;)V

    iput-object v4, p0, Ltfm;->F:Lacjy;

    check-cast p1, Lsqa;

    iget-object v5, p1, Lsqa;->n:Ltlk;

    move-object v2, p2

    move-object v3, p3

    .line 12
    invoke-interface/range {v0 .. v6}, Ltfg;->a(Ljava/lang/String;Lesx;Ljava/util/Locale;Lacjy;Ltlk;Lkyg;)Ltfh;

    move-result-object p1

    iput-object p1, p0, Ltfm;->f:Ltfh;

    move-object/from16 p1, p13

    iput-object p1, p0, Ltfm;->l:Lmpj;

    .line 13
    new-instance p1, Lycp;

    invoke-direct {p1, v7}, Lycp;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ltfm;->p:Ljava/util/concurrent/Executor;

    new-instance p1, Lsqx;

    .line 14
    sget-object p2, Lkxz;->a:Lkxz;

    const-string p3, "getDefaultInstance(...)"

    invoke-static {p2, p3}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lsqx;-><init>(Lkxz;)V

    iput-object p1, p0, Ltfm;->D:Lsqx;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AsrSession#"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltfm;->q:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Ltfm;->A:Lqhz;

    .line 15
    invoke-virtual/range {p17 .. p17}, Lvoq;->g()Z

    move-result p1

    .line 16
    invoke-static {p1, v6, v8}, Lswl;->a(ZLkyg;Ltje;)Lxws;

    move-result-object p1

    iput-object p1, p0, Ltfm;->B:Lxws;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltfm;->x:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Ltfm;->x:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Lspv;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltfm;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsnm;->aa:Lomj;

    .line 5
    .line 6
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ltfm;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Ltfm;->p:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance v1, Lsqi;

    .line 31
    .line 32
    const/16 v2, 0xe

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, v2}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Ltfm;->p:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v1, Lsqi;

    .line 44
    .line 45
    const/16 v2, 0xf

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, v2}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ltfm;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "AsrSession#"

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
