.class public Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhgo;
.implements Ltlx;


# static fields
.field public static final a:Lxhi;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field private final A:Ltje;

.field private volatile B:Z

.field private C:Ljava/util/concurrent/ScheduledFuture;

.field private final D:Lvoq;

.field private final E:Lluw;

.field public final c:Landroid/content/Context;

.field public final d:Lsmk;

.field public final e:Lsmj;

.field public final f:Lhae;

.field public final g:Liro;

.field public genAiVoiceEditManager:Liqu;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lite;

.field public final j:Lj$/util/Optional;

.field public final k:Lwsm;

.field public l:Lkrf;

.field public m:Z

.field public volatile n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Lj$/time/Instant;

.field public s:Z

.field public t:Z

.field public u:Lovw;

.field public final v:Lirp;

.field private final w:Liry;

.field private final x:Landroid/view/inputmethod/EditorInfo;

.field private final y:Landroid/os/Handler;

.field private z:Ltly;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->a:Lxhi;

    .line 8
    .line 9
    sget-object v0, Lnqk;->b:Lnqk;

    .line 10
    .line 11
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsmk;Liry;Lluw;Lirp;Lsmj;Landroid/view/inputmethod/EditorInfo;Lite;Liro;Lkpc;Lwsm;Ltje;)V
    .locals 7

    .line 1
    invoke-interface/range {p11 .. p11}, Lwsm;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lipo;

    .line 6
    .line 7
    iget-object v0, v0, Lipo;->j:Lkyg;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v1, "clientType"

    .line 12
    .line 13
    invoke-static {v1}, Lacyr;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Lvkl;->be(Lkyg;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lhfb;

    .line 23
    .line 24
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, v1, Lnqc;->d:Lych;

    .line 29
    .line 30
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v4, v1, Lnqc;->b:Lych;

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    move-object v2, p2

    .line 38
    move-object/from16 v5, p10

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lhfb;-><init>(Landroid/content/Context;Lsmk;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkpc;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Lnqc;->d:Lych;

    .line 57
    .line 58
    sget-object v3, Lrjc;->a:Lqpf;

    .line 59
    .line 60
    invoke-static {v3}, Lqpj;->f(Lqpf;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    sget-object v3, Lipl;->e:Lomj;

    .line 68
    .line 69
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-static {p1}, Lhae;->c(Landroid/content/Context;)Lhae;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v3, v4

    .line 87
    :goto_1
    new-instance v5, Lvoq;

    .line 88
    .line 89
    new-instance v6, Liuf;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, p1, v6}, Lvoq;-><init>(Landroid/content/Context;Ltji;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v6, Landroid/os/Handler;

    .line 101
    .line 102
    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v6, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->y:Landroid/os/Handler;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    iput-boolean v6, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->o:Z

    .line 109
    .line 110
    iput-boolean v6, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->p:Z

    .line 111
    .line 112
    sget-object v6, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 113
    .line 114
    iput-object v6, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->r:Lj$/time/Instant;

    .line 115
    .line 116
    iput-object v4, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->u:Lovw;

    .line 117
    .line 118
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->d:Lsmk;

    .line 119
    .line 120
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->w:Liry;

    .line 121
    .line 122
    iput-object p4, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->E:Lluw;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->c:Landroid/content/Context;

    .line 125
    .line 126
    iput-object p5, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->v:Lirp;

    .line 127
    .line 128
    iput-object p6, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->e:Lsmj;

    .line 129
    .line 130
    iput-object p7, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->x:Landroid/view/inputmethod/EditorInfo;

    .line 131
    .line 132
    move-object v1, p8

    .line 133
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->i:Lite;

    .line 134
    .line 135
    move-object/from16 v1, p9

    .line 136
    .line 137
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->g:Liro;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->j:Lj$/util/Optional;

    .line 140
    .line 141
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->h:Ljava/util/concurrent/Executor;

    .line 142
    .line 143
    iput-object v3, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->f:Lhae;

    .line 144
    .line 145
    move-object/from16 v0, p11

    .line 146
    .line 147
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->k:Lwsm;

    .line 148
    .line 149
    move-object/from16 v0, p12

    .line 150
    .line 151
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->A:Ltje;

    .line 152
    .line 153
    iput-object v5, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->D:Lvoq;

    .line 154
    .line 155
    return-void
.end method

.method public static final r()Z
    .locals 1

    .line 1
    invoke-static {}, Lirp;->a()Lpga;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpga;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private final s()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->z:Ltly;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->a:Lxhi;

    .line 7
    .line 8
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lxhf;

    .line 13
    .line 14
    const/16 v3, 0x45a

    .line 15
    .line 16
    const-string v4, "NgaInputManager.java"

    .line 17
    .line 18
    const-string v5, "com/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager"

    .line 19
    .line 20
    const-string v6, "maybeUnregisterTalkbackListener"

    .line 21
    .line 22
    invoke-interface {v2, v5, v6, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lxhf;

    .line 27
    .line 28
    const-string v3, "unregistering TalkbackStateListener [SDG]"

    .line 29
    .line 30
    invoke-interface {v2, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ltly;->b()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->z:Ltly;

    .line 37
    .line 38
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->m:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->q:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->q:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->q:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->o:Z

    .line 61
    .line 62
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->u:Lovw;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->k()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->j:Lj$/util/Optional;

    .line 72
    .line 73
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 80
    .line 81
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance v3, Lilm;

    .line 89
    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    invoke-direct {v3, v1, v4}, Lilm;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    check-cast v2, Lnpp;

    .line 98
    .line 99
    const-wide/16 v4, 0x3c

    .line 100
    .line 101
    invoke-virtual {v2, v3, v4, v5, v1}, Lnpp;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 106
    .line 107
    :cond_2
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->m:Z

    .line 108
    .line 109
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->B:Z

    .line 110
    .line 111
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->l:Lkrf;

    .line 112
    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0}, Lkrf;->h()V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Litw;
    .locals 7

    .line 1
    invoke-static {}, Litw;->a()Litv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lirp;->a()Lpga;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, ""

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Litv;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Litv;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Litv;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Litv;->c(Z)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Lpga;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lpga;->k()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Litv;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lpga;->h()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Litv;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lpga;->j()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Litv;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Litv;->c(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v1}, Lpga;->l()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget v4, v1, Lpga;->d:I

    .line 78
    .line 79
    invoke-virtual {v1}, Lpga;->e()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ge v4, v5, :cond_2

    .line 84
    .line 85
    iget v5, v1, Lpga;->e:I

    .line 86
    .line 87
    invoke-virtual {v1}, Lpga;->d()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-le v5, v6, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Lpga;->i()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3, v2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Litv;->e(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lpga;->i()Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Litv;->f(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lpga;->i()Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1}, Lpga;->f()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-interface {v2, v5, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Litv;->d(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    invoke-virtual {v0, v1}, Litv;->c(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-virtual {v1}, Lpga;->k()Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v0, v4}, Litv;->e(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Litv;->f(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lpga;->j()Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Litv;->d(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Litv;->c(Z)V

    .line 173
    .line 174
    .line 175
    :goto_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->x:Landroid/view/inputmethod/EditorInfo;

    .line 176
    .line 177
    invoke-static {v1}, Lodk;->a(Landroid/view/inputmethod/EditorInfo;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/4 v3, 0x3

    .line 182
    if-eq v2, v3, :cond_7

    .line 183
    .line 184
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 185
    .line 186
    and-int/lit16 v2, v2, 0x2000

    .line 187
    .line 188
    if-nez v2, :cond_7

    .line 189
    .line 190
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 191
    .line 192
    and-int/lit16 v2, v2, 0x1000

    .line 193
    .line 194
    if-nez v2, :cond_7

    .line 195
    .line 196
    iget-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->s:Z

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    sget-object v2, Lsnm;->ak:Lomj;

    .line 201
    .line 202
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_3

    .line 213
    .line 214
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->E:Lluw;

    .line 215
    .line 216
    invoke-virtual {p0}, Lluw;->F()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_7

    .line 221
    .line 222
    :cond_3
    invoke-static {v1}, Lodk;->E(Landroid/view/inputmethod/EditorInfo;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_4

    .line 227
    .line 228
    const/4 v3, 0x5

    .line 229
    goto :goto_1

    .line 230
    :cond_4
    iget p0, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 231
    .line 232
    and-int/lit16 v2, p0, 0xff0

    .line 233
    .line 234
    invoke-static {p0}, Lodk;->B(I)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_5

    .line 239
    .line 240
    const/16 p0, 0x30

    .line 241
    .line 242
    if-ne v2, p0, :cond_5

    .line 243
    .line 244
    const/4 v3, 0x4

    .line 245
    goto :goto_1

    .line 246
    :cond_5
    sget-object p0, Lodl;->e:Lodl;

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Lodl;->a(Landroid/view/inputmethod/EditorInfo;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_6

    .line 253
    .line 254
    const/4 v3, 0x6

    .line 255
    goto :goto_1

    .line 256
    :cond_6
    const/16 v3, 0x8

    .line 257
    .line 258
    :cond_7
    :goto_1
    iput v3, v0, Litv;->a:I

    .line 259
    .line 260
    invoke-virtual {v0}, Litv;->a()Litw;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->D:Lvoq;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->k:Lwsm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lvoq;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {v1}, Lwsm;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lipo;

    .line 20
    .line 21
    iget-object v1, v1, Lipo;->j:Lkyg;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->A:Ltje;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lswl;->a(ZLkyg;Ltje;)Lxws;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->d:Lsmk;

    .line 36
    .line 37
    invoke-interface {v0}, Lsmk;->e()Lqhz;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Lsnk;->e:Lsnk;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object p1, v1, v3

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->w:Liry;

    .line 50
    .line 51
    iget-boolean p1, p0, Liry;->g:Z

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lpgp;->a()Lpga;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    sget-object p0, Liry;->a:Lxhi;

    .line 62
    .line 63
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lxhf;

    .line 68
    .line 69
    const/16 p1, 0xd2

    .line 70
    .line 71
    const-string v0, "PunctuationLogger.java"

    .line 72
    .line 73
    const-string v1, "com/google/android/apps/inputmethod/libs/nga/impl/logging/PunctuationLogger"

    .line 74
    .line 75
    const-string v2, "onNgaTextCommitted"

    .line 76
    .line 77
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lxhf;

    .line 82
    .line 83
    const-string p1, "Input context unexpectedly null [SDG]"

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Liry;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    new-instance v1, Lirx;

    .line 92
    .line 93
    invoke-direct {v1, p1, v3}, Lirx;-><init>(Lpga;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Liry;->c:Lpgo;

    .line 100
    .line 101
    iget-object p0, p0, Liry;->d:Lych;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lpgo;->h(Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->l:Lkrf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->l:Lkrf;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->y:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->j:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v2, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lhfb;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Lhfb;->h(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lhfb;->f(Lhgo;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lhfb;->g:Lhfm;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lhfb;->a:Lxhi;

    .line 43
    .line 44
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lxhf;

    .line 49
    .line 50
    const-string v3, "com/google/android/apps/inputmethod/libs/genaivoice/SmartEdit"

    .line 51
    .line 52
    const-string v4, "unloadModels"

    .line 53
    .line 54
    const/16 v5, 0x90

    .line 55
    .line 56
    const-string v6, "SmartEdit.java"

    .line 57
    .line 58
    invoke-interface {v0, v3, v4, v5, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lxhf;

    .line 63
    .line 64
    const-string v3, "SmartEdit: unloading models [SDG]"

    .line 65
    .line 66
    invoke-interface {v0, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p0, Lhfg;

    .line 70
    .line 71
    iget-object p0, p0, Lhfg;->e:Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;->b:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v0

    .line 76
    :try_start_0
    iget-wide v3, p0, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;->c:J

    .line 77
    .line 78
    invoke-static {v3, v4}, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;->nativeDestroyMobileBertTfLiteModel(J)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    iput-wide v4, p0, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;->c:J

    .line 85
    .line 86
    iput v2, p0, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;->h:I

    .line 87
    .line 88
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;->g:Lycd;

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    monitor-exit v0

    .line 95
    goto :goto_1

    .line 96
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->a:Lxhi;

    .line 106
    .line 107
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lxhf;

    .line 112
    .line 113
    const-string v1, "com/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager"

    .line 114
    .line 115
    const-string v2, "onDeactivate"

    .line 116
    .line 117
    const/16 v3, 0x1ec

    .line 118
    .line 119
    const-string v4, "NgaInputManager.java"

    .line 120
    .line 121
    invoke-interface {v0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lxhf;

    .line 126
    .line 127
    const-string v1, "SmartEdit: unloading models %b [SDG]"

    .line 128
    .line 129
    invoke-interface {v0, v1, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->o()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->s()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->k:Lwsm;

    .line 6
    .line 7
    invoke-interface {v0}, Lwsm;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lipo;

    .line 12
    .line 13
    iget-object v0, v0, Lipo;->j:Lkyg;

    .line 14
    .line 15
    invoke-static {v0}, Lvkl;->bf(Lkyg;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->k()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->i()V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->j:Lj$/util/Optional;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lhfb;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-virtual {v0, v1}, Lhfb;->h(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->o:Z

    .line 49
    .line 50
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxhf;

    .line 8
    .line 9
    const-string v2, "com/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager"

    .line 10
    .line 11
    const-string v3, "onTalkbackAudioPlaybackStarted"

    .line 12
    .line 13
    const/16 v4, 0xfc

    .line 14
    .line 15
    const-string v5, "NgaInputManager.java"

    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxhf;

    .line 22
    .line 23
    const-string v3, "receive a11y talkback event, pause voice input [SDG]"

    .line 24
    .line 25
    invoke-interface {v1, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->B:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lxhf;

    .line 37
    .line 38
    const-string v1, "pauseDictationForTalkback"

    .line 39
    .line 40
    const/16 v3, 0x243

    .line 41
    .line 42
    invoke-interface {v0, v2, v1, v3, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lxhf;

    .line 47
    .line 48
    const-string v1, "pause dictation [SDG]"

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->i:Lite;

    .line 54
    .line 55
    new-instance v1, Lisr;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    check-cast v0, Lisx;

    .line 61
    .line 62
    const-string v2, "sending dictation pause request"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lisx;->d(Ljava/lang/String;Lisw;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->B:Z

    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxhf;

    .line 8
    .line 9
    const-string v2, "com/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager"

    .line 10
    .line 11
    const-string v3, "onTalkbackAudioPlaybackStopped"

    .line 12
    .line 13
    const/16 v4, 0x102

    .line 14
    .line 15
    const-string v5, "NgaInputManager.java"

    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxhf;

    .line 22
    .line 23
    const-string v3, "a11y talkback event over, resume voice input [SDG]"

    .line 24
    .line 25
    invoke-interface {v1, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->B:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lxhf;

    .line 37
    .line 38
    const-string v1, "resumeDictationForTalkback"

    .line 39
    .line 40
    const/16 v3, 0x238

    .line 41
    .line 42
    invoke-interface {v0, v2, v1, v3, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lxhf;

    .line 47
    .line 48
    const-string v1, "resume dictation [SDG]"

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->i:Lite;

    .line 54
    .line 55
    invoke-interface {v0}, Lite;->h()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->B:Z

    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lqfb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    const/16 v3, -0x2722

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, p1, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->d:Lsmk;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lsmk;->f(Lojl;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->e:Lsmj;

    .line 6
    .line 7
    check-cast v0, Lknl;

    .line 8
    .line 9
    const/16 v1, -0x27bf

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lknl;->t(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->n:Z

    .line 16
    .line 17
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->n:Z

    .line 7
    .line 8
    sget-object v1, Lsnm;->Q:Lomj;

    .line 9
    .line 10
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->k:Lwsm;

    .line 23
    .line 24
    invoke-interface {v1}, Lwsm;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lipo;

    .line 29
    .line 30
    iget-object v1, v1, Lipo;->j:Lkyg;

    .line 31
    .line 32
    sget-object v2, Lkyg;->b:Lkyg;

    .line 33
    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->e:Lsmj;

    .line 37
    .line 38
    sget-object v1, Lzhd;->a:Lzhd;

    .line 39
    .line 40
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Laaxb;->O()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 48
    .line 49
    check-cast v2, Lzhd;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    iput v3, v2, Lzhd;->c:I

    .line 53
    .line 54
    iget v3, v2, Lzhd;->b:I

    .line 55
    .line 56
    or-int/2addr v3, v0

    .line 57
    iput v3, v2, Lzhd;->b:I

    .line 58
    .line 59
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lzhd;

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lsmj;->f(Lzhd;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->e:Lsmj;

    .line 70
    .line 71
    sget-object v1, Lzhd;->a:Lzhd;

    .line 72
    .line 73
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Laaxb;->O()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 81
    .line 82
    check-cast v2, Lzhd;

    .line 83
    .line 84
    iput v0, v2, Lzhd;->c:I

    .line 85
    .line 86
    iget v3, v2, Lzhd;->b:I

    .line 87
    .line 88
    or-int/2addr v3, v0

    .line 89
    iput v3, v2, Lzhd;->b:I

    .line 90
    .line 91
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lzhd;

    .line 96
    .line 97
    invoke-interface {p0, v0}, Lsmj;->f(Lzhd;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->e:Lsmj;

    .line 2
    .line 3
    check-cast v0, Lknl;

    .line 4
    .line 5
    const/16 v1, -0x27c0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lknl;->t(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->n:Z

    .line 12
    .line 13
    return-void
.end method

.method public final l(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->d:Lsmk;

    .line 2
    .line 3
    invoke-interface {p0}, Lsmk;->c()Lpfj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lpfj;->D(Landroid/view/KeyEvent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(I)V
    .locals 4

    .line 1
    invoke-static {}, Lojl;->b()Lojl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqec;->a:Lqec;

    .line 6
    .line 7
    iput-object v1, v0, Lojl;->a:Lqec;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    iput v1, v0, Lojl;->w:I

    .line 12
    .line 13
    new-instance v1, Lqfb;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const v3, 0x7fffffff

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1, v2, v2, v3}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lojl;->o(Lqfb;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->d:Lsmk;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lsmk;->f(Lojl;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final n(Liqu;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->genAiVoiceEditManager:Liqu;

    .line 2
    .line 3
    new-instance v0, Lirc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lirc;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->j:Lj$/util/Optional;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v0, Lirc;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lhfb;

    .line 25
    .line 26
    iput-object p1, p0, Lhfb;->q:Liqu;

    .line 27
    .line 28
    iget-object p0, p0, Lhfb;->s:Lhgl;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iput-object p1, p0, Lhgl;->f:Lhfo;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lhfb;->a:Lxhi;

    .line 36
    .line 37
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lxhf;

    .line 42
    .line 43
    const/16 p1, 0x33b

    .line 44
    .line 45
    const-string v0, "SmartEdit.java"

    .line 46
    .line 47
    const-string v1, "com/google/android/apps/inputmethod/libs/genaivoice/SmartEdit"

    .line 48
    .line 49
    const-string v2, "setGenAiVoiceEditManager"

    .line 50
    .line 51
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lxhf;

    .line 56
    .line 57
    const-string p1, "Cannot set LC UI delegate: promotionManager is null"

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 11

    .line 1
    sget-object v0, Lipl;->w:Lomj;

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
    const-string v1, "NgaInputManager.java"

    .line 14
    .line 15
    const-string v2, "com/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->z:Ltly;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->a:Lxhi;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lxhf;

    .line 30
    .line 31
    const-string v3, "registerTalkbackListener"

    .line 32
    .line 33
    const/16 v4, 0x44f

    .line 34
    .line 35
    invoke-interface {v0, v2, v3, v4, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lxhf;

    .line 40
    .line 41
    const-string v3, "registering TalkbackStateListener [SDG]"

    .line 42
    .line 43
    invoke-interface {v0, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->c:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->d:Lsmk;

    .line 49
    .line 50
    new-instance v4, Ltly;

    .line 51
    .line 52
    check-cast v3, Lkrp;

    .line 53
    .line 54
    iget-object v3, v3, Lkrp;->a:Lmrf;

    .line 55
    .line 56
    sget-object v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    .line 58
    invoke-direct {v4, v0, v3, p0, v5}, Ltly;-><init>(Landroid/content/Context;Lmrf;Ltlx;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->z:Ltly;

    .line 62
    .line 63
    invoke-virtual {v4}, Ltly;->a()V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->m:Z

    .line 67
    .line 68
    if-nez v0, :cond_b

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->j()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-interface {v0, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->j:Lj$/util/Optional;

    .line 85
    .line 86
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x1

    .line 91
    if-ne v6, v5, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {}, Lheu;->e()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    check-cast v5, Lhfb;

    .line 104
    .line 105
    iget-object v5, v5, Lhfb;->s:Lhgl;

    .line 106
    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lheu;->f()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    iget-object v7, v5, Lhgl;->b:Lhga;

    .line 116
    .line 117
    sget-object v8, Lhfs;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-nez v8, :cond_2

    .line 124
    .line 125
    sget-object v8, Lhfs;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    invoke-virtual {v8, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_2

    .line 132
    .line 133
    move-object v8, v7

    .line 134
    check-cast v8, Lhfs;

    .line 135
    .line 136
    iget-object v9, v8, Lhfs;->h:Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {v9}, Lhfj;->b(Landroid/content/Context;)Lycd;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v10, Lhfr;

    .line 143
    .line 144
    invoke-direct {v10, v8}, Lhfr;-><init>(Lhfs;)V

    .line 145
    .line 146
    .line 147
    iget-object v8, v8, Lhfs;->i:Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    invoke-static {v9, v10, v8}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    move-object v8, v7

    .line 153
    check-cast v8, Lhfs;

    .line 154
    .line 155
    iget-boolean v9, v8, Lhfs;->m:Z

    .line 156
    .line 157
    if-nez v9, :cond_3

    .line 158
    .line 159
    iget-object v9, v8, Lhfs;->h:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v9}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const-class v10, Lheo;

    .line 170
    .line 171
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lheo;

    .line 176
    .line 177
    iput-object v9, v8, Lhfs;->l:Lheo;

    .line 178
    .line 179
    invoke-virtual {v8}, Lhfs;->e()V

    .line 180
    .line 181
    .line 182
    sget-object v9, Lnqk;->b:Lnqk;

    .line 183
    .line 184
    check-cast v7, Lpgo;

    .line 185
    .line 186
    invoke-virtual {v7, v9}, Lpgo;->h(Ljava/util/concurrent/Executor;)V

    .line 187
    .line 188
    .line 189
    iput-boolean v6, v8, Lhfs;->m:Z

    .line 190
    .line 191
    :cond_3
    invoke-static {}, Lheu;->g()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_4

    .line 196
    .line 197
    iget-object v5, v5, Lhgl;->c:Lhga;

    .line 198
    .line 199
    move-object v7, v5

    .line 200
    check-cast v7, Lhft;

    .line 201
    .line 202
    iget-boolean v8, v7, Lhft;->a:Z

    .line 203
    .line 204
    if-nez v8, :cond_4

    .line 205
    .line 206
    sget-object v8, Lnqk;->b:Lnqk;

    .line 207
    .line 208
    check-cast v5, Lipx;

    .line 209
    .line 210
    invoke-virtual {v5, v8}, Lipx;->d(Ljava/util/concurrent/Executor;)V

    .line 211
    .line 212
    .line 213
    iput-boolean v6, v7, Lhft;->a:Z

    .line 214
    .line 215
    :cond_4
    new-instance v5, Lirf;

    .line 216
    .line 217
    invoke-direct {v5, p0, v4}, Lirf;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-ne v6, v7, :cond_7

    .line 225
    .line 226
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v5, v5, Lirf;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lhfb;

    .line 233
    .line 234
    iget-object v7, v0, Lhfb;->g:Lhfm;

    .line 235
    .line 236
    if-eqz v7, :cond_6

    .line 237
    .line 238
    invoke-interface {v7}, Lhfm;->b()Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_5

    .line 243
    .line 244
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_5
    check-cast v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;

    .line 251
    .line 252
    iget-object v5, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->c:Landroid/content/Context;

    .line 253
    .line 254
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-interface {v7, v5}, Lhfm;->a(Landroid/content/Context;)Lycd;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    new-instance v7, Lfkl;

    .line 263
    .line 264
    const/4 v9, 0x7

    .line 265
    invoke-direct {v7, v0, v8, v9}, Lfkl;-><init>(Lhfb;Lj$/time/Instant;I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lhfb;->h:Ljava/util/concurrent/Executor;

    .line 269
    .line 270
    invoke-static {v5, v7, v0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 277
    .line 278
    .line 279
    :cond_7
    :goto_0
    iput-boolean v6, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->m:Z

    .line 280
    .line 281
    iput-boolean v4, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->B:Z

    .line 282
    .line 283
    sget-object v0, Lsnm;->Q:Lomj;

    .line 284
    .line 285
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->k:Lwsm;

    .line 298
    .line 299
    invoke-interface {v0}, Lwsm;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    check-cast v0, Lipo;

    .line 306
    .line 307
    iget-object v0, v0, Lipo;->j:Lkyg;

    .line 308
    .line 309
    invoke-static {v0}, Lvkl;->bf(Lkyg;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->A:Ltje;

    .line 314
    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    invoke-virtual {v5}, Ltje;->b()Lkxh;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    goto :goto_1

    .line 322
    :cond_8
    invoke-virtual {v5}, Ltje;->c()Lkxh;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :goto_1
    iput-object v3, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->l:Lkrf;

    .line 327
    .line 328
    sget-object v3, Lkxh;->e:Lkxh;

    .line 329
    .line 330
    if-ne v0, v3, :cond_b

    .line 331
    .line 332
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->c:Landroid/content/Context;

    .line 333
    .line 334
    invoke-static {v0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const v5, 0x7f14095e

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v5, v4}, Lcgm;->x(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_b

    .line 346
    .line 347
    invoke-static {v0}, Lkvo;->o(Landroid/content/Context;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_9

    .line 352
    .line 353
    invoke-static {v0}, Lkvo;->m(Landroid/content/Context;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_a

    .line 358
    .line 359
    :cond_9
    invoke-static {v0}, Lkvo;->o(Landroid/content/Context;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_b

    .line 364
    .line 365
    invoke-static {v0}, Lkvo;->n(Landroid/content/Context;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_b

    .line 370
    .line 371
    sget-object v3, Lkrf;->a:Lxhi;

    .line 372
    .line 373
    const-wide v3, 0x1cf7c5800L

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    invoke-static {v0, v3, v4}, Lkvo;->l(Landroid/content/Context;J)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_b

    .line 383
    .line 384
    :cond_a
    sget-object v3, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->a:Lxhi;

    .line 385
    .line 386
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lxhf;

    .line 391
    .line 392
    const-string v4, "maybeInitializeVoiceDonationPromoManager"

    .line 393
    .line 394
    const/16 v5, 0x471

    .line 395
    .line 396
    invoke-interface {v3, v2, v4, v5, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lxhf;

    .line 401
    .line 402
    const-string v2, "should show voice donation banner [Consolidated RD] [SDG]"

    .line 403
    .line 404
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->d:Lsmk;

    .line 408
    .line 409
    new-instance v2, Lkrf;

    .line 410
    .line 411
    invoke-direct {v2, v0, v1}, Lkrf;-><init>(Landroid/content/Context;Lsmk;)V

    .line 412
    .line 413
    .line 414
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->l:Lkrf;

    .line 415
    .line 416
    :cond_b
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->j:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lheu;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lhfb;

    .line 20
    .line 21
    invoke-virtual {p0}, Lhfb;->g()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->k:Lwsm;

    .line 2
    .line 3
    invoke-interface {p0}, Lwsm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lipo;

    .line 8
    .line 9
    iget-boolean p0, p0, Lipo;->c:Z

    .line 10
    .line 11
    return p0
.end method
