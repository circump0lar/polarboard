.class public final Ltin;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Lj$/time/Duration;

.field public static final c:Lj$/time/Duration;

.field static final d:Lj$/time/Duration;


# instance fields
.field final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final D:Ljava/util/concurrent/atomic/AtomicReference;

.field public final E:Ljava/util/concurrent/atomic/AtomicReference;

.field public final F:Ljava/util/concurrent/atomic/AtomicReference;

.field public final G:Ljava/util/concurrent/atomic/AtomicReference;

.field final H:Ljava/util/concurrent/atomic/AtomicReference;

.field public I:Ltij;

.field public J:Z

.field public K:Z

.field public L:Labkq;

.field public final M:Lwda;

.field public final N:Lvoq;

.field private final O:Z

.field private P:Z

.field private final Q:Ltjb;

.field public final e:Lybi;

.field final f:Landroid/content/Context;

.field public final g:Lvkk;

.field public final h:Ltir;

.field public final i:Lwsm;

.field public final j:Lj$/util/Optional;

.field public final k:Labsr;

.field public final l:Ltec;

.field public final m:Lj$/util/Optional;

.field public final n:Labif;

.field public final o:Ltfa;

.field public final p:Lych;

.field final q:Ljava/util/concurrent/Executor;

.field public final r:Lycg;

.field public final s:Z

.field public final t:Ljava/util/Map;

.field public final u:Lqhz;

.field public final v:Ljava/util/Queue;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Lsnf;

.field public volatile y:Ltik;

.field public final z:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/sbg/SbgAsrRunner"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltin;->a:Lxhi;

    .line 8
    .line 9
    const-wide/16 v0, 0x5

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ltin;->b:Lj$/time/Duration;

    .line 16
    .line 17
    const-wide/16 v0, 0x2

    .line 18
    .line 19
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ltin;->c:Lj$/time/Duration;

    .line 24
    .line 25
    const-wide/16 v0, 0x4

    .line 26
    .line 27
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ltin;->d:Lj$/time/Duration;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvkk;Ltir;Lvoq;Ltjb;Ljava/util/Map;Lwda;Ljava/util/Map;Labsr;Ltec;Lj$/util/Optional;Ltfa;Lycg;Lych;Lqhz;)V
    .locals 5

    move-object/from16 v0, p14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lybi;

    invoke-direct {v1}, Lybi;-><init>()V

    iput-object v1, p0, Ltin;->e:Lybi;

    new-instance v1, Ljava/util/HashMap;

    .line 2
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ltin;->t:Ljava/util/Map;

    new-instance v1, Lwxo;

    const/16 v2, 0xc8

    .line 3
    invoke-direct {v1, v2}, Lwxo;-><init>(I)V

    iput-object v1, p0, Ltin;->v:Ljava/util/Queue;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    .line 4
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Ltin;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-static {}, Ltik;->a()Ltik;

    move-result-object v1

    iput-object v1, p0, Ltin;->y:Ltik;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Ltil;->a:Ltil;

    .line 6
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ltin;->z:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ltin;->A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    const-string v4, ""

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ltin;->B:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ltin;->C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ltin;->D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Ltin;->E:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Ltin;->F:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Ltin;->G:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lkyg;->a:Lkyg;

    .line 14
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ltin;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    invoke-static {}, Ltij;->r()Laavj;

    move-result-object v1

    invoke-virtual {v1}, Laavj;->j()Ltij;

    move-result-object v1

    iput-object v1, p0, Ltin;->I:Ltij;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltin;->P:Z

    iput-boolean v2, p0, Ltin;->J:Z

    iput-boolean v2, p0, Ltin;->K:Z

    sget-object v1, Labkq;->a:Labkq;

    iput-object v1, p0, Ltin;->L:Labkq;

    iput-object p1, p0, Ltin;->f:Landroid/content/Context;

    iput-object p2, p0, Ltin;->g:Lvkk;

    iput-object p3, p0, Ltin;->h:Ltir;

    iput-object p4, p0, Ltin;->N:Lvoq;

    iput-object p5, p0, Ltin;->Q:Ltjb;

    new-instance p1, Lpve;

    const/16 p2, 0xe

    invoke-direct {p1, p6, p2}, Lpve;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-static {p1}, Lwcv;->bc(Lwsm;)Lwsm;

    move-result-object p1

    iput-object p1, p0, Ltin;->i:Lwsm;

    iput-object p7, p0, Ltin;->M:Lwda;

    const-string p1, "smart_dictation"

    .line 17
    invoke-interface {p8, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lswc;

    .line 18
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ltin;->j:Lj$/util/Optional;

    iput-object p9, p0, Ltin;->k:Labsr;

    iput-object p10, p0, Ltin;->l:Ltec;

    move-object/from16 p1, p11

    iput-object p1, p0, Ltin;->m:Lj$/util/Optional;

    move-object/from16 p1, p12

    iput-object p1, p0, Ltin;->o:Ltfa;

    .line 19
    sget-object p1, Lsnm;->f:Lonc;

    invoke-virtual {p1}, Lonc;->l()Laayk;

    move-result-object p1

    check-cast p1, Labif;

    iput-object p1, p0, Ltin;->n:Labif;

    sget-object p1, Lsnm;->g:Lomj;

    .line 20
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ltin;->O:Z

    move-object/from16 p1, p13

    iput-object p1, p0, Ltin;->r:Lycg;

    iput-object v0, p0, Ltin;->p:Lych;

    .line 21
    new-instance p1, Lycp;

    invoke-direct {p1, v0}, Lycp;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ltin;->q:Ljava/util/concurrent/Executor;

    sget-object p1, Lsnm;->B:Lomj;

    .line 22
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ltin;->s:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Ltin;->u:Lqhz;

    new-instance p1, Lsnf;

    new-instance p2, Lins;

    const/4 p3, 0x3

    .line 23
    invoke-direct {p2, p0, p3}, Lins;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lsnf;-><init>(Lsne;)V

    iput-object p1, p0, Ltin;->x:Lsnf;

    return-void
.end method

.method public static c(Ltik;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltik;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ltin;->a:Lxhi;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lxhf;

    .line 18
    .line 19
    const/16 v1, 0x4ea

    .line 20
    .line 21
    const-string v2, "SbgAsrRunner.java"

    .line 22
    .line 23
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/sbg/SbgAsrRunner"

    .line 24
    .line 25
    const-string v4, "notifyRecognizerStarted"

    .line 26
    .line 27
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lxhf;

    .line 32
    .line 33
    const-string v1, "Recognizer started on %s [SD]"

    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ltik;->m:Lacjy;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Ltik;->c:Lwzg;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lacjy;->v(Lwzg;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static e(Ltik;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltik;->d:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ltik;->m:Lacjy;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltin;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ltkb;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ltkb;->c(Lycd;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Ltik;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    new-instance v0, Ltif;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ltif;-><init>(Ltik;Ljava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltin;->q:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Ltin;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x25b

    .line 10
    .line 11
    const-string v2, "SbgAsrRunner.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/sbg/SbgAsrRunner"

    .line 14
    .line 15
    const-string v4, "stopAsrSession"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "#stopAsrSession(), id = %s [SD]"

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lntb;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, v1}, Lntb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ltin;->r:Lycg;

    .line 36
    .line 37
    iget-object p0, p0, Ltin;->e:Lybi;

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Lybi;->b(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p1, 0x0

    .line 44
    new-array p1, p1, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v0, "#stopAsrSession failed [SD]"

    .line 47
    .line 48
    invoke-static {p0, v0, p1}, Ltju;->k(Lycd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltin;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkyg;

    .line 8
    .line 9
    invoke-static {p0}, Lvkl;->bf(Lkyg;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltin;->O:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lvoq;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method

.method public final h(Lwyz;I)Lwyz;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ltin;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Ltin;->Q:Ltjb;

    .line 8
    .line 9
    iget-object p0, p0, Ltjb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move-object p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ltge;

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    invoke-direct {v3, v4}, Ltge;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lwwg;->a:Lj$/util/stream/Collector;

    .line 43
    .line 44
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lwyz;

    .line 49
    .line 50
    invoke-virtual {v2}, Lwyz;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    if-ne p2, p1, :cond_1

    .line 58
    .line 59
    const-string p1, ""

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance p0, Lwyu;

    .line 65
    .line 66
    const/4 p1, 0x4

    .line 67
    invoke-direct {p0, p1}, Lwyo;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lrvh;

    .line 71
    .line 72
    const/16 p2, 0xa

    .line 73
    .line 74
    invoke-direct {p1, v0, p0, p2, v1}, Lrvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lwyu;->g()Lwyz;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final i(Lacjy;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltin;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ltil;->c:Ltil;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ltil;->d:Ltil;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Ltin;->a:Lxhi;

    .line 20
    .line 21
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxhf;

    .line 26
    .line 27
    const/16 p1, 0x5e7

    .line 28
    .line 29
    const-string p2, "SbgAsrRunner.java"

    .line 30
    .line 31
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/sbg/SbgAsrRunner"

    .line 32
    .line 33
    const-string v1, "setIsLangIdThinking"

    .line 34
    .line 35
    invoke-interface {p0, v0, v1, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lxhf;

    .line 40
    .line 41
    const-string p1, "Received setting thinking state after stop() was called. [SD]"

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Ltin;->F:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ltie;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-boolean v0, v0, Ltie;->c:Z

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    :cond_1
    iget-boolean v0, p0, Ltin;->P:Z

    .line 63
    .line 64
    if-eq p2, v0, :cond_2

    .line 65
    .line 66
    iput-boolean p2, p0, Ltin;->P:Z

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p2, p0}, Lacjy;->z(ZLj$/util/Optional;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Lacjy;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Ltin;->s:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lsnm;->C:Lomj;

    .line 8
    .line 9
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0, p0}, Lacjy;->z(ZLj$/util/Optional;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
