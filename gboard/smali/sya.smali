.class public final Lsya;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Lj$/time/Duration;

.field public static final c:Lj$/time/Duration;

.field private static final w:Lj$/time/Duration;

.field private static final x:Lj$/time/Duration;


# instance fields
.field private final A:Llhf;

.field public final d:Lszf;

.field public final e:Lsxv;

.field public final f:Ltaf;

.field public final g:Ltec;

.field public final h:Labsr;

.field public final i:Labsr;

.field public final j:Lkyt;

.field public final k:Lych;

.field public final l:Lsxz;

.field public final m:Ltkc;

.field public final n:Lactg;

.field public final o:Lactg;

.field public p:Lkyg;

.field public final q:Lsqk;

.field public final r:Lucj;

.field public s:Lvoq;

.field public final t:Lucl;

.field public final u:Llhf;

.field public final v:Llhf;

.field private final y:Lsye;

.field private final z:Lvew;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/interaction/KeyboardEventHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsya;->a:Lxhi;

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
    sput-object v0, Lsya;->w:Lj$/time/Duration;

    .line 16
    .line 17
    const-wide/16 v0, 0xa

    .line 18
    .line 19
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lsya;->b:Lj$/time/Duration;

    .line 24
    .line 25
    const-wide/16 v0, 0x258

    .line 26
    .line 27
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lsya;->x:Lj$/time/Duration;

    .line 32
    .line 33
    const-wide/16 v0, 0x1

    .line 34
    .line 35
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lsya;->c:Lj$/time/Duration;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lsqk;Lsqk;Lucl;Llhf;Ltaf;Lsxv;Llhf;Lvew;Lszf;Llhf;Ltec;Labsr;Llhf;Lucj;Labsr;Ltkc;Lactg;Lactg;Lych;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkyg;->a:Lkyg;

    iput-object v0, p0, Lsya;->p:Lkyg;

    move-object/from16 v0, p4

    iget-object v0, v0, Llhf;->a:Ljava/lang/Object;

    check-cast v0, Lucy;

    .line 1
    iget-object v1, v0, Lucy;->e:Ljava/lang/Object;

    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ladcl;

    iget-object v1, v0, Lucy;->c:Ljava/lang/Object;

    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lacwf;

    .line 2
    sget v1, Lqhw;->a:I

    .line 3
    sget-object v1, Lqhz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lqhz;

    const-string v1, "get(...)"

    .line 4
    invoke-static {v6, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    .line 5
    iget-object v1, v0, Lucy;->b:Ljava/lang/Object;

    .line 6
    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lvkl;

    iget-object v1, v0, Lucy;->a:Ljava/lang/Object;

    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltjo;

    iget-object v1, v0, Lucy;->f:Ljava/lang/Object;

    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltec;

    iget-object v1, v0, Lucy;->h:Ljava/lang/Object;

    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltfe;

    iget-object v1, v0, Lucy;->g:Ljava/lang/Object;

    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltje;

    iget-object v1, v0, Lucy;->i:Ljava/lang/Object;

    check-cast v1, Ltjl;

    .line 7
    invoke-virtual {v1}, Ltjl;->a()Lvoq;

    move-result-object v12

    iget-object v0, v0, Lucy;->d:Ljava/lang/Object;

    check-cast v0, Luck;

    .line 8
    invoke-virtual {v0}, Luck;->a()Landroid/content/Context;

    move-result-object v13

    new-instance v1, Lsye;

    move-object v3, p1

    move-object/from16 v2, p3

    .line 9
    invoke-direct/range {v1 .. v13}, Lsye;-><init>(Lucl;Lsqk;Ladcl;Lacwf;Lqhz;Lvkl;Ltjo;Ltec;Ltfe;Ltje;Lvoq;Landroid/content/Context;)V

    iput-object v1, p0, Lsya;->y:Lsye;

    move-object/from16 v0, p2

    iput-object v0, p0, Lsya;->q:Lsqk;

    iput-object v2, p0, Lsya;->t:Lucl;

    move-object/from16 v0, p5

    iput-object v0, p0, Lsya;->f:Ltaf;

    move-object/from16 v0, p6

    iput-object v0, p0, Lsya;->e:Lsxv;

    move-object/from16 v0, p7

    iput-object v0, p0, Lsya;->u:Llhf;

    move-object/from16 v0, p8

    iput-object v0, p0, Lsya;->z:Lvew;

    move-object/from16 v0, p9

    iput-object v0, p0, Lsya;->d:Lszf;

    move-object/from16 v0, p10

    iput-object v0, p0, Lsya;->A:Llhf;

    move-object/from16 v0, p11

    iput-object v0, p0, Lsya;->g:Ltec;

    move-object/from16 v0, p12

    iput-object v0, p0, Lsya;->h:Labsr;

    move-object/from16 v0, p13

    iput-object v0, p0, Lsya;->v:Llhf;

    move-object/from16 v0, p14

    iput-object v0, p0, Lsya;->r:Lucj;

    move-object/from16 v0, p15

    iput-object v0, p0, Lsya;->i:Labsr;

    move-object/from16 v0, p16

    iput-object v0, p0, Lsya;->m:Ltkc;

    move-object/from16 v0, p17

    iput-object v0, p0, Lsya;->n:Lactg;

    move-object/from16 v0, p18

    iput-object v0, p0, Lsya;->o:Lactg;

    sget-object v0, Lkyt;->d:Lkyt;

    iput-object v0, p0, Lsya;->j:Lkyt;

    move-object/from16 v0, p19

    iput-object v0, p0, Lsya;->k:Lych;

    .line 10
    invoke-virtual {p0}, Lsya;->f()Lvoq;

    move-result-object v0

    iput-object v0, p0, Lsya;->s:Lvoq;

    new-instance v0, Lsxz;

    sget-object v1, Lsya;->x:Lj$/time/Duration;

    new-instance v2, Lgqs;

    const/4 v3, 0x6

    .line 11
    invoke-direct {v2, p0, v3}, Lgqs;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1, v2}, Lsxz;-><init>(Lsya;Lj$/time/Duration;Lyai;)V

    iput-object v0, p0, Lsya;->l:Lsxz;

    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 13
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static h(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    move-object v7, v0

    .line 7
    sget-object p1, Lsya;->a:Lxhi;

    .line 8
    .line 9
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v5, 0x154

    .line 14
    .line 15
    const-string v6, "KeyboardEventHandler.java"

    .line 16
    .line 17
    const-string v1, "Failed to dispose %s cache. [SD]"

    .line 18
    .line 19
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/interaction/KeyboardEventHandler"

    .line 20
    .line 21
    const-string v4, "disposeQuietly"

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    invoke-static/range {v0 .. v7}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Labav;)Lycd;
    .locals 4

    .line 1
    new-instance v0, Lsnx;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lsnx;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lsqi;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2, v3}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lsya;->d(Lyaj;Ljava/lang/Runnable;)Lycd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b(Lkyh;Lkxf;Lj$/time/Duration;)Lycd;
    .locals 7

    .line 1
    iget v0, p1, Lkyh;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lkyg;->b(I)Lkyg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkyg;->e:Lkyg;

    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lsya;->p:Lkyg;

    .line 12
    .line 13
    sget-object v0, Lsya;->a:Lxhi;

    .line 14
    .line 15
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxhf;

    .line 20
    .line 21
    const/16 v1, 0x1d6

    .line 22
    .line 23
    const-string v2, "KeyboardEventHandler.java"

    .line 24
    .line 25
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/interaction/KeyboardEventHandler"

    .line 26
    .line 27
    const-string v4, "handleDictationStart"

    .line 28
    .line 29
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lxhf;

    .line 34
    .line 35
    iget-boolean v1, p1, Lkyh;->b:Z

    .line 36
    .line 37
    new-instance v2, Luuk;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Luuk;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lsya;->z:Lvew;

    .line 43
    .line 44
    invoke-virtual {v1}, Lvew;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v3, Luuk;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Luuk;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    const-string v1, "Handling DictationStartRequest: sticky=%s workprofile=%s [SD]"

    .line 54
    .line 55
    invoke-interface {v0, v1, v2, v3}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lsya;->y:Lsye;

    .line 59
    .line 60
    const-string p0, "request"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "requestedAtElapsedRealtime"

    .line 66
    .line 67
    invoke-static {p3, p0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ldcs;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x6

    .line 74
    move-object v2, p1

    .line 75
    move-object v3, p2

    .line 76
    move-object v4, p3

    .line 77
    invoke-direct/range {v0 .. v6}, Ldcs;-><init>(Lsye;Lkyh;Lkxf;Lj$/time/Duration;Lacwa;I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Lsye;->b:Ladcl;

    .line 81
    .line 82
    const/4 p1, 0x4

    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-static {p0, p1, v0, p2}, Laczc;->t(Ladcl;ILacxz;I)Lycd;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public final c()Lycd;
    .locals 5

    .line 1
    sget-object v0, Lsya;->a:Lxhi;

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
    const/16 v1, 0x11f

    .line 10
    .line 11
    const-string v2, "KeyboardEventHandler.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/interaction/KeyboardEventHandler"

    .line 14
    .line 15
    const-string v4, "handleKeyboardHidden"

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
    const-string v1, "Keyboard closed, ending dictation. [SD]"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lsya;->g:Ltec;

    .line 29
    .line 30
    iget-object v1, p0, Lsya;->p:Lkyg;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ltec;->r(Lkyg;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkyg;->a:Lkyg;

    .line 36
    .line 37
    iput-object v0, p0, Lsya;->p:Lkyg;

    .line 38
    .line 39
    iget-object v0, p0, Lsya;->u:Llhf;

    .line 40
    .line 41
    invoke-virtual {v0}, Llhf;->S()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lsya;->t:Lucl;

    .line 45
    .line 46
    invoke-virtual {v0}, Lucl;->o()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Labav;->f:Labav;

    .line 50
    .line 51
    new-instance v1, Lsrv;

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    invoke-direct {v1, v0, v2}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljuq;

    .line 58
    .line 59
    const/16 v2, 0x12

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljuq;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lsya;->d(Lyaj;Ljava/lang/Runnable;)Lycd;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lsrv;

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    invoke-direct {v1, p0, v2}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lsya;->k:Lych;

    .line 76
    .line 77
    invoke-static {v0, v1, p0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final d(Lyaj;Ljava/lang/Runnable;)Lycd;
    .locals 4

    .line 1
    iget-object v0, p0, Lsya;->q:Lsqk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsqk;->b()Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Llbg;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p1, p2, v2, v3}, Llbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lsya;->k:Lych;

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Lsnm;->aj:Lomj;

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
    sget-object v0, Lsya;->a:Lxhi;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const/16 v1, 0x147

    .line 24
    .line 25
    const-string v2, "KeyboardEventHandler.java"

    .line 26
    .line 27
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/interaction/KeyboardEventHandler"

    .line 28
    .line 29
    const-string v4, "disposeNativeCachesIfEnabled"

    .line 30
    .line 31
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lxhf;

    .line 36
    .line 37
    const-string v1, "Disposing native formatter and emoji NLU caches on keyboard hidden. [SD]"

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lsbj;

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lsbj;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "native formatter"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lsya;->h(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lsbj;

    .line 55
    .line 56
    const/16 v1, 0xb

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lsbj;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    const-string p0, "emoji NLU"

    .line 62
    .line 63
    invoke-static {p0, v0}, Lsya;->h(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final f()Lvoq;
    .locals 3

    .line 1
    new-instance v0, Lacjy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacjy;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsya;->A:Llhf;

    .line 7
    .line 8
    iget-object v1, v1, Llhf;->a:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v1, Lsya;->w:Lj$/time/Duration;

    .line 11
    .line 12
    new-instance v2, Lvoq;

    .line 13
    .line 14
    iget-object p0, p0, Lsya;->k:Lych;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1, v0}, Lvoq;-><init>(Lych;Lj$/time/Duration;Lacjy;)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method

.method public final g(Lacjy;Labav;)Lycd;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lacjy;->B(Labav;)Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lsrv;

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-direct {p2, p0, v0}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lsya;->k:Lych;

    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
