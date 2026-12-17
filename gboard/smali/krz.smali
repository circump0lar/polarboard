.class public final Lkrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsmh;
.implements Ltlx;


# static fields
.field private static final G:Lj$/time/Duration;

.field public static final a:Lxhi;


# instance fields
.field public A:Z

.field public final B:Lsmk;

.field public C:Lycf;

.field public D:Landroid/view/inputmethod/EditorInfo;

.field public volatile E:Z

.field public volatile F:Z

.field private final H:Lktq;

.field private I:Z

.field private J:Ltly;

.field private final K:Ladyb;

.field public final b:Lkrn;

.field public final c:Lych;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lqhz;

.field public final f:Landroid/content/Context;

.field public final g:Lksh;

.field public final h:Lkqv;

.field public volatile i:Lkry;

.field public final j:Lksn;

.field public final k:Ljava/lang/Object;

.field public final l:Lsmj;

.field public final m:Lktq;

.field public n:Lycf;

.field public final o:Lkqp;

.field public final p:Lqzo;

.field public final q:Ljava/util/function/Consumer;

.field public final r:Ltlo;

.field public final s:Lmrf;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:Lkrf;

.field public w:Lktv;

.field public volatile x:Lkti;

.field public y:Lmsc;

.field public z:Lqgh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkrz;->a:Lxhi;

    .line 8
    .line 9
    const-wide/16 v0, 0x5

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x28

    .line 15
    .line 16
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lkrz;->G:Lj$/time/Duration;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsmk;Lsmj;Lsmq;Ljava/util/function/Consumer;)V
    .locals 5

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
    iput-object v0, p0, Lkrz;->k:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lkrz;->I:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lkrz;->E:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lkrz;->F:Z

    .line 17
    .line 18
    iput-object p1, p0, Lkrz;->f:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lkrz;->B:Lsmk;

    .line 21
    .line 22
    invoke-interface {p2}, Lsmk;->b()Lmrf;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lkrz;->s:Lmrf;

    .line 27
    .line 28
    new-instance v0, Lkrn;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lkrn;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lkrz;->b:Lkrn;

    .line 34
    .line 35
    sget-object v1, Lnqk;->a:Lnqk;

    .line 36
    .line 37
    iput-object v1, p0, Lkrz;->c:Lych;

    .line 38
    .line 39
    invoke-interface {p2}, Lsmk;->e()Lqhz;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lkrz;->e:Lqhz;

    .line 44
    .line 45
    iput-object p3, p0, Lkrz;->l:Lsmj;

    .line 46
    .line 47
    new-instance v3, Ladyb;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Ladyb;-><init>(Lkrz;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lkrz;->K:Ladyb;

    .line 53
    .line 54
    new-instance v4, Lksn;

    .line 55
    .line 56
    invoke-direct {v4, p3}, Lksn;-><init>(Lsmj;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lkrz;->j:Lksn;

    .line 60
    .line 61
    new-instance p3, Lksh;

    .line 62
    .line 63
    invoke-direct {p3, p1, v3, v4, p4}, Lksh;-><init>(Landroid/content/Context;Ladyb;Lksn;Lsmq;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lkrz;->g:Lksh;

    .line 67
    .line 68
    new-instance p3, Lkqv;

    .line 69
    .line 70
    invoke-direct {p3, p1, p2}, Lkqv;-><init>(Landroid/content/Context;Lsmk;)V

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lkrz;->h:Lkqv;

    .line 74
    .line 75
    iput-object p5, p0, Lkrz;->q:Ljava/util/function/Consumer;

    .line 76
    .line 77
    new-instance p3, Lktq;

    .line 78
    .line 79
    new-instance p4, Lgjv;

    .line 80
    .line 81
    const/16 p5, 0xb

    .line 82
    .line 83
    invoke-direct {p4, p0, p5}, Lgjv;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    const/4 p5, 0x0

    .line 87
    invoke-virtual {p0, p5}, Lkrz;->b(Lrji;)Lj$/time/Duration;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {p3, v1, p4, v3}, Lktq;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lj$/time/Duration;)V

    .line 92
    .line 93
    .line 94
    iput-object p3, p0, Lkrz;->m:Lktq;

    .line 95
    .line 96
    new-instance p3, Lkqp;

    .line 97
    .line 98
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance p4, Lgbd;

    .line 102
    .line 103
    const/16 v1, 0x10

    .line 104
    .line 105
    invoke-direct {p4, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p3, p1, v0, v2, p4}, Lkqp;-><init>(Landroid/content/Context;Lkrn;Lqhz;Ljava/util/function/Consumer;)V

    .line 109
    .line 110
    .line 111
    iput-object p3, p0, Lkrz;->o:Lkqp;

    .line 112
    .line 113
    invoke-static {p1, p5}, Lqzo;->H(Landroid/content/Context;Ljava/lang/String;)Lqzo;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lkrz;->p:Lqzo;

    .line 118
    .line 119
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 p3, 0x5

    .line 124
    invoke-virtual {p1, p3}, Lnqc;->b(I)Lych;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lkrz;->d:Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    iput-object p5, p0, Lkrz;->H:Lktq;

    .line 131
    .line 132
    new-instance p1, Ltlo;

    .line 133
    .line 134
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance p3, Lkrx;

    .line 138
    .line 139
    invoke-direct {p3, p2}, Lkrx;-><init>(Lsmk;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, p3}, Ltlo;-><init>(Ltlm;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lkrz;->r:Ltlo;

    .line 146
    .line 147
    return-void
.end method

.method public static c(Lqzo;)Ljava/util/List;
    .locals 5

    .line 1
    const v0, 0x7f140a5a

    .line 2
    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcgm;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lwqe;

    .line 29
    .line 30
    const/16 v2, 0x2c

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lwqe;-><init>(C)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lwsj;

    .line 36
    .line 37
    new-instance v3, Lwsd;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, v1, v4}, Lwsd;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3}, Lwsj;-><init>(Lwsi;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Lwsj;->l(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "S3"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    sget-object v1, Lkti;->d:Lkti;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-class v2, Lkti;

    .line 81
    .line 82
    invoke-static {v2, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lkti;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :goto_1
    goto :goto_0

    .line 92
    :cond_2
    move-object p0, v0

    .line 93
    :goto_2
    return-object p0
.end method

.method public static d(Lqzo;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const v1, 0x7f140ab0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lcgm;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lwqe;

    .line 29
    .line 30
    const/16 v3, 0x2c

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lwqe;-><init>(C)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lwsj;

    .line 36
    .line 37
    new-instance v4, Lwsd;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, v2, v5}, Lwsd;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4}, Lwsj;-><init>(Lwsi;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p0}, Lwsj;->l(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v3

    .line 74
    sget-object v6, Lkrz;->a:Lxhi;

    .line 75
    .line 76
    invoke-virtual {v6}, Lxgy;->d()Lxhw;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lxhf;

    .line 81
    .line 82
    invoke-interface {v6, v3}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lxhf;

    .line 87
    .line 88
    const/16 v6, 0x1c9

    .line 89
    .line 90
    const-string v7, "VoiceInputManager.java"

    .line 91
    .line 92
    const-string v8, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 93
    .line 94
    const-string v9, "getVoiceUseTimes"

    .line 95
    .line 96
    invoke-interface {v3, v8, v9, v6, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lxhf;

    .line 101
    .line 102
    const-string v6, "getVoiceUseTimes() : Invalid timestamp in pref %s : \'%s\'"

    .line 103
    .line 104
    invoke-interface {v3, v6, v1, p0}, Lxhf;->B(Ljava/lang/String;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-wide v6, v4

    .line 108
    :goto_1
    cmp-long v3, v6, v4

    .line 109
    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    goto :goto_0

    .line 120
    :cond_2
    move-object p0, v0

    .line 121
    :goto_2
    return-object p0
.end method

.method private final v(Lsnc;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkrz;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkrz;->l:Lsmj;

    .line 8
    .line 9
    invoke-interface {v0}, Lsmj;->r()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkrz;->j:Lksn;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lksn;->a(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lkrz;->h:Lkqv;

    .line 19
    .line 20
    iget-object v0, p0, Lkqv;->g:Lktj;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lkqv;->g:Lktj;

    .line 25
    .line 26
    invoke-interface {v0}, Lktj;->a()Lkti;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lkti;->a:Lkti;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lkqv;->g:Lktj;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lktj;->i(Lsnc;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lkqv;->b:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    new-instance v1, Ljxj;

    .line 43
    .line 44
    const/16 v2, 0x11

    .line 45
    .line 46
    invoke-direct {v1, p0, p1, v2}, Ljxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method private final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkrz;->j:Lksn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lksn;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lkrz;->l:Lsmj;

    .line 10
    .line 11
    invoke-interface {v1}, Lsmj;->r()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lksn;->b(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lksn;->d(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lkrz;->h:Lkqv;

    .line 22
    .line 23
    iget-object v0, p0, Lkqv;->g:Lktj;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lkqv;->g:Lktj;

    .line 28
    .line 29
    invoke-interface {v0}, Lktj;->a()Lkti;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lkti;->a:Lkti;

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lkqv;->g:Lktj;

    .line 38
    .line 39
    invoke-interface {v0}, Lktj;->j()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lkqv;->g:Lktj;

    .line 43
    .line 44
    invoke-interface {p0}, Lktj;->g()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lkqv;->b:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    new-instance v1, Lkpk;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-direct {v1, p0, v2}, Lkpk;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lkry;
    .locals 1

    .line 1
    new-instance v0, Lkry;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkry;-><init>(Lkrz;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lkrz;->i:Lkry;

    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Lrji;)Lj$/time/Duration;
    .locals 2

    .line 1
    iget-object v0, p0, Lkrz;->s:Lmrf;

    .line 2
    .line 3
    invoke-interface {v0}, Lmrf;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkrz;->G:Lj$/time/Duration;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lsmu;->o:Lomj;

    .line 13
    .line 14
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object p0, p0, Lkrz;->f:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p0}, Lsko;->s(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lrjj;->a()Lrji;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    sget-object p0, Lrji;->f:Lrji;

    .line 39
    .line 40
    if-ne p1, p0, :cond_2

    .line 41
    .line 42
    sget-object p0, Lsmu;->p:Lomj;

    .line 43
    .line 44
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    :cond_2
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkrz;->n:Lycf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lycf;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lkrz;->n:Lycf;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    sget-object v0, Lkrz;->a:Lxhi;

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
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 10
    .line 11
    const-string v3, "onTalkbackAudioPlaybackStarted"

    .line 12
    .line 13
    const-string v4, "VoiceInputManager.java"

    .line 14
    .line 15
    const/16 v5, 0x101

    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v5, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxhf;

    .line 22
    .line 23
    const-string v2, "receive a11y talkback event, pause voice input"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lkrz;->E:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lxhf;

    .line 37
    .line 38
    const-string v0, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 39
    .line 40
    const-string v1, "onTalkbackAudioPlaybackStarted"

    .line 41
    .line 42
    const/16 v2, 0x105

    .line 43
    .line 44
    invoke-interface {p0, v0, v1, v2, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lxhf;

    .line 49
    .line 50
    const-string v0, "Jetson session: not pausing voice input on TalkBack audio playback"

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v1, Lsnc;->x:Lsnc;

    .line 57
    .line 58
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lxhf;

    .line 63
    .line 64
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 65
    .line 66
    const-string v3, "pauseVoiceInput"

    .line 67
    .line 68
    const/16 v4, 0x27c

    .line 69
    .line 70
    const-string v5, "VoiceInputManager.java"

    .line 71
    .line 72
    invoke-interface {v0, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lxhf;

    .line 77
    .line 78
    iget-object v2, p0, Lkrz;->j:Lksn;

    .line 79
    .line 80
    const-string v3, "pauseVoiceInput() : %s"

    .line 81
    .line 82
    invoke-interface {v0, v3, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lkrz;->k:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v0

    .line 88
    :try_start_0
    invoke-virtual {p0}, Lkrz;->u()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    iget-object v2, p0, Lkrz;->l:Lsmj;

    .line 95
    .line 96
    invoke-interface {v2}, Lsmj;->r()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lkrz;->g:Lksh;

    .line 100
    .line 101
    iget-object v3, v2, Lksh;->b:Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    new-instance v4, Lksc;

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    invoke-direct {v4, v2, v5}, Lksc;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v1}, Lkrz;->v(Lsnc;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lkrz;->w()V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lkrz;->q:Ljava/util/function/Consumer;

    .line 119
    .line 120
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v1, v2}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v5, p0, Lkrz;->I:Z

    .line 126
    .line 127
    iget-object v1, p0, Lkrz;->m:Lktq;

    .line 128
    .line 129
    invoke-virtual {v1}, Lktq;->c()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lkrz;->e()V

    .line 133
    .line 134
    .line 135
    :cond_1
    monitor-exit v0

    .line 136
    :goto_0
    return-void

    .line 137
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw p0

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_1
.end method

.method public final g()V
    .locals 6

    .line 1
    sget-object v0, Lkrz;->a:Lxhi;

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
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 10
    .line 11
    const-string v3, "onTalkbackAudioPlaybackStopped"

    .line 12
    .line 13
    const/16 v4, 0x10d

    .line 14
    .line 15
    const-string v5, "VoiceInputManager.java"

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
    const-string v2, "a11y talkback event over, resume voice input"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lxhf;

    .line 33
    .line 34
    const-string v1, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 35
    .line 36
    const-string v2, "resumeVoiceInput"

    .line 37
    .line 38
    const/16 v3, 0x270

    .line 39
    .line 40
    const-string v4, "VoiceInputManager.java"

    .line 41
    .line 42
    invoke-interface {v0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lxhf;

    .line 47
    .line 48
    const-string v1, "resumeVoiceInput() : %s : %s"

    .line 49
    .line 50
    iget-object v2, p0, Lkrz;->w:Lktv;

    .line 51
    .line 52
    iget-object v3, p0, Lkrz;->j:Lksn;

    .line 53
    .line 54
    invoke-interface {v0, v1, v2, v3}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lkrz;->k:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_0
    invoke-virtual {p0}, Lkrz;->u()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget-boolean v1, p0, Lkrz;->I:Z

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iget-object v1, p0, Lkrz;->g:Lksh;

    .line 71
    .line 72
    iget-object v2, v1, Lksh;->b:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    new-instance v3, Lksc;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v3, v1, v4}, Lksc;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lkrz;->w:Lktv;

    .line 84
    .line 85
    invoke-virtual {p0, v1, v4}, Lkrz;->p(Lktv;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lkrz;->q:Ljava/util/function/Consumer;

    .line 89
    .line 90
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {v1, v2}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v4, p0, Lkrz;->I:Z

    .line 96
    .line 97
    :cond_0
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_0
.end method

.method final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkrz;->v:Lkrf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkrf;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkrz;->v:Lkrf;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkrz;->j:Lksn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lksn;->g()Z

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
    invoke-virtual {v0, v1}, Lksn;->c(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkrz;->g:Lksh;

    .line 14
    .line 15
    new-instance v1, Lgjv;

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Lgjv;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lksh;->b:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lkrz;->k()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lkrz;->c:Lych;

    .line 31
    .line 32
    new-instance v1, Lkpk;

    .line 33
    .line 34
    const/16 v2, 0x11

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lkpk;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final j(Lsnc;)V
    .locals 5

    .line 1
    sget-object v0, Lkrz;->a:Lxhi;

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
    const/16 v1, 0x2fe

    .line 10
    .line 11
    const-string v2, "VoiceInputManager.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 14
    .line 15
    const-string v4, "logVoiceInputStop"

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
    const-string v1, "logVoiceInputStop() : %s"

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lsmv;->c:Lsmv;

    .line 29
    .line 30
    invoke-static {}, Lmts;->a()Lmsc;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v1, v2, v3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object p1, v2, v1

    .line 42
    .line 43
    iget-object p0, p0, Lkrz;->e:Lqhz;

    .line 44
    .line 45
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkrz;->J:Ltly;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltly;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkrz;->J:Ltly;

    .line 10
    .line 11
    sget-object p0, Lkrz;->a:Lxhi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxhf;

    .line 18
    .line 19
    const/16 v0, 0x3b7

    .line 20
    .line 21
    const-string v1, "VoiceInputManager.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 24
    .line 25
    const-string v3, "maybeUnregisterTalkbackListener"

    .line 26
    .line 27
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const-string v0, "unregistering TalkbackStateListener"

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final l()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lkrz;->h:Lkqv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkqv;->g()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Lsmg;)[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final n(Lsnc;)V
    .locals 2

    .line 1
    sget-object v0, Lsnc;->b:Lsnc;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ltln;->c:Ltln;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Ltln;->b:Ltln;

    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lkrz;->r:Ltlo;

    .line 11
    .line 12
    iget-object v1, p0, Lkrz;->f:Landroid/content/Context;

    .line 13
    .line 14
    iget-object p0, p0, Lkrz;->D:Landroid/view/inputmethod/EditorInfo;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, p1}, Ltlo;->b(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Ltln;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final o(Lktv;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkrz;->J:Ltly;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkrz;->s:Lmrf;

    .line 6
    .line 7
    sget-object v1, Lkrz;->a:Lxhi;

    .line 8
    .line 9
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lxhf;

    .line 14
    .line 15
    const/16 v2, 0x3ea

    .line 16
    .line 17
    const-string v3, "VoiceInputManager.java"

    .line 18
    .line 19
    const-string v4, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 20
    .line 21
    const-string v5, "registerTalkbackListener"

    .line 22
    .line 23
    invoke-interface {v1, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lxhf;

    .line 28
    .line 29
    const-string v2, "registering TalkbackStateListener"

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lkrz;->f:Landroid/content/Context;

    .line 35
    .line 36
    new-instance v2, Ltly;

    .line 37
    .line 38
    sget-object v3, Lnqk;->b:Lnqk;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0, p0, v3}, Ltly;-><init>(Landroid/content/Context;Lmrf;Ltlx;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lkrz;->J:Ltly;

    .line 44
    .line 45
    invoke-virtual {v2}, Ltly;->a()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v3, p0, Lkrz;->j:Lksn;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {v3, v0}, Lksn;->a(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lksn;->b(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lkrz;->h:Lkqv;

    .line 58
    .line 59
    invoke-virtual {p0}, Lkrz;->a()Lkry;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p1, v1, Lkqv;->h:Lktv;

    .line 64
    .line 65
    new-instance v4, Lkqu;

    .line 66
    .line 67
    invoke-direct {v4, v1, p1, v3, p0}, Lkqu;-><init>(Lkqv;Lktv;Lksn;Lkth;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lhpc;

    .line 71
    .line 72
    const/16 v5, 0x8

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    invoke-direct/range {v0 .. v5}, Lhpc;-><init>(Lkqv;Lktv;Lksn;Lkth;I)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Lkqv;->b:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final p(Lktv;Z)V
    .locals 7

    .line 1
    sget-object v0, Lkrz;->a:Lxhi;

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
    const/16 v2, 0x3c7

    .line 10
    .line 11
    const-string v3, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 12
    .line 13
    const-string v4, "startRecognizer"

    .line 14
    .line 15
    const-string v5, "VoiceInputManager.java"

    .line 16
    .line 17
    invoke-interface {v1, v3, v4, v2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxhf;

    .line 22
    .line 23
    iget-object v2, p0, Lkrz;->j:Lksn;

    .line 24
    .line 25
    const-string v6, "startRecognizer() : %s"

    .line 26
    .line 27
    invoke-interface {v1, v6, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lksn;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lkrz;->t()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    iget-boolean p2, p1, Lktv;->i:Z

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    iget-object p2, p0, Lkrz;->s:Lmrf;

    .line 49
    .line 50
    invoke-interface {p2}, Lmrf;->t()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const v0, 0x7f1416cf

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v0}, Lmrf;->f(I)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lkrz;->c:Lych;

    .line 63
    .line 64
    new-instance v0, Lbwq;

    .line 65
    .line 66
    const/16 v1, 0x12

    .line 67
    .line 68
    invoke-direct {v0, p0, p1, v1}, Lbwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lsmu;->u:Lomj;

    .line 72
    .line 73
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 84
    .line 85
    invoke-interface {p2, v0, v1, v2, p1}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lkrz;->C:Lycf;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p0, p1}, Lkrz;->o(Lktv;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lxhf;

    .line 101
    .line 102
    const/16 p1, 0x3ca

    .line 103
    .line 104
    invoke-interface {p0, v3, v4, p1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lxhf;

    .line 109
    .line 110
    const-string p1, "startRecognizer() : Cannot run with %s"

    .line 111
    .line 112
    invoke-interface {p0, p1, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method public final q(Lsnc;)V
    .locals 6

    .line 1
    sget-object v0, Lkrz;->a:Lxhi;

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
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 10
    .line 11
    const-string v3, "stopListeningVoice"

    .line 12
    .line 13
    const-string v4, "VoiceInputManager.java"

    .line 14
    .line 15
    const/16 v5, 0x258

    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v5, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxhf;

    .line 22
    .line 23
    iget-object v2, p0, Lkrz;->j:Lksn;

    .line 24
    .line 25
    const-string v3, "stopListeningVoice(%s) : %s"

    .line 26
    .line 27
    invoke-interface {v1, v3, p1, v2}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lkrz;->k:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    invoke-virtual {p0}, Lkrz;->t()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lksn;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxhf;

    .line 50
    .line 51
    const-string p1, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 52
    .line 53
    const-string v0, "stopListeningVoice"

    .line 54
    .line 55
    const/16 v2, 0x25d

    .line 56
    .line 57
    invoke-interface {p0, p1, v0, v2, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxhf;

    .line 62
    .line 63
    const-string p1, "Cannot stop when UI is closed or Mic is not listening"

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lkrz;->g:Lksh;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lksh;->d(Lsnc;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lkrz;->i()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lkrz;->v(Lsnc;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lkrz;->m:Lktq;

    .line 82
    .line 83
    invoke-virtual {v0}, Lktq;->c()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lkrz;->e()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lkrz;->c:Lych;

    .line 90
    .line 91
    new-instance v2, Lkpk;

    .line 92
    .line 93
    const/16 v3, 0x12

    .line 94
    .line 95
    invoke-direct {v2, p0, v3}, Lkpk;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lkrz;->l:Lsmj;

    .line 102
    .line 103
    invoke-interface {v0}, Lsmj;->r()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lkrz;->q:Ljava/util/function/Consumer;

    .line 107
    .line 108
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v0, v2}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    invoke-virtual {p0, p1}, Lkrz;->n(Lsnc;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void

    .line 118
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_1
.end method

.method public final r(Lsnc;)V
    .locals 5

    .line 1
    sget-object v0, Lkrz;->a:Lxhi;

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
    const-string v1, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 10
    .line 11
    const-string v2, "stopVoiceInput"

    .line 12
    .line 13
    const/16 v3, 0x2a7

    .line 14
    .line 15
    const-string v4, "VoiceInputManager.java"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "stopVoiceInput() : %s, with reason: %s"

    .line 24
    .line 25
    iget-object v2, p0, Lkrz;->j:Lksn;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2, p1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lkrz;->k:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    invoke-virtual {p0}, Lkrz;->u()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lkrz;->h()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lsnc;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lkrz;->g:Lksh;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lksh;->d(Lsnc;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    monitor-exit v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, p0, Lkrz;->g:Lksh;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lksh;->d(Lsnc;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lkrz;->i()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lkrz;->s(Lsnc;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lkrz;->v:Lkrf;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Lkrf;->h()V

    .line 71
    .line 72
    .line 73
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-virtual {p0, p1}, Lkrz;->n(Lsnc;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Lkrz;->A:Z

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lkrz;->l:Lsmj;

    .line 82
    .line 83
    invoke-interface {v0}, Lsmj;->r()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lkrz;->q:Ljava/util/function/Consumer;

    .line 87
    .line 88
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v0, v1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p0, p1}, Lkrz;->j(Lsnc;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_1
.end method

.method public final s(Lsnc;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lkrz;->v(Lsnc;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkrz;->w()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lkrz;->m:Lktq;

    .line 8
    .line 9
    invoke-virtual {p1}, Lktq;->c()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkrz;->e()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lkrz;->b:Lkrn;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lkrn;->j(Z)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lkpk;

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    invoke-direct {p1, p0, v1}, Lkpk;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lkrz;->c:Lych;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v0, p0, Lkrz;->I:Z

    .line 34
    .line 35
    return-void
.end method

.method final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkrz;->j:Lksn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lksn;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkrz;->j:Lksn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lksn;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
