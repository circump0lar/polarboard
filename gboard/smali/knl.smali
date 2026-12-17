.class public final Lknl;
.super Lojx;
.source "PG"

# interfaces
.implements Lknk;
.implements Lsmj;


# static fields
.field private static final a:Lxhi;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lqhz;

.field private d:Lkrt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/universaldictation/UniversalDictationExtension"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lknl;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lknl;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lknl;->c:Lqhz;

    .line 15
    .line 16
    return-void
.end method

.method private final u(Lsmm;Landroid/view/inputmethod/EditorInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lpmm;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, p2, v0}, Lsmm;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lokk;->B()Lqgh;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lsmm;->d(Lqgh;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lojx;->O:Lphr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lphr;->g()Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object p0, p0, Lojx;->P:Landroid/view/inputmethod/EditorInfo;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lpjk;->l(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lojx;->ai()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lojx;->hp()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lknl;->a:Lxhi;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lxhf;

    .line 17
    .line 18
    const/16 v1, 0x88

    .line 19
    .line 20
    const-string v2, "UniversalDictationExtension.java"

    .line 21
    .line 22
    const-string v3, "com/google/android/apps/inputmethod/libs/universaldictation/UniversalDictationExtension"

    .line 23
    .line 24
    const-string v4, "onDestroyExtension"

    .line 25
    .line 26
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lxhf;

    .line 31
    .line 32
    const-string v1, "onDestroy [UD]"

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lknl;->d:Lkrt;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v1, Lkpk;

    .line 42
    .line 43
    const/16 v2, 0x10

    .line 44
    .line 45
    invoke-direct {v1, v0, v2}, Lkpk;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lkrt;->b:Lych;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lkrt;->i:Lqbt;

    .line 54
    .line 55
    const-class v1, Lsmw;

    .line 56
    .line 57
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v0, v1}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lknl;->d:Lkrt;

    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final synthetic d(Lsnc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/16 v0, -0x27bf

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lknl;->t(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lzhd;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lojx;->ai()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lknl;->d:Lkrt;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lkrt;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Lqfb;

    .line 20
    .line 21
    new-instance v2, Lwzc;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-direct {v2, v3}, Lwzc;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string v3, "ime"

    .line 28
    .line 29
    invoke-virtual {v2, v3, p1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "reconversion_chips"

    .line 37
    .line 38
    invoke-virtual {v2, v0, p1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {v2, p1}, Lwzc;->f(Z)Lwzg;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7fffffff

    .line 47
    .line 48
    .line 49
    const/16 v2, -0x27bd

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v1, v2, v3, p1, v0}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lojl;->d(Lqfb;)Lojl;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 7

    .line 1
    invoke-super/range {p0 .. p5}, Lojx;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lphr;->a()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p3, p0, Lknl;->d:Lkrt;

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    if-nez p3, :cond_4

    .line 12
    .line 13
    iget-object p3, p0, Lknl;->c:Lqhz;

    .line 14
    .line 15
    new-instance p5, Lkrt;

    .line 16
    .line 17
    sget-object v0, Lknx;->b:Lomj;

    .line 18
    .line 19
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lknl;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v2, Lsmq;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->e(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Lxah;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lxah;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string v4, "getVoiceUiProvider"

    .line 49
    .line 50
    const-string v5, "com/google/android/apps/inputmethod/libs/universaldictation/UniversalDictationExtension"

    .line 51
    .line 52
    const-string v6, "UniversalDictationExtension.java"

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    sget-object v0, Lknl;->a:Lxhi;

    .line 57
    .line 58
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lxhf;

    .line 63
    .line 64
    const/16 v2, 0x65

    .line 65
    .line 66
    invoke-interface {v0, v5, v4, v2, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lxhf;

    .line 71
    .line 72
    const-string v2, "No voice UI provider found. [UD]"

    .line 73
    .line 74
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v2}, Lxah;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-le v3, p4, :cond_1

    .line 83
    .line 84
    sget-object v0, Lknl;->a:Lxhi;

    .line 85
    .line 86
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lxhf;

    .line 91
    .line 92
    const/16 v2, 0x69

    .line 93
    .line 94
    invoke-interface {v0, v5, v4, v2, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lxhf;

    .line 99
    .line 100
    const-string v2, "Multiple voice UI providers found. [UD]"

    .line 101
    .line 102
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v2}, Lxah;->k()Lxfq;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lxfq;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Class;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lsmq;

    .line 121
    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    sget-object v0, Lknl;->a:Lxhi;

    .line 125
    .line 126
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lxhf;

    .line 131
    .line 132
    const/16 v2, 0x6f

    .line 133
    .line 134
    invoke-interface {v0, v5, v4, v2, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lxhf;

    .line 139
    .line 140
    const-string v2, "Failed to load voice UI provider. [UD]"

    .line 141
    .line 142
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    move-object v1, v0

    .line 147
    :cond_3
    :goto_0
    invoke-direct {p5, p1, p3, p0, v1}, Lkrt;-><init>(Landroid/content/Context;Lqhz;Lsmj;Lsmq;)V

    .line 148
    .line 149
    .line 150
    iput-object p5, p0, Lknl;->d:Lkrt;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    iget-object p5, p3, Lkrt;->a:Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {p1, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p5

    .line 159
    if-nez p5, :cond_5

    .line 160
    .line 161
    iput-object p1, p3, Lkrt;->a:Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {p3}, Lkrt;->n()V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    iget-object p1, p0, Lknl;->d:Lkrt;

    .line 167
    .line 168
    invoke-direct {p0, p1, p2}, Lknl;->u(Lsmm;Landroid/view/inputmethod/EditorInfo;)V

    .line 169
    .line 170
    .line 171
    return p4
.end method

.method public final fW()V
    .locals 1

    .line 1
    const/16 v0, -0x27be

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lknl;->t(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fX()V
    .locals 1

    .line 1
    const/16 v0, -0x27c0

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lknl;->t(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic fY(Labhz;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lvkl;->bi(Lsmj;Labhz;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic fZ(Lj$/time/Duration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final gy(Lqgh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lknl;->d:Lkrt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkrt;->d(Lqgh;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final hp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lknl;->d:Lkrt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lsnc;->D:Lsnc;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lkrt;->c(Lsnc;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lojx;->hp()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic i(Labhz;Lsmi;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, v0}, Lsmj;->j(Labhz;Lsmi;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final if()V
    .locals 4

    .line 1
    sget-object p0, Lknl;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxhf;

    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    const-string v1, "UniversalDictationExtension.java"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/inputmethod/libs/universaldictation/UniversalDictationExtension"

    .line 14
    .line 15
    const-string v3, "onCreateExtension"

    .line 16
    .line 17
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lxhf;

    .line 22
    .line 23
    const-string v0, "onCreate [UD]"

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final j(Labhz;Lsmi;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lojx;->ai()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lqfb;

    .line 12
    .line 13
    new-instance v1, Lwzc;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, v2}, Lwzc;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v2, "input_context"

    .line 20
    .line 21
    invoke-virtual {v1, v2, p1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "mode"

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "asr_session_id"

    .line 30
    .line 31
    invoke-virtual {v1, p1, p3}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {v1, p1}, Lwzc;->f(Z)Lwzg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const p2, 0x7fffffff

    .line 40
    .line 41
    .line 42
    const/16 p3, -0x27c2

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p3, v1, p1, p2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lojx;->P:Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    iget-object p2, p0, Lknl;->d:Lkrt;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object v0, Lsnc;->D:Lsnc;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lkrt;->c(Lsnc;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lknl;->d:Lkrt;

    .line 13
    .line 14
    invoke-direct {p0, p2, p1}, Lknl;->u(Lsmm;Landroid/view/inputmethod/EditorInfo;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lojl;->b:[Lqfb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v2, v0, Lqfb;->c:I

    .line 7
    .line 8
    const v3, -0x9c47

    .line 9
    .line 10
    .line 11
    if-eq v2, v3, :cond_8

    .line 12
    .line 13
    const v3, -0x9c42

    .line 14
    .line 15
    .line 16
    if-eq v2, v3, :cond_8

    .line 17
    .line 18
    const/16 v3, -0x27c5

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v2, v3, :cond_6

    .line 22
    .line 23
    const/16 v3, -0x27c3

    .line 24
    .line 25
    if-eq v2, v3, :cond_5

    .line 26
    .line 27
    const/16 v3, -0x273a

    .line 28
    .line 29
    const/16 v5, -0x2714

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    if-eq v2, v5, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x18

    .line 36
    .line 37
    if-eq v2, v0, :cond_8

    .line 38
    .line 39
    const/16 v0, 0x19

    .line 40
    .line 41
    if-eq v2, v0, :cond_8

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object p1, v0, Lqfb;->e:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v0, Lqgh;->a:Lxhi;

    .line 47
    .line 48
    invoke-static {p1}, Lqey;->q(Ljava/lang/Object;)Lqgh;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lqgh;->j:Lqgh;

    .line 53
    .line 54
    if-eq p1, v0, :cond_8

    .line 55
    .line 56
    invoke-direct {p0}, Lknl;->v()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_8

    .line 61
    .line 62
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lkrn;->c:Lqfb;

    .line 67
    .line 68
    new-instance v0, Lojl;

    .line 69
    .line 70
    invoke-direct {v0}, Lojl;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lqec;->a:Lqec;

    .line 74
    .line 75
    iput-object v2, v0, Lojl;->a:Lqec;

    .line 76
    .line 77
    invoke-virtual {v0}, Lojl;->r()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lojl;->o(Lqfb;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lokk;->O(Lojl;)V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_1
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-class v2, Lmts;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lmts;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v0}, Lmts;->c()Lmsc;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    if-nez v0, :cond_4

    .line 108
    .line 109
    invoke-direct {p0}, Lknl;->v()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lokk;->A()Lpwc;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v2, Lqgl;->a:Lqgl;

    .line 124
    .line 125
    invoke-interface {v0, v2}, Lpwc;->a(Lqgl;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    const v2, 0x7f0b04ff

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    :cond_3
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v2, Lqgh;->b:Lqgh;

    .line 145
    .line 146
    invoke-static {v5, v2}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Lokk;->O(Lojl;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_1
    iget v0, p1, Lojl;->h:I

    .line 154
    .line 155
    and-int/lit8 v2, v0, 0x2

    .line 156
    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    and-int/lit16 v0, v0, 0x1000

    .line 160
    .line 161
    if-nez v0, :cond_8

    .line 162
    .line 163
    iget-object v0, p1, Lojl;->a:Lqec;

    .line 164
    .line 165
    sget-object v2, Lqec;->i:Lqec;

    .line 166
    .line 167
    if-eq v0, v2, :cond_8

    .line 168
    .line 169
    iget-object p0, p0, Lknl;->d:Lkrt;

    .line 170
    .line 171
    if-eqz p0, :cond_8

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lkrt;->g(Lojl;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_8

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    iget-object p1, v0, Lqfb;->e:Ljava/lang/Object;

    .line 181
    .line 182
    instance-of v0, p1, Lsml;

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    iget-object p0, p0, Lknl;->d:Lkrt;

    .line 187
    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    check-cast p1, Lsml;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lkrt;->f(Lsml;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    iget-object p1, v0, Lqfb;->e:Ljava/lang/Object;

    .line 197
    .line 198
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    iget-object p0, p0, Lknl;->d:Lkrt;

    .line 203
    .line 204
    if-eqz p0, :cond_7

    .line 205
    .line 206
    check-cast p1, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-virtual {p0, p1}, Lkrt;->e(Z)V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_2
    move v1, v4

    .line 216
    :cond_8
    return v1
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lojx;->ai()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lqfb;

    .line 12
    .line 13
    const v1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p1, v2, v2, v1}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
