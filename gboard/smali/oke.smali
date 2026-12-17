.class public final Loke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loko;
.implements Locb;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lokf;

.field public c:Lwzg;

.field public final d:Ljava/util/TreeSet;

.field public e:Lwyz;

.field public final f:Ljava/util/Map;

.field public g:Lwzg;

.field public h:Lokk;

.field public i:Lokk;

.field public j:Lokk;

.field public k:Lokk;

.field public l:Lojy;

.field public m:Z

.field private final o:Landroid/content/Context;

.field private final p:Lcom/google/android/libraries/inputmethod/module/ModuleManager;

.field private q:Lwzg;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private final w:Lqkl;

.field private final x:Lqku;

.field private final y:Lqla;

.field private z:Lqkm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/extension/ExtensionManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Loke;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/module/ModuleManager;Lokf;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxek;->b:Lwzg;

    .line 5
    .line 6
    iput-object v0, p0, Loke;->c:Lwzg;

    .line 7
    .line 8
    iput-object v0, p0, Loke;->q:Lwzg;

    .line 9
    .line 10
    new-instance v1, Ljava/util/TreeSet;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Loke;->d:Ljava/util/TreeSet;

    .line 16
    .line 17
    sget-object v1, Lxef;->a:Lwyz;

    .line 18
    .line 19
    iput-object v1, p0, Loke;->e:Lwyz;

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Loke;->f:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v0, p0, Loke;->g:Lwzg;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Loke;->u:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Loke;->v:Z

    .line 34
    .line 35
    new-instance v1, Lokc;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lokc;-><init>(Loke;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Loke;->w:Lqkl;

    .line 41
    .line 42
    new-instance v2, Liqq;

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-direct {v2, p0, v3}, Liqq;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lqku;

    .line 49
    .line 50
    const-class v4, Lokm;

    .line 51
    .line 52
    invoke-direct {v3, v4, v2}, Lqku;-><init>(Ljava/lang/Class;Ljava/util/function/BiConsumer;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Loke;->x:Lqku;

    .line 56
    .line 57
    new-instance v2, Liqq;

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    invoke-direct {v2, p0, v5}, Liqq;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lqla;

    .line 64
    .line 65
    new-instance v6, Lqkz;

    .line 66
    .line 67
    invoke-direct {v6, v2}, Lqkz;-><init>(Ljava/util/function/BiConsumer;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v4, v6}, Lqla;-><init>(Ljava/lang/Class;Lqkz;)V

    .line 71
    .line 72
    .line 73
    iput-object v5, p0, Loke;->y:Lqla;

    .line 74
    .line 75
    iput-object p1, p0, Loke;->o:Landroid/content/Context;

    .line 76
    .line 77
    iput-object p2, p0, Loke;->p:Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 78
    .line 79
    iput-object p3, p0, Loke;->b:Lokf;

    .line 80
    .line 81
    sget-object p1, Loby;->b:Loby;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Loby;->a(Locb;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lokb;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lokb;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Lqkl;->c(Ljava/util/concurrent/Executor;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lokb;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lokb;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p0}, Lqku;->d(Ljava/util/concurrent/Executor;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lokb;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lokb;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, p0}, Lqla;->d(Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final D()Ljava/lang/Iterable;
    .locals 2

    .line 1
    iget-object p0, p0, Loke;->q:Lwzg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwzg;->d()Lwyp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lfzd;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lfzd;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lxav;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lxav;-><init>(Ljava/lang/Iterable;Lwrp;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method private final E()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loke;->k:Lokk;

    .line 3
    .line 4
    iput-object v0, p0, Loke;->l:Lojy;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Loke;->f(Lokk;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Loke;->g(Lokk;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Loke;->b:Lokf;

    .line 13
    .line 14
    invoke-interface {p0}, Lokf;->U()Landroid/view/inputmethod/EditorInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0}, Lokf;->dA()Landroid/view/inputmethod/EditorInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {p0, v0, v1}, Lokf;->ab(Lpfv;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final F(Lokk;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loke;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lokk;->aw()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lokk;->au()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Loke;->L()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lojy;->a:Lojy;

    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v1}, Loke;->P(Lokk;Lojy;Ljava/util/Map;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lojy;->a:Lojy;

    .line 31
    .line 32
    invoke-direct {p0, p1, v0, v1}, Loke;->M(Lokk;Lojy;Ljava/util/Map;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private final G(Lokk;Z)V
    .locals 2

    .line 1
    iget-object v0, p1, Lokk;->h:Lqkn;

    .line 2
    .line 3
    instance-of v1, v0, Lojn;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lojn;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lokk;->ak(Lojn;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lokk;->h:Lqkn;

    .line 13
    .line 14
    instance-of v1, v0, Lojo;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lojo;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lokk;->al(Lojo;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lokk;->R()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, Lokk;->h:Lqkn;

    .line 28
    .line 29
    iput-object v0, p1, Lokk;->i:Lojy;

    .line 30
    .line 31
    iput-boolean p2, p1, Lokk;->l:Z

    .line 32
    .line 33
    iget-object p2, p0, Loke;->h:Lokk;

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Loke;->H()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p2, p0, Loke;->i:Lokk;

    .line 42
    .line 43
    if-ne p1, p2, :cond_3

    .line 44
    .line 45
    iput-object v0, p0, Loke;->i:Lokk;

    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object p2, p0, Loke;->k:Lokk;

    .line 48
    .line 49
    if-ne p1, p2, :cond_4

    .line 50
    .line 51
    iput-object v0, p0, Loke;->k:Lokk;

    .line 52
    .line 53
    iput-object v0, p0, Loke;->l:Lojy;

    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method private final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Loke;->h:Lokk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Loke;->h:Lokk;

    .line 7
    .line 8
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "CurrentOpenableExtensionNotification.notifyExtensionClosed->NotificationCenter.clearNotification"

    .line 13
    .line 14
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v0, Loka;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0, v0}, Lqpp;->h(Ljava/lang/Class;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method private final I(Landroid/view/View;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Loke;->b:Lokf;

    .line 2
    .line 3
    invoke-interface {v0}, Lokf;->V()Lokl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpkv;

    .line 8
    .line 9
    iget-object v1, v0, Lpkv;->e:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const-string v5, ""

    .line 17
    .line 18
    invoke-virtual {v1, v3, v3, p1, v5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->j(Lqgh;Lqgl;Landroid/view/View;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v4

    .line 26
    :goto_0
    iput-boolean v1, v0, Lpkv;->f:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-boolean p2, v0, Lpkv;->h:Z

    .line 31
    .line 32
    :cond_1
    sget-object p2, Lqgl;->a:Lqgl;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lpkv;->h(Lqgl;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object p2, p0, Loke;->h:Lokk;

    .line 40
    .line 41
    if-eqz p2, :cond_5

    .line 42
    .line 43
    invoke-virtual {p2}, Lokk;->u()Lokp;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Lokp;->Y()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-boolean p2, p0, Loke;->u:Z

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lplu;->a(Z)V

    .line 60
    .line 61
    .line 62
    iput-boolean v2, p0, Loke;->u:Z

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-interface {p1}, Lokp;->Y()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, p0, Loke;->u:Z

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    invoke-static {v4}, Lplu;->a(Z)V

    .line 78
    .line 79
    .line 80
    iput-boolean v4, p0, Loke;->u:Z

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object p1, v3

    .line 84
    :cond_5
    if-nez p1, :cond_6

    .line 85
    .line 86
    iget-boolean p1, p0, Loke;->u:Z

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-static {v4}, Lplu;->a(Z)V

    .line 91
    .line 92
    .line 93
    iput-boolean v4, p0, Loke;->u:Z

    .line 94
    .line 95
    :cond_6
    :goto_1
    return-void
.end method

.method private final J(Lqgh;)V
    .locals 4

    .line 1
    new-instance v0, Lqfb;

    .line 2
    .line 3
    new-instance v1, Lqgi;

    .line 4
    .line 5
    const-string v2, "activation_source"

    .line 6
    .line 7
    sget-object v3, Lojy;->d:Lojy;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, p1, v2}, Lqgi;-><init>(Lqgh;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    const/16 v2, -0x2778

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v2, v3, v1, p1}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Loke;->b:Lokf;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lokf;->dQ(Lojl;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final K(Lokk;Lojy;Ljava/util/Map;)Z
    .locals 9

    .line 1
    iget-object p0, p0, Loke;->b:Lokf;

    .line 2
    .line 3
    invoke-interface {p0}, Lokf;->dG()Lphr;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-object p0, Loke;->a:Lxhi;

    .line 11
    .line 12
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxhf;

    .line 17
    .line 18
    const/16 p1, 0x304

    .line 19
    .line 20
    const-string p2, "ExtensionManager.java"

    .line 21
    .line 22
    const-string p3, "com/google/android/libraries/inputmethod/extension/ExtensionManager"

    .line 23
    .line 24
    const-string v0, "callExtensionWrapperOnActivate"

    .line 25
    .line 26
    invoke-interface {p0, p3, v0, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxhf;

    .line 31
    .line 32
    const-string p1, "The input method entry is null!"

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v7

    .line 38
    :cond_0
    invoke-interface {p0}, Lokf;->dA()Landroid/view/inputmethod/EditorInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {p0}, Lokf;->U()Landroid/view/inputmethod/EditorInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-ne v3, p0, :cond_1

    .line 48
    .line 49
    move v4, v8

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v4, v7

    .line 52
    :goto_0
    invoke-virtual {p1}, Lokk;->aq()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const-string v0, "onActivate"

    .line 57
    .line 58
    const-string v1, "com/google/android/libraries/inputmethod/extension/ExtensionWrapper"

    .line 59
    .line 60
    const-string v5, "ExtensionWrapper.java"

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    sget-object p0, Lokk;->a:Lxhi;

    .line 65
    .line 66
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lxhf;

    .line 71
    .line 72
    const/16 p2, 0xe7

    .line 73
    .line 74
    invoke-interface {p0, v1, v0, p2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lxhf;

    .line 79
    .line 80
    iget-object p1, p1, Lokk;->f:Ljava/lang/Class;

    .line 81
    .line 82
    const-string p2, "Extension %s is already activated."

    .line 83
    .line 84
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object p0, v1

    .line 89
    invoke-virtual {p1}, Lokk;->q()Lokm;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    sget-object p2, Lokk;->a:Lxhi;

    .line 96
    .line 97
    invoke-virtual {p2}, Lxgy;->d()Lxhw;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lxhf;

    .line 102
    .line 103
    const/16 p3, 0xec

    .line 104
    .line 105
    invoke-interface {p2, p0, v0, p3, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lxhf;

    .line 110
    .line 111
    iget-object p1, p1, Lokk;->f:Ljava/lang/Class;

    .line 112
    .line 113
    const-string p2, "Failed to get instance of extension %s."

    .line 114
    .line 115
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iput-object p2, p1, Lokk;->i:Lojy;

    .line 120
    .line 121
    instance-of p0, v1, Lojn;

    .line 122
    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    move-object p0, v1

    .line 126
    check-cast p0, Lojn;

    .line 127
    .line 128
    const/16 v0, 0x64

    .line 129
    .line 130
    invoke-virtual {p1, p0, v0}, Lokk;->Y(Lojn;I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    instance-of p0, v1, Lojo;

    .line 134
    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    move-object p0, v1

    .line 138
    check-cast p0, Lojo;

    .line 139
    .line 140
    const-string v0, "Expected in UI thread, but not."

    .line 141
    .line 142
    invoke-static {v0}, Lpjk;->aC(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lokk;->aq()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    iget-object v0, p1, Lokk;->n:Loke;

    .line 152
    .line 153
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    iget-object v6, v0, Loke;->g:Lwzg;

    .line 156
    .line 157
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-interface {v5, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Lwzg;->i(Ljava/util/Map;)Lwzg;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iput-object p0, v0, Loke;->g:Lwzg;

    .line 171
    .line 172
    :cond_5
    new-instance v0, Loki;

    .line 173
    .line 174
    move-object v6, p2

    .line 175
    move-object v5, p3

    .line 176
    invoke-direct/range {v0 .. v6}, Loki;-><init>(Lokm;Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, v8}, Lokk;->az(Lokj;Lokm;I)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_6

    .line 184
    .line 185
    iget-object p1, p1, Lokk;->d:Lqhz;

    .line 186
    .line 187
    sget-object p2, Lokg;->a:Lokg;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    new-array v0, v8, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object p3, v0, v7

    .line 200
    .line 201
    invoke-interface {p1, p2, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    const/4 p2, 0x0

    .line 206
    iput-object p2, p1, Lokk;->i:Lojy;

    .line 207
    .line 208
    :goto_1
    move v7, p0

    .line 209
    :goto_2
    return v7
.end method

.method private final L()Z
    .locals 2

    .line 1
    iget-object v0, p0, Loke;->h:Lokk;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lokk;->aq()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Loke;->i:Lokk;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lokk;->aq()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    :cond_1
    move v1, v0

    .line 24
    :cond_2
    return v1
.end method

.method private final M(Lokk;Lojy;Ljava/util/Map;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lokk;->aq()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Loke;->K(Lokk;Lojy;Ljava/util/Map;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method private final N(Ljava/lang/Class;Lojy;Ljava/util/Map;)Z
    .locals 5

    .line 1
    const-class v0, Losb;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "openExtension"

    .line 9
    .line 10
    const-string v3, "com/google/android/libraries/inputmethod/extension/ExtensionManager"

    .line 11
    .line 12
    const-string v4, "ExtensionManager.java"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Losc;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Loke;->a:Lxhi;

    .line 23
    .line 24
    sget-object p2, Loof;->a:Loof;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/16 p2, 0x2be

    .line 31
    .line 32
    invoke-interface {p0, v3, v2, p2, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lxhf;

    .line 37
    .line 38
    const-string p2, "Extension %s needs GMSCore but the package is not signed by Google."

    .line 39
    .line 40
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, p1}, Loke;->b(Ljava/lang/Class;)Lokk;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    sget-object p0, Loke;->a:Lxhi;

    .line 51
    .line 52
    sget-object p2, Loof;->a:Loof;

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/16 p2, 0x2c6

    .line 59
    .line 60
    invoke-interface {p0, v3, v2, p2, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lxhf;

    .line 65
    .line 66
    const-string p2, "Wrapper for extension %s doesn\'t exist."

    .line 67
    .line 68
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0, v0, p2, p3}, Loke;->w(Lokk;Lojy;Ljava/util/Map;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_0
    return v1
.end method

.method private final O(Ljava/lang/Object;Lojy;Ljava/util/Map;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Loke;->o:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lsly;->r(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v1, Lqkn;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object p0, Loke;->a:Lxhi;

    .line 30
    .line 31
    sget-object p2, Loof;->a:Loof;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 p2, 0x2b0

    .line 38
    .line 39
    const-string p3, "ExtensionManager.java"

    .line 40
    .line 41
    const-string v0, "com/google/android/libraries/inputmethod/extension/ExtensionManager"

    .line 42
    .line 43
    const-string v1, "openExtension"

    .line 44
    .line 45
    invoke-interface {p0, v0, v1, p2, p3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxhf;

    .line 50
    .line 51
    const-string p2, "Extension %s cannot be instantiated"

    .line 52
    .line 53
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-direct {p0, v0, p2, p3}, Loke;->N(Ljava/lang/Class;Lojy;Ljava/util/Map;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    instance-of v0, p1, Ljava/lang/Class;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Class;

    .line 68
    .line 69
    const-class v0, Lqkn;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1, p2, p3}, Loke;->N(Ljava/lang/Class;Lojy;Ljava/util/Map;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    :goto_1
    return p0

    .line 86
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string p1, "Unsupported extension interface class parameter type."

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method private final P(Lokk;Lojy;Ljava/util/Map;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Loke;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    sget-object v0, Lojy;->a:Lojy;

    .line 7
    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Loke;->i:Lokk;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lokk;->p()Lojy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-ne v2, v0, :cond_6

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p0, Loke;->h:Lokk;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-eq p1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lokk;->aq()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Loke;->h:Lokk;

    .line 34
    .line 35
    invoke-virtual {v2}, Lokk;->p()Lojy;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-ne v2, v0, :cond_6

    .line 40
    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Loke;->g(Lokk;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Loke;->h:Lokk;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    if-ne v2, p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lokk;->aq()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lokk;->au()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lokk;->aq()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lokk;->s()Lokp;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {v0, p3, p2}, Lokp;->V(Ljava/util/Map;Lojy;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Loke;->K(Lokk;Lojy;Ljava/util/Map;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-nez p3, :cond_4

    .line 85
    .line 86
    invoke-direct {p0}, Loke;->H()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iput-object p1, p0, Loke;->i:Lokk;

    .line 91
    .line 92
    invoke-direct {p0, p1, p2, p3}, Loke;->K(Lokk;Lojy;Ljava/util/Map;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_5

    .line 97
    .line 98
    :cond_4
    :goto_1
    move v1, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iput-object v0, p0, Loke;->i:Lokk;

    .line 101
    .line 102
    :goto_2
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iput-object p1, p0, Loke;->k:Lokk;

    .line 105
    .line 106
    iput-object p2, p0, Loke;->l:Lojy;

    .line 107
    .line 108
    :cond_6
    return v1
.end method


# virtual methods
.method public final A()Z
    .locals 7

    .line 1
    const-string v0, "ExtensionManager.consumeGenericMotionEvent"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Loke;->m:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Loke;->h:Lokk;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lokk;->aq()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const-class v3, Lojo;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lokk;->G(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lojo;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lojo;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Loke;->g:Lwzg;

    .line 39
    .line 40
    invoke-virtual {v0}, Lwzg;->jt()Lxah;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lxah;->k()Lxfq;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lojo;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lokk;

    .line 71
    .line 72
    iget-object v5, p0, Loke;->h:Lokk;

    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    const-class v6, Lojo;

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lokk;->H(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lojo;

    .line 83
    .line 84
    if-eq v4, v5, :cond_3

    .line 85
    .line 86
    :cond_1
    invoke-virtual {v3}, Lokk;->aq()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-interface {v4}, Lojo;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    :cond_2
    move v1, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    goto :goto_0

    .line 101
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    .line 103
    .line 104
    return v1

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public final B(IIII)V
    .locals 1

    .line 1
    iget-object p0, p0, Loke;->h:Lokk;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lokk;->au()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lokk;->aq()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lokk;->s()Lokp;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3, p4}, Lokp;->ae(IIII)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    invoke-direct {p0}, Loke;->D()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lokk;

    .line 20
    .line 21
    invoke-virtual {v0}, Lokk;->aq()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lokk;->q()Lokm;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lokm;->hH()V

    .line 34
    .line 35
    .line 36
    :cond_0
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final a()J
    .locals 8

    .line 1
    iget-object v0, p0, Loke;->b:Lokf;

    .line 2
    .line 3
    invoke-interface {v0}, Lokf;->dG()Lphr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Lokf;->dA()Landroid/view/inputmethod/EditorInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Loke;->D()Ljava/lang/Iterable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    move-wide v4, v2

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lokk;

    .line 33
    .line 34
    invoke-virtual {v6}, Lokk;->r()Lokm;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-interface {v6, v1, v0}, Lokm;->gk(Lphr;Landroid/view/inputmethod/EditorInfo;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-wide v6, v2

    .line 46
    :goto_1
    or-long/2addr v4, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-wide v4
.end method

.method final b(Ljava/lang/Class;)Lokk;
    .locals 0

    .line 1
    iget-object p0, p0, Loke;->q:Lwzg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lokk;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lokk;->l:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :cond_1
    return-object p0
.end method

.method public final c(Lqgh;)Lpnv;
    .locals 5

    .line 1
    iget-object v0, p0, Loke;->c:Lwzg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Class;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Loke;->p:Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Loke;->a:Lxhi;

    .line 21
    .line 22
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lxhf;

    .line 27
    .line 28
    const/16 v1, 0x1b7

    .line 29
    .line 30
    const-string v2, "ExtensionManager.java"

    .line 31
    .line 32
    const-string v3, "com/google/android/libraries/inputmethod/extension/ExtensionManager"

    .line 33
    .line 34
    const-string v4, "getKeyboardProvider"

    .line 35
    .line 36
    invoke-interface {p0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lxhf;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "load module %s failed"

    .line 47
    .line 48
    invoke-interface {p0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v0, p0

    .line 53
    check-cast v0, Lpnv;

    .line 54
    .line 55
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final d()V
    .locals 5

    .line 1
    invoke-direct {p0}, Loke;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Loke;->D()Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lokk;

    .line 24
    .line 25
    invoke-virtual {v2}, Lokk;->aw()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lokk;->au()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lojy;->a:Lojy;

    .line 41
    .line 42
    invoke-direct {p0, v2, v0, v4}, Loke;->P(Lokk;Lojy;Ljava/util/Map;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object v3, Lojy;->a:Lojy;

    .line 48
    .line 49
    invoke-direct {p0, v2, v3, v4}, Loke;->M(Lokk;Lojy;Ljava/util/Map;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Loke;->h:Lokk;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "currentExtensionWrapper = "

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Loke;->i:Lokk;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "pendingExtensionWrapper = "

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Loke;->j:Lokk;

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "previousExtensionWrapper = "

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Loke;->k:Lokk;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v0, "originalLiveExtensionWrapper = "

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Loke;->l:Lojy;

    .line 78
    .line 79
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string v0, "originalLiveActivationSource = "

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p2, "Available extensions:"

    .line 97
    .line 98
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Loke;->q:Lwzg;

    .line 102
    .line 103
    invoke-virtual {p0}, Lwzg;->d()Lwyp;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lwyz;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-virtual {p0, p2}, Lwyz;->E(I)Lxfr;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_0

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lokk;

    .line 125
    .line 126
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string v0, "  "

    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 145
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Lokk;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Loke;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Loke;->D()Ljava/lang/Iterable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lokk;

    .line 26
    .line 27
    if-eq v1, p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lokk;->au()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lokk;->aw()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lojy;->a:Lojy;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {p0, v1, v2, v3}, Loke;->P(Lokk;Lojy;Ljava/util/Map;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    :cond_0
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public final f(Lokk;)V
    .locals 5

    .line 1
    iget-object v0, p0, Loke;->h:Lokk;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Loke;->a:Lxhi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxhf;

    .line 16
    .line 17
    const/16 v1, 0x316

    .line 18
    .line 19
    const-string v2, "ExtensionManager.java"

    .line 20
    .line 21
    const-string v3, "com/google/android/libraries/inputmethod/extension/ExtensionManager"

    .line 22
    .line 23
    const-string v4, "deactivateCurrentExtensionWrapper"

    .line 24
    .line 25
    invoke-interface {p0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lxhf;

    .line 30
    .line 31
    const-string v1, "Current extension %s doesn\'t match %s"

    .line 32
    .line 33
    invoke-interface {p0, v1, v0, p1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lokk;->S()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Loke;->H()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lokk;)V
    .locals 5

    .line 1
    iget-object v0, p0, Loke;->i:Lokk;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Loke;->a:Lxhi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxhf;

    .line 16
    .line 17
    const/16 v1, 0x323

    .line 18
    .line 19
    const-string v2, "ExtensionManager.java"

    .line 20
    .line 21
    const-string v3, "com/google/android/libraries/inputmethod/extension/ExtensionManager"

    .line 22
    .line 23
    const-string v4, "deactivatePendingExtensionWrapper"

    .line 24
    .line 25
    invoke-interface {p0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lxhf;

    .line 30
    .line 31
    const-string v1, "Pending extension %s doesn\'t match %s"

    .line 32
    .line 33
    invoke-interface {p0, v1, v0, p1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lokk;->S()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Loke;->i:Lokk;

    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExtensionManager"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Loke;->D()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lokk;

    .line 20
    .line 21
    invoke-virtual {v0}, Lokk;->au()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lokk;->t()Lokp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lokp;->R()V

    .line 34
    .line 35
    .line 36
    :cond_0
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loke;->v:Z

    .line 3
    .line 4
    sget-object v0, Loby;->b:Loby;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Loby;->c(Locb;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Loke;->w:Lqkl;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqkl;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Loke;->x:Lqku;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqku;->c()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Loke;->y:Lqla;

    .line 20
    .line 21
    invoke-virtual {p0}, Lqla;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Loke;->m:Z

    .line 3
    .line 4
    invoke-direct {p0}, Loke;->D()Ljava/lang/Iterable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lokk;

    .line 23
    .line 24
    invoke-virtual {v1}, Lokk;->aq()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lokk;->S()V

    .line 31
    .line 32
    .line 33
    :cond_0
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0}, Loke;->H()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Loke;->j:Lokk;

    .line 39
    .line 40
    return-void
.end method

.method public final k(JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loke;->D()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lokk;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3, p4}, Lokk;->T(JJ)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/Class;Lokm;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Loke;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Loke;->q:Lwzg;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lokk;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lokk;->Q()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lokk;->h:Lqkn;

    .line 19
    .line 20
    if-eq v0, p2, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lokk;->a:Lxhi;

    .line 25
    .line 26
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lxhf;

    .line 31
    .line 32
    const/16 v1, 0x99

    .line 33
    .line 34
    const-string v2, "ExtensionWrapper.java"

    .line 35
    .line 36
    const-string v3, "com/google/android/libraries/inputmethod/extension/ExtensionWrapper"

    .line 37
    .line 38
    const-string v4, "onModuleCreated"

    .line 39
    .line 40
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lxhf;

    .line 45
    .line 46
    iget-object v1, p1, Lokk;->f:Ljava/lang/Class;

    .line 47
    .line 48
    const-string v2, "%s is already initialized with a different instance"

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v2, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p1, Lokk;->h:Lqkn;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v0, v1}, Lokk;->aB(Lqkn;Lokk;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1}, Lokk;->aB(Lqkn;Lokk;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p1, Lokk;->h:Lqkn;

    .line 67
    .line 68
    :cond_1
    invoke-direct {p0, p1}, Loke;->F(Lokk;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-class p2, Lqkm;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lqkm;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Loke;->v(Lqkm;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/Class;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loke;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Loke;->b(Ljava/lang/Class;)Lokk;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Loke;->G(Lokk;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Loke;->h:Lokk;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Loke;->i:Lokk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iput-boolean v1, v3, Lokk;->m:Z

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v3}, Lokk;->N()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Loke;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iput-boolean v2, v3, Lokk;->m:Z

    .line 20
    .line 21
    invoke-virtual {v3}, Lokk;->W()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    iput-boolean v2, v3, Lokk;->m:Z

    .line 27
    .line 28
    throw p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Loke;->h()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iput-boolean v1, p0, Loke;->r:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string v4, "Expected in UI thread, but not."

    .line 38
    .line 39
    invoke-static {v4}, Lpjk;->aC(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lokk;->ar()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lokk;->aq()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget-boolean v4, v0, Lokk;->k:Z

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iput-boolean v1, v0, Lokk;->m:Z

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v0}, Lokk;->N()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Loke;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    iput-boolean v2, v0, Lokk;->m:Z

    .line 67
    .line 68
    invoke-virtual {v0}, Lokk;->W()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    iput-boolean v2, v0, Lokk;->m:Z

    .line 74
    .line 75
    throw p0

    .line 76
    :cond_2
    invoke-virtual {v0}, Lokk;->S()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Loke;->g(Lokk;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Loke;->h()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Loke;->H()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    iput-boolean v2, p0, Loke;->r:Z

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Loke;->e(Lokk;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final o(ZZ)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loke;->m:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Loke;->s:Z

    .line 5
    .line 6
    invoke-direct {p0}, Loke;->D()Ljava/lang/Iterable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lokk;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lokk;->r()Lokm;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v4}, Lokm;->hF()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Lokk;->r()Lokm;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v4}, Lokm;->ga()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v4, p0, Loke;->b:Lokf;

    .line 51
    .line 52
    invoke-interface {v4}, Lokf;->dA()Landroid/view/inputmethod/EditorInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v4}, Lokf;->U()Landroid/view/inputmethod/EditorInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-ne v5, v4, :cond_1

    .line 61
    .line 62
    move v4, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v4, v3

    .line 65
    :goto_1
    invoke-virtual {v2, v5, v4}, Lokk;->V(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v3, v0

    .line 70
    :goto_2
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2}, Lokk;->r()Lokm;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-interface {v4}, Lokm;->hE()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    iget-object v3, p0, Loke;->b:Lokf;

    .line 85
    .line 86
    invoke-interface {v3}, Lokf;->dG()Lphr;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Lokk;->r()Lokm;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-interface {v5, v4}, Lokm;->hD(Lphr;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-interface {v3}, Lokf;->dA()Landroid/view/inputmethod/EditorInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v3}, Lokf;->U()Landroid/view/inputmethod/EditorInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2, v4, v3}, Lokk;->V(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2}, Lokk;->aq()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-virtual {v2}, Lokk;->S()V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_3
    goto :goto_0

    .line 129
    :cond_6
    iget-object p1, p0, Loke;->h:Lokk;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1}, Lokk;->aq()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_7

    .line 138
    .line 139
    invoke-direct {p0}, Loke;->H()V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object p1, p0, Loke;->i:Lokk;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1}, Lokk;->aq()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    iput-object v1, p0, Loke;->i:Lokk;

    .line 154
    .line 155
    :cond_8
    iput-object v1, p0, Loke;->j:Lokk;

    .line 156
    .line 157
    iget-object p1, p0, Loke;->h:Lokk;

    .line 158
    .line 159
    if-nez p1, :cond_9

    .line 160
    .line 161
    iget-object p1, p0, Loke;->i:Lokk;

    .line 162
    .line 163
    if-nez p1, :cond_9

    .line 164
    .line 165
    iget-object p1, p0, Loke;->k:Lokk;

    .line 166
    .line 167
    iget-object v2, p0, Loke;->l:Lojy;

    .line 168
    .line 169
    iput-object v1, p0, Loke;->k:Lokk;

    .line 170
    .line 171
    iput-object v1, p0, Loke;->l:Lojy;

    .line 172
    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    invoke-virtual {p1}, Lokk;->au()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1}, Lokk;->t()Lokp;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_9

    .line 188
    .line 189
    invoke-interface {v4, p2}, Lokp;->Z(Z)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_9

    .line 194
    .line 195
    invoke-direct {p0, p1, v2, v1}, Loke;->P(Lokk;Lojy;Ljava/util/Map;)Z

    .line 196
    .line 197
    .line 198
    :cond_9
    invoke-virtual {p0}, Loke;->d()V

    .line 199
    .line 200
    .line 201
    iput-boolean v3, p0, Loke;->s:Z

    .line 202
    .line 203
    invoke-direct {p0}, Loke;->L()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_a

    .line 208
    .line 209
    iget-boolean p1, p0, Loke;->t:Z

    .line 210
    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    iput-boolean v3, p0, Loke;->t:Z

    .line 214
    .line 215
    invoke-direct {p0, v1, v0}, Loke;->I(Landroid/view/View;Z)V

    .line 216
    .line 217
    .line 218
    :cond_a
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Loke;->h:Lokk;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lokk;->u()Lokp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lokp;->D()Lpns;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lpns;->v(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final q(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lpjk;->p(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Loke;->D()Ljava/lang/Iterable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lokk;

    .line 26
    .line 27
    iget-object v1, p0, Loke;->h:Lokk;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Loke;->i:Lokk;

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lokk;->au()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lokk;->c:Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 42
    .line 43
    iget-object v2, v0, Lokk;->f:Ljava/lang/Class;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->c(Ljava/lang/Class;)Lqky;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v3, v3, Lqky;->c:Lqkx;

    .line 52
    .line 53
    sget-object v4, Lqkx;->a:Lqkx;

    .line 54
    .line 55
    if-ne v3, v4, :cond_1

    .line 56
    .line 57
    iget-object v3, v0, Lokk;->h:Lqkn;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->h(Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, v0, Lokk;->h:Lqkn;

    .line 66
    .line 67
    iput-object v4, v0, Lokk;->i:Lojy;

    .line 68
    .line 69
    :cond_0
    iget-object v1, p0, Loke;->j:Lokk;

    .line 70
    .line 71
    if-ne v1, v0, :cond_1

    .line 72
    .line 73
    iput-object v4, p0, Loke;->j:Lokk;

    .line 74
    .line 75
    :cond_1
    goto :goto_0

    .line 76
    :cond_2
    return-void
.end method

.method public final r(Lqgh;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loke;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Loke;->D()Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lokk;

    .line 24
    .line 25
    invoke-virtual {v0}, Lokk;->r()Lokm;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lokm;->gy(Lqgh;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final s(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loke;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Loke;->I(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Loke;->t:Z

    .line 14
    .line 15
    return-void
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lojn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loke;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lokd;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Loke;->d:Ljava/util/TreeSet;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Loke;->e:Lwyz;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final u(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loke;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Loke;->D()Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lokk;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lokk;->V(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final v(Lqkm;)V
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v8, "updateExtensionWrappersMap"

    .line 6
    .line 7
    const-string v9, "com/google/android/libraries/inputmethod/extension/ExtensionManager"

    .line 8
    .line 9
    const-string v10, "ExtensionManager.java"

    .line 10
    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    sget-object v0, Loke;->a:Lxhi;

    .line 14
    .line 15
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxhf;

    .line 20
    .line 21
    const/16 v1, 0xe6

    .line 22
    .line 23
    invoke-interface {v0, v9, v8, v1, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxhf;

    .line 28
    .line 29
    const-string v1, "notification should never be null."

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, v4, Loke;->z:Lqkm;

    .line 36
    .line 37
    if-ne v0, v7, :cond_1

    .line 38
    .line 39
    sget-object v0, Loke;->a:Lxhi;

    .line 40
    .line 41
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lxhf;

    .line 46
    .line 47
    const/16 v1, 0xea

    .line 48
    .line 49
    invoke-interface {v0, v9, v8, v1, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lxhf;

    .line 54
    .line 55
    const-string v1, "The same notification is already processed"

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iput-object v7, v4, Loke;->z:Lqkm;

    .line 62
    .line 63
    new-instance v11, Lwzc;

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-direct {v11, v0}, Lwzc;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const-class v0, Lokm;

    .line 70
    .line 71
    invoke-virtual {v7, v0}, Lqkm;->c(Ljava/lang/Class;)Lxah;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget-object v13, v4, Loke;->q:Lwzg;

    .line 76
    .line 77
    invoke-virtual {v12}, Lxah;->k()Lxfq;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x1

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v15, v0

    .line 93
    check-cast v15, Ljava/lang/Class;

    .line 94
    .line 95
    invoke-virtual {v13, v15}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lokk;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v7, v15}, Lqkm;->a(Ljava/lang/Class;)Lqky;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    sget-object v0, Loke;->a:Lxhi;

    .line 110
    .line 111
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lxhf;

    .line 116
    .line 117
    const/16 v1, 0xfc

    .line 118
    .line 119
    invoke-interface {v0, v9, v8, v1, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lxhf;

    .line 124
    .line 125
    const-string v1, "Invalid module %s"

    .line 126
    .line 127
    invoke-interface {v0, v1, v15}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    const-class v2, Lokp;

    .line 132
    .line 133
    iget-object v3, v0, Lqky;->b:Ljava/lang/Class;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const-class v2, Lojn;

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    :cond_4
    :goto_1
    move v6, v1

    .line 153
    iget-object v1, v4, Loke;->p:Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 154
    .line 155
    iget-object v3, v4, Loke;->b:Lokf;

    .line 156
    .line 157
    iget-object v5, v0, Lqky;->a:Ljava/lang/Class;

    .line 158
    .line 159
    new-instance v0, Lokk;

    .line 160
    .line 161
    invoke-interface {v3}, Lokf;->dK()Lqhz;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct/range {v0 .. v6}, Lokk;-><init>(Lcom/google/android/libraries/inputmethod/module/ModuleManager;Lqhz;Lokf;Loke;Ljava/lang/Class;I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lokk;->c:Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 169
    .line 170
    iget-object v2, v0, Lokk;->f:Ljava/lang/Class;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->a(Ljava/lang/Class;)Lqkn;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1, v0}, Lokk;->aB(Lqkn;Lokk;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Lokk;->h:Lqkn;

    .line 180
    .line 181
    invoke-virtual {v0}, Lokk;->Q()V

    .line 182
    .line 183
    .line 184
    invoke-direct {v4, v0}, Loke;->F(Lokk;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    invoke-virtual {v0}, Lokk;->Q()V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-virtual {v11, v15, v0}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    goto :goto_0

    .line 195
    :cond_6
    invoke-virtual {v11, v1}, Lwzc;->f(Z)Lwzg;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, v4, Loke;->q:Lwzg;

    .line 200
    .line 201
    invoke-virtual {v13}, Lwzg;->f()Lxah;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0, v12}, Lxkw;->l(Ljava/util/Set;Ljava/util/Set;)Lxew;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lxew;->c()Lxfq;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/Class;

    .line 224
    .line 225
    invoke-virtual {v13, v1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lokk;

    .line 230
    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    iget-object v2, v1, Lokk;->h:Lqkn;

    .line 234
    .line 235
    if-eqz v2, :cond_7

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-direct {v4, v1, v2}, Loke;->G(Lokk;Z)V

    .line 239
    .line 240
    .line 241
    :cond_7
    goto :goto_4

    .line 242
    :cond_8
    return-void
.end method

.method public final w(Lokk;Lojy;Ljava/util/Map;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lokk;->au()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Loke;->P(Lokk;Lojy;Ljava/util/Map;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loke;->e(Lokk;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Loke;->M(Lokk;Lojy;Ljava/util/Map;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :cond_1
    :goto_0
    return p2
.end method

.method public final x(Lojl;)Z
    .locals 8

    .line 1
    const-string v0, "ExtensionManager.consumeEvent"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Loke;->m:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Lqfb;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    :try_start_1
    iget-object v0, p0, Loke;->h:Lokk;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v2, v0, Lokk;->g:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v2, v3, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    if-ne v2, v3, :cond_3

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0}, Lokk;->aq()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const-class v2, Lojn;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lokk;->G(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lojn;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lojn;->m(Lojl;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_14

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Loke;->e:Lwyz;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    move v3, v1

    .line 68
    :goto_0
    if-ge v3, v2, :cond_6

    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lokd;

    .line 75
    .line 76
    iget-object v5, p0, Loke;->h:Lokk;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    iget-object v6, v4, Lokd;->a:Lojn;

    .line 81
    .line 82
    invoke-virtual {v5}, Lokk;->u()Lokp;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eq v6, v5, :cond_5

    .line 87
    .line 88
    :cond_4
    iget v5, v4, Lokd;->c:I

    .line 89
    .line 90
    const/16 v6, 0x3e8

    .line 91
    .line 92
    if-ge v5, v6, :cond_5

    .line 93
    .line 94
    iget-object v5, v4, Lokd;->b:Lokk;

    .line 95
    .line 96
    invoke-virtual {v5}, Lokk;->aq()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    iget-object v4, v4, Lokd;->a:Lojn;

    .line 103
    .line 104
    invoke-interface {v4, p1}, Lojn;->m(Lojl;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_14

    .line 109
    .line 110
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    const-string v0, "ExtensionManager.java"

    .line 114
    .line 115
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_15

    .line 120
    .line 121
    iget v3, v2, Lqfb;->c:I

    .line 122
    .line 123
    const/16 v4, -0x2791

    .line 124
    .line 125
    if-eq v3, v4, :cond_13

    .line 126
    .line 127
    const/16 v4, -0x2785

    .line 128
    .line 129
    const v5, 0x7fffffff

    .line 130
    .line 131
    .line 132
    const/16 v6, -0x2714

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    if-eq v3, v4, :cond_12

    .line 136
    .line 137
    const/16 v4, -0x2779

    .line 138
    .line 139
    if-eq v3, v4, :cond_11

    .line 140
    .line 141
    const/16 v4, -0x2776

    .line 142
    .line 143
    if-eq v3, v4, :cond_f

    .line 144
    .line 145
    const/16 v4, -0x278c

    .line 146
    .line 147
    if-eq v3, v4, :cond_d

    .line 148
    .line 149
    const/16 p1, -0x278b

    .line 150
    .line 151
    if-eq v3, p1, :cond_c

    .line 152
    .line 153
    packed-switch v3, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :pswitch_0
    iget-object p1, v2, Lqfb;->e:Ljava/lang/Object;

    .line 159
    .line 160
    if-eqz p1, :cond_15

    .line 161
    .line 162
    sget-object v0, Lojy;->b:Lojy;

    .line 163
    .line 164
    invoke-direct {p0, p1, v0, v7}, Loke;->O(Ljava/lang/Object;Lojy;Ljava/util/Map;)Z

    .line 165
    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :pswitch_1
    iget-object p1, v2, Lqfb;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Ljava/util/Map;

    .line 172
    .line 173
    if-eqz p1, :cond_15

    .line 174
    .line 175
    const-string v0, "extension_interface"

    .line 176
    .line 177
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    const-string v2, "activation_source"

    .line 184
    .line 185
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lojy;

    .line 190
    .line 191
    const-string v3, "activation_result_callback"

    .line 192
    .line 193
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lsqg;

    .line 198
    .line 199
    if-nez v2, :cond_7

    .line 200
    .line 201
    sget-object v2, Lojy;->b:Lojy;

    .line 202
    .line 203
    :cond_7
    invoke-direct {p0, v0, v2, p1}, Loke;->O(Ljava/lang/Object;Lojy;Ljava/util/Map;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz v3, :cond_14

    .line 208
    .line 209
    if-nez p0, :cond_14

    .line 210
    .line 211
    iget-object p0, v3, Lsqg;->a:Ljava/lang/Object;

    .line 212
    .line 213
    move-object p1, p0

    .line 214
    check-cast p1, Loyc;

    .line 215
    .line 216
    iput-boolean v1, p1, Loyc;->c:Z

    .line 217
    .line 218
    check-cast p0, Loyc;

    .line 219
    .line 220
    iput-object v7, p0, Loyc;->b:Ljava/lang/String;

    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    const-string p1, "openExtensionWithMap(): PARAM_KEY_EXTENSION_INTERFACE in map should not be null."

    .line 227
    .line 228
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :pswitch_2
    iget-object p1, v2, Lqfb;->e:Ljava/lang/Object;

    .line 233
    .line 234
    instance-of v1, p1, Ljava/lang/Class;

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    check-cast p1, Ljava/lang/Class;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Loke;->b(Ljava/lang/Class;)Lokk;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    invoke-virtual {v1}, Lokk;->au()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    move-object p1, v7

    .line 253
    goto :goto_1

    .line 254
    :cond_9
    sget-object p0, Loke;->a:Lxhi;

    .line 255
    .line 256
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lxhf;

    .line 261
    .line 262
    const-string v1, "com/google/android/libraries/inputmethod/extension/ExtensionManager"

    .line 263
    .line 264
    const-string v2, "consumeEventInternal"

    .line 265
    .line 266
    const/16 v3, 0x24a

    .line 267
    .line 268
    invoke-interface {p0, v1, v2, v3, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lxhf;

    .line 273
    .line 274
    const-string v0, "Invalid parameter for CLOSE_EXTENSION event: %s"

    .line 275
    .line 276
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_a
    move-object v1, v7

    .line 282
    :goto_1
    iput-object v7, p0, Loke;->k:Lokk;

    .line 283
    .line 284
    iput-object v7, p0, Loke;->l:Lojy;

    .line 285
    .line 286
    if-eqz p1, :cond_b

    .line 287
    .line 288
    iget-object v0, p0, Loke;->b:Lokf;

    .line 289
    .line 290
    new-instance v2, Lqfb;

    .line 291
    .line 292
    invoke-direct {v2, v6, v7, p1, v5}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    new-instance p1, Lojl;

    .line 296
    .line 297
    invoke-direct {p1}, Lojl;-><init>()V

    .line 298
    .line 299
    .line 300
    sget-object v3, Lqec;->a:Lqec;

    .line 301
    .line 302
    iput-object v3, p1, Lojl;->a:Lqec;

    .line 303
    .line 304
    invoke-virtual {p1}, Lojl;->r()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v2}, Lojl;->o(Lqfb;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, p1}, Lokf;->dQ(Lojl;)V

    .line 311
    .line 312
    .line 313
    :cond_b
    iget-object p1, p0, Loke;->h:Lokk;

    .line 314
    .line 315
    invoke-virtual {p0, v1}, Loke;->f(Lokk;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v1}, Loke;->g(Lokk;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, p1}, Loke;->e(Lokk;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_c
    iget-object p1, v2, Lqfb;->e:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Lqgh;

    .line 329
    .line 330
    if-eqz p1, :cond_15

    .line 331
    .line 332
    invoke-direct {p0, p1}, Loke;->J(Lqgh;)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_d
    iget-object v0, v2, Lqfb;->e:Ljava/lang/Object;

    .line 337
    .line 338
    if-eqz v0, :cond_15

    .line 339
    .line 340
    iget-object p1, p1, Lojl;->l:Ljava/lang/Object;

    .line 341
    .line 342
    instance-of v1, p1, Lrhi;

    .line 343
    .line 344
    if-eqz v1, :cond_e

    .line 345
    .line 346
    check-cast p1, Lrhi;

    .line 347
    .line 348
    const-string v1, "shortcut_key_source"

    .line 349
    .line 350
    invoke-static {v1, p1}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    :cond_e
    sget-object p1, Lojy;->d:Lojy;

    .line 355
    .line 356
    invoke-direct {p0, v0, p1, v7}, Loke;->O(Ljava/lang/Object;Lojy;Ljava/util/Map;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_f
    iget-object v3, v2, Lqfb;->e:Ljava/lang/Object;

    .line 361
    .line 362
    if-eqz v3, :cond_15

    .line 363
    .line 364
    const-string v2, "extension_interface"

    .line 365
    .line 366
    const-string v4, "activation_source"

    .line 367
    .line 368
    sget-object v5, Lojy;->c:Lojy;

    .line 369
    .line 370
    const-string v6, "query"

    .line 371
    .line 372
    const-string v7, ""

    .line 373
    .line 374
    invoke-static/range {v2 .. v7}, Lwzg;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object p1, p1, Lojl;->l:Ljava/lang/Object;

    .line 379
    .line 380
    if-eqz p1, :cond_10

    .line 381
    .line 382
    move-object v5, p1

    .line 383
    check-cast v5, Lojy;

    .line 384
    .line 385
    :cond_10
    invoke-direct {p0, v3, v5, v0}, Loke;->O(Ljava/lang/Object;Lojy;Ljava/util/Map;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_11
    iget-object p1, v2, Lqfb;->e:Ljava/lang/Object;

    .line 390
    .line 391
    if-eqz p1, :cond_15

    .line 392
    .line 393
    sget-object v0, Lojy;->c:Lojy;

    .line 394
    .line 395
    invoke-direct {p0, p1, v0, v7}, Loke;->O(Ljava/lang/Object;Lojy;Ljava/util/Map;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_12
    iget-object p1, v2, Lqfb;->e:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p1, Lqgh;

    .line 402
    .line 403
    invoke-direct {p0}, Loke;->E()V

    .line 404
    .line 405
    .line 406
    iget-object p0, p0, Loke;->b:Lokf;

    .line 407
    .line 408
    new-instance v0, Lqfb;

    .line 409
    .line 410
    invoke-direct {v0, v6, v7, p1, v5}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    new-instance p1, Lojl;

    .line 414
    .line 415
    invoke-direct {p1}, Lojl;-><init>()V

    .line 416
    .line 417
    .line 418
    sget-object v1, Lqec;->a:Lqec;

    .line 419
    .line 420
    iput-object v1, p1, Lojl;->a:Lqec;

    .line 421
    .line 422
    invoke-virtual {p1}, Lojl;->r()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, v0}, Lojl;->o(Lqfb;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {p0, p1}, Lokf;->dQ(Lojl;)V

    .line 429
    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_13
    iget-object p1, v2, Lqfb;->e:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p1, Lqgh;

    .line 435
    .line 436
    if-eqz p1, :cond_15

    .line 437
    .line 438
    invoke-direct {p0}, Loke;->E()V

    .line 439
    .line 440
    .line 441
    invoke-direct {p0, p1}, Loke;->J(Lqgh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 442
    .line 443
    .line 444
    :cond_14
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 445
    .line 446
    .line 447
    const/4 v1, 0x1

    .line 448
    goto :goto_4

    .line 449
    :cond_15
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 450
    .line 451
    .line 452
    :goto_4
    return v1

    .line 453
    :catchall_0
    move-exception v0

    .line 454
    move-object p0, v0

    .line 455
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 456
    .line 457
    .line 458
    throw p0

    .line 459
    :pswitch_data_0
    .packed-switch -0x274c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lojl;)Z
    .locals 6

    .line 1
    const-string v0, "ExtensionManager.consumeEventPostIme"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Loke;->e:Lwyz;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lokd;

    .line 21
    .line 22
    iget v4, v3, Lokd;->c:I

    .line 23
    .line 24
    const/16 v5, 0x3e8

    .line 25
    .line 26
    if-lt v4, v5, :cond_0

    .line 27
    .line 28
    iget-object v4, v3, Lokd;->b:Lokk;

    .line 29
    .line 30
    invoke-virtual {v4}, Lokk;->aq()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v3, v3, Lokd;->a:Lojn;

    .line 37
    .line 38
    invoke-interface {v3, p1}, Lojn;->m(Lojl;)Z

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final z()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loke;->D()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lokk;

    .line 20
    .line 21
    invoke-virtual {v0}, Lokk;->r()Lokm;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lokm;->ge()V

    .line 28
    .line 29
    .line 30
    :cond_0
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method
