.class public final Lkrn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Lqfb;

.field public static final c:Lqfb;

.field public static final d:Lqfb;

.field public static final e:Ljava/lang/Object;

.field public static final f:J


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lqzo;

.field public i:Lksm;

.field public j:Lkqh;

.field public k:Lpml;

.field public l:J

.field private final m:Lqzo;

.field private final n:Ltlr;

.field private final o:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/voiceime/VoiceImeUtils"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkrn;->a:Lxhi;

    .line 8
    .line 9
    new-instance v0, Lqfb;

    .line 10
    .line 11
    const/16 v1, -0x273a

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    const v4, 0x7fffffff

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lkrn;->b:Lqfb;

    .line 23
    .line 24
    new-instance v0, Lqfb;

    .line 25
    .line 26
    const/16 v1, -0x2752

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lkrn;->c:Lqfb;

    .line 32
    .line 33
    new-instance v0, Lqfb;

    .line 34
    .line 35
    const/16 v1, -0x27e9

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lkrn;->d:Lqfb;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lkrn;->e:Ljava/lang/Object;

    .line 48
    .line 49
    const-wide/16 v0, 0x1388

    .line 50
    .line 51
    sput-wide v0, Lkrn;->f:J

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1}, Lqzo;->H(Landroid/content/Context;Ljava/lang/String;)Lqzo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Ltlq;->a:Ltlr;

    .line 11
    .line 12
    sget-object v3, Lnqk;->a:Lnqk;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lkrn;->g:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v0, p0, Lkrn;->m:Lqzo;

    .line 20
    .line 21
    iput-object v1, p0, Lkrn;->h:Lqzo;

    .line 22
    .line 23
    iput-object v2, p0, Lkrn;->n:Ltlr;

    .line 24
    .line 25
    iput-object v3, p0, Lkrn;->o:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    return-void
.end method

.method public static b(Ljava/util/function/Consumer;Lqhz;)V
    .locals 1

    .line 1
    const-string v0, "auto start voice"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lkrn;->g(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsmv;->r:Lsmv;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1, p0, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lsmu;->z:Lomj;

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
    sget-object v0, Lsmu;->a:Lomf;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lmts;->y()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lmts;->p()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 5

    .line 1
    sget-object v0, Lkrn;->a:Lxhi;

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
    const/16 v1, 0x211

    .line 10
    .line 11
    const-string v2, "VoiceImeUtils.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/voiceime/VoiceImeUtils"

    .line 14
    .line 15
    const-string v4, "sendLaunchVoiceEventToInputBundle"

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
    const-string v1, "dispatching LAUNCH_VOICE_IME, data=%s [RD]"

    .line 24
    .line 25
    invoke-interface {v0, v1, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, -0x273a

    .line 29
    .line 30
    invoke-static {v0, p0}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p1, p0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static m(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Z)Z
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lrjc;->b:Lqpf;

    .line 4
    .line 5
    invoke-static {p2}, Lqpj;->f(Lqpf;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p0, p1, p2}, Lvkl;->aG(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ltma;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lodk;->R(Landroid/view/inputmethod/EditorInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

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

.method public static n(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-object v0, Lsmu;->y:Lomf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const v0, 0x7f140947

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcgm;->x(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_0
    return v1
.end method

.method public static r(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Lrfg;)Z
    .locals 4

    .line 1
    sget-object v0, Lodk;->a:Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "startVoiceInput"

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lodk;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "shouldStartVoiceInputAutomaticallyInCurrentInputBox"

    .line 15
    .line 16
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/VoiceImeUtils"

    .line 17
    .line 18
    const-string v3, "VoiceImeUtils.java"

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lkrn;->a:Lxhi;

    .line 23
    .line 24
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lxhf;

    .line 29
    .line 30
    const/16 p1, 0x9e

    .line 31
    .line 32
    invoke-interface {p0, v2, v1, p1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lxhf;

    .line 37
    .line 38
    const-string p1, "No private IME option set to start voice input. [RD]"

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p1}, Lodk;->n(Landroid/view/inputmethod/EditorInfo;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    sget-object p0, Lkrn;->a:Lxhi;

    .line 55
    .line 56
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lxhf;

    .line 61
    .line 62
    const/16 p1, 0xa3

    .line 63
    .line 64
    invoke-interface {p0, v2, v1, p1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lxhf;

    .line 69
    .line 70
    const-string p1, "Empty app package name. Voice input will not start. [RD]"

    .line 71
    .line 72
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p2, p0}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :goto_0
    return v0
.end method


# virtual methods
.method public final a()Lktv;
    .locals 2

    .line 1
    invoke-static {}, Lpmm;->a()Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lkrn;->s(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)Lktv;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Lqhz;Lkqi;Lqfb;)V
    .locals 3

    .line 1
    sget-object v0, Lipl;->v:Lomj;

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
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lkrn;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Lkrn;->j:Lkqh;

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    iget-object p3, p0, Lkrn;->g:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v0, Lkqh;

    .line 28
    .line 29
    invoke-direct {v0, p3, p1, p2}, Lkqh;-><init>(Landroid/content/Context;Lqhz;Lkqi;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lkrn;->j:Lkqh;

    .line 33
    .line 34
    :cond_0
    new-instance p1, Lkpk;

    .line 35
    .line 36
    const/16 p2, 0xe

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Lkpk;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lpmm;->g()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    sget-object p3, Lkrn;->a:Lxhi;

    .line 46
    .line 47
    const-string v0, "requestContactPermissionThenDispatch"

    .line 48
    .line 49
    const-string v1, "com/google/android/apps/inputmethod/libs/voiceime/VoiceImeUtils"

    .line 50
    .line 51
    const-string v2, "VoiceImeUtils.java"

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p3}, Lxgy;->b()Lxhw;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lxhf;

    .line 60
    .line 61
    const/16 p2, 0x1cc

    .line 62
    .line 63
    invoke-interface {p0, v1, v0, p2, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lxhf;

    .line 68
    .line 69
    const-string p2, "Input view is already started. Executing action now. [RD]"

    .line 70
    .line 71
    invoke-interface {p0, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p3}, Lxgy;->b()Lxhw;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lxhf;

    .line 83
    .line 84
    const/16 p3, 0x1cf

    .line 85
    .line 86
    invoke-interface {p2, v1, v0, p3, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lxhf;

    .line 91
    .line 92
    const-string p3, "Input view not started, registering a one-time listener. [RD]"

    .line 93
    .line 94
    invoke-interface {p2, p3}, Lxhf;->t(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lkrn;->k:Lpml;

    .line 98
    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    new-instance p2, Lkrm;

    .line 102
    .line 103
    invoke-direct {p2, p0, p1}, Lkrm;-><init>(Lkrn;Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lkrn;->k:Lpml;

    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    iput-wide p1, p0, Lkrn;->l:J

    .line 113
    .line 114
    iget-object p0, p0, Lkrn;->k:Lpml;

    .line 115
    .line 116
    sget-object p1, Lnqk;->b:Lnqk;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lpml;->e(Ljava/util/concurrent/Executor;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {p2, p3}, Lkqi;->c(Lqfb;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Lkqp;Lqfb;Lqhz;Z)V
    .locals 7

    .line 1
    const-string v0, "requestPermissions"

    .line 2
    .line 3
    const-string v1, "com/google/android/apps/inputmethod/libs/voiceime/VoiceImeUtils"

    .line 4
    .line 5
    const-string v2, "VoiceImeUtils.java"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lkrn;->a:Lxhi;

    .line 10
    .line 11
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lxhf;

    .line 16
    .line 17
    const/16 p2, 0x1a2

    .line 18
    .line 19
    invoke-interface {p1, v1, v0, p2, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lxhf;

    .line 24
    .line 25
    const-string p2, "RecordAudioPermissionsChecker is null. Cannot request voice permission. [RD]"

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lkrn;->i()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p0}, Lkrn;->q()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Lkrn;->h:Lqzo;

    .line 39
    .line 40
    const-string v5, "mic_permission_status"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lqzo;->al(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lkrn;->q()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    :cond_1
    if-eqz p4, :cond_5

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    move p4, v5

    .line 60
    move v3, p4

    .line 61
    :cond_2
    sget-object v4, Lkrn;->a:Lxhi;

    .line 62
    .line 63
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lxhf;

    .line 68
    .line 69
    const/16 v6, 0x1b1

    .line 70
    .line 71
    invoke-interface {v4, v1, v0, v6, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lxhf;

    .line 76
    .line 77
    const-string v1, "Permission was denied. Show voice permission promo. [RD]"

    .line 78
    .line 79
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lkrn;->i:Lksm;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lkrn;->g:Landroid/content/Context;

    .line 87
    .line 88
    new-instance v1, Lksm;

    .line 89
    .line 90
    invoke-direct {v1, v0, p3, p1}, Lksm;-><init>(Landroid/content/Context;Lqhz;Lkqp;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lkrn;->i:Lksm;

    .line 94
    .line 95
    :cond_3
    const/4 p1, 0x0

    .line 96
    if-eqz p4, :cond_4

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    move v2, v5

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move v2, p1

    .line 103
    :goto_0
    sget-object p1, Lnqk;->b:Lnqk;

    .line 104
    .line 105
    new-instance v0, Lfjh;

    .line 106
    .line 107
    const/4 v4, 0x7

    .line 108
    const/4 v5, 0x0

    .line 109
    move-object v1, p0

    .line 110
    move-object v3, p2

    .line 111
    invoke-direct/range {v0 .. v5}, Lfjh;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I[B)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v0}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move-object v3, p2

    .line 119
    invoke-virtual {p1, v3}, Lkqp;->c(Lqfb;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void
.end method

.method public final f(Lojl;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    new-instance v0, Lkrk;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lkrk;-><init>(Ljava/util/function/Consumer;Lojl;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkrn;->o:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/util/function/Consumer;)V
    .locals 5

    .line 1
    sget-object v0, Lkrn;->a:Lxhi;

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
    const/16 v1, 0x216

    .line 10
    .line 11
    const-string v2, "VoiceImeUtils.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/voiceime/VoiceImeUtils"

    .line 14
    .line 15
    const-string v4, "sendStopVoiceEventToInputBundle"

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
    const-string v1, "dispatching STOP_VOICE_IME [RD]"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkrn;->c:Lqfb;

    .line 29
    .line 30
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, p1}, Lkrn;->f(Lojl;Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method final i()V
    .locals 3

    .line 1
    iget-object p0, p0, Lkrn;->g:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f1411ee

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p0, v1, v0, v2}, Lnrr;->ai(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    new-instance v0, Lkrl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lkrl;-><init>(ZI)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lkrn;->o:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkrn;->k:Lpml;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpml;->g()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkrn;->k:Lpml;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkrn;->h:Lqzo;

    .line 2
    .line 3
    const-string v0, "mic_permission_permanently_denied"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcgm;->f(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final o()Z
    .locals 1

    .line 1
    const-string v0, "android.permission.READ_CONTACTS"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lkrn;->g:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lqtm;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkrn;->g:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqtm;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method public final q()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lkrn;->h:Lqzo;

    .line 2
    .line 3
    const-string v0, "mic_permission_permanently_denied"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v1}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final s(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)Lktv;
    .locals 10

    .line 1
    sget-object v0, Lktu;->a:Lktu;

    .line 2
    .line 3
    sget-object v1, Lxef;->a:Lwyz;

    .line 4
    .line 5
    instance-of v2, p2, Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "jetson"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {p2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    instance-of v2, p2, Landroid/os/Bundle;

    .line 19
    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    move-object v2, p2

    .line 23
    check-cast v2, Landroid/os/Bundle;

    .line 24
    .line 25
    const-string v5, "session_type"

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v5, "force_offline"

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :try_start_0
    invoke-static {}, Lktu;->values()[Lktu;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    array-length v6, v5

    .line 52
    move v7, v4

    .line 53
    :goto_0
    if-ge v7, v6, :cond_2

    .line 54
    .line 55
    aget-object v8, v5, v7

    .line 56
    .line 57
    iget v9, v8, Lktu;->f:I

    .line 58
    .line 59
    if-ne v9, v0, :cond_1

    .line 60
    .line 61
    move-object v0, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v6, "Unrecognized OnDeviceFallbackReason code: "

    .line 69
    .line 70
    invoke-static {v0, v6}, La;->cd(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :catch_0
    move-exception v5

    .line 79
    sget-object v6, Lkrn;->a:Lxhi;

    .line 80
    .line 81
    invoke-virtual {v6}, Lxgy;->d()Lxhw;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lxhf;

    .line 86
    .line 87
    invoke-interface {v6, v5}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lxhf;

    .line 92
    .line 93
    const/16 v6, 0xe0

    .line 94
    .line 95
    const-string v7, "VoiceImeUtils.java"

    .line 96
    .line 97
    const-string v8, "com/google/android/apps/inputmethod/libs/voiceime/VoiceImeUtils"

    .line 98
    .line 99
    const-string v9, "getSessionParams"

    .line 100
    .line 101
    invoke-interface {v5, v8, v9, v6, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lxhf;

    .line 106
    .line 107
    const-string v6, "Unrecognized OnDeviceFallbackReason IPC code %d, defaulting to NONE"

    .line 108
    .line 109
    invoke-interface {v5, v6, v0}, Lxhf;->u(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lktu;->a:Lktu;

    .line 113
    .line 114
    :cond_3
    :goto_1
    const-string v5, "user_preferences"

    .line 115
    .line 116
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_6

    .line 127
    .line 128
    new-instance v1, Lwyu;

    .line 129
    .line 130
    const/4 v5, 0x4

    .line 131
    invoke-direct {v1, v5}, Lwyo;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    move v6, v4

    .line 139
    :goto_2
    if-ge v6, v5, :cond_5

    .line 140
    .line 141
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1, v7}, Lwyu;->h(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {v1}, Lwyu;->g()Lwyz;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_6
    move v2, v3

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move v2, v4

    .line 162
    :goto_3
    iget-object v3, p0, Lkrn;->g:Landroid/content/Context;

    .line 163
    .line 164
    iget-object v5, p0, Lkrn;->n:Ltlr;

    .line 165
    .line 166
    invoke-static {v3, v5}, Lvkl;->aN(Landroid/content/Context;Ltlr;)Lsky;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    new-instance v5, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {}, Lvkl;->aQ()Lxah;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 179
    .line 180
    .line 181
    if-eqz v6, :cond_9

    .line 182
    .line 183
    invoke-interface {v5, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    invoke-static {v3, v5}, Lvkl;->aP(Landroid/content/Context;Ltlr;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_9
    :goto_4
    new-instance v7, Lktt;

    .line 192
    .line 193
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v4}, Lktt;->c(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v4}, Lktt;->b(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v4}, Lktt;->e(Z)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lktu;->a:Lktu;

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Lktt;->f(Lktu;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v4}, Lktt;->d(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v4}, Lktt;->i(Z)V

    .line 214
    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    iput-object v8, v7, Lktt;->e:Lpgr;

    .line 218
    .line 219
    invoke-virtual {v7, v4}, Lktt;->g(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v4}, Lktt;->h(Z)V

    .line 223
    .line 224
    .line 225
    sget-object v8, Lxef;->a:Lwyz;

    .line 226
    .line 227
    invoke-virtual {v7, v8}, Lktt;->j(Lwyz;)V

    .line 228
    .line 229
    .line 230
    iput-object v6, v7, Lktt;->a:Lsky;

    .line 231
    .line 232
    iput-object v5, v7, Lktt;->b:Ljava/util/Collection;

    .line 233
    .line 234
    invoke-virtual {v7, v2}, Lktt;->h(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v0}, Lktt;->f(Lktu;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v1}, Lktt;->j(Lwyz;)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lkrn;->m:Lqzo;

    .line 244
    .line 245
    const v0, 0x7f1408fc

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0, v4}, Lcgm;->x(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    invoke-virtual {v7, p0}, Lktt;->c(Z)V

    .line 253
    .line 254
    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    sget-object p0, Lndh;->R:Lomj;

    .line 258
    .line 259
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    invoke-virtual {v7, p0}, Lktt;->g(Z)V

    .line 270
    .line 271
    .line 272
    :cond_a
    if-eqz p2, :cond_b

    .line 273
    .line 274
    const-string p0, "auto start voice"

    .line 275
    .line 276
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    invoke-virtual {v7, p0}, Lktt;->b(Z)V

    .line 281
    .line 282
    .line 283
    const-string p0, "connect only"

    .line 284
    .line 285
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    invoke-virtual {v7, p0}, Lktt;->d(Z)V

    .line 290
    .line 291
    .line 292
    :cond_b
    if-eqz p1, :cond_d

    .line 293
    .line 294
    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {p0}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-nez p0, :cond_c

    .line 301
    .line 302
    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v3}, Lqjt;->a(Landroid/content/Context;)Lqjt;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p2, v0}, Lqjt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-eqz p0, :cond_c

    .line 319
    .line 320
    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 321
    .line 322
    iput-object p0, v7, Lktt;->c:Ljava/lang/String;

    .line 323
    .line 324
    :cond_c
    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->fieldName:Ljava/lang/String;

    .line 325
    .line 326
    iput-object p0, v7, Lktt;->d:Ljava/lang/String;

    .line 327
    .line 328
    :cond_d
    sget-object p0, Lnbt;->b:Lqpf;

    .line 329
    .line 330
    invoke-static {p0}, Lqpj;->f(Lqpf;)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-nez p0, :cond_e

    .line 335
    .line 336
    const/4 p0, 0x1

    .line 337
    invoke-virtual {v7, p0}, Lktt;->i(Z)V

    .line 338
    .line 339
    .line 340
    :cond_e
    invoke-virtual {v7}, Lktt;->a()Lktv;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0
.end method

.method public final t(Landroid/view/inputmethod/EditorInfo;ZLwsm;)V
    .locals 6

    .line 1
    invoke-static {}, La;->ak()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "showDisabledMicToast"

    .line 6
    .line 7
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/VoiceImeUtils"

    .line 8
    .line 9
    const-string v3, "VoiceImeUtils.java"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lkrn;->a:Lxhi;

    .line 14
    .line 15
    sget-object p1, Loof;->a:Loof;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 p1, 0x237

    .line 22
    .line 23
    invoke-interface {p0, v2, v1, p1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxhf;

    .line 28
    .line 29
    const-string p1, "Toast for disabled mic should be called from UI thread. [RD]"

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {p1}, Lodk;->E(Landroid/view/inputmethod/EditorInfo;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, -0x1

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const p1, 0x7f1402ab

    .line 44
    .line 45
    .line 46
    move p2, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    const p2, 0x7f1402ac

    .line 52
    .line 53
    .line 54
    move v5, p2

    .line 55
    move p2, p1

    .line 56
    move p1, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move p1, v0

    .line 59
    move p2, p1

    .line 60
    :goto_0
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    sget-object p0, Lkrn;->a:Lxhi;

    .line 63
    .line 64
    sget-object p1, Loof;->a:Loof;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/16 p1, 0x246

    .line 71
    .line 72
    invoke-interface {p0, v2, v1, p1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lxhf;

    .line 77
    .line 78
    const-string p1, "Disabled Mic toast res ID should be available. [RD]"

    .line 79
    .line 80
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object p0, p0, Lkrn;->g:Landroid/content/Context;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    new-array v1, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {p0, v4, p1, v1}, Lnrr;->ai(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p3}, Lwsm;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lqhz;

    .line 97
    .line 98
    sget-object p1, Lsmv;->q:Lsmv;

    .line 99
    .line 100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-array p3, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object p2, p3, v0

    .line 107
    .line 108
    invoke-interface {p0, p1, p3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method
