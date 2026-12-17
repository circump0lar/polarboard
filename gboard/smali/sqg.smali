.class public final synthetic Lsqg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;)V
    .locals 0

    .line 12
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsqg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyn;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsqg;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lnlu;)V
    .locals 0

    .line 13
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsqg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnmb;Lsqg;)V
    .locals 0

    .line 14
    iput-object p2, p0, Lsqg;->a:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lohw;)V
    .locals 0

    .line 16
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsqg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loyc;)V
    .locals 0

    .line 18
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsqg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lped;)V
    .locals 0

    .line 19
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsqg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpkl;)V
    .locals 0

    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsqg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqbr;Lqbq;)V
    .locals 0

    .line 15
    iput-object p2, p0, Lsqg;->a:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqji;)V
    .locals 0

    .line 17
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsqg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "DownloadListener"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string v1, "%s: onFailure"

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Ludb;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lsqy;)V
    .locals 5

    .line 1
    sget-object v0, Lsqh;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0xf5

    .line 10
    .line 11
    const-string v2, "Dictation.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/dictation/Dictation"

    .line 14
    .line 15
    const-string v4, "onSuddenAudioStop"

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
    new-instance v1, Luun;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Luun;-><init>(Ljava/lang/Enum;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lsqh;

    .line 31
    .line 32
    iget-object v2, p0, Lsqh;->b:Lsqa;

    .line 33
    .line 34
    const-string v3, "Audio stopped unexpectedly in %s with %s. Stopping dictation. [SD]"

    .line 35
    .line 36
    iget-object v2, v2, Lsqa;->o:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v3, v2, v1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lsqy;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lsqh;->d:Ltaf;

    .line 57
    .line 58
    invoke-interface {p1}, Ltaf;->p()V

    .line 59
    .line 60
    .line 61
    sget-object p1, Labav;->u:Labav;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lsqh;->g(Labav;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lsqh;->d:Ltaf;

    .line 68
    .line 69
    invoke-interface {p1}, Ltaf;->p()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Labav;->w:Labav;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lsqh;->g(Labav;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lsqh;->d:Ltaf;

    .line 79
    .line 80
    invoke-interface {p1}, Ltaf;->q()V

    .line 81
    .line 82
    .line 83
    sget-object p1, Labav;->v:Labav;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lsqh;->g(Labav;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object p1, Labav;->t:Labav;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lsqh;->g(Labav;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpkl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpkl;->ah()Lped;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lpkl;->aB()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v1, v0, Lped;->j:Lpws;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Lped;->h:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->i:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Lped;->f:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-array v4, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const-class v5, Lpws;

    .line 37
    .line 38
    invoke-static {v3, v5, v1, v4}, Lsly;->t(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lpws;

    .line 43
    .line 44
    iput-object v3, v0, Lped;->j:Lpws;

    .line 45
    .line 46
    iget-object v3, v0, Lped;->j:Lpws;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    const-string p0, "Failed to create a KeyEventInterpreter: "

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lwsu;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lwsu;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_0
    new-instance v1, Lpwx;

    .line 63
    .line 64
    invoke-direct {v1}, Lpwx;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lped;->j:Lpws;

    .line 68
    .line 69
    :cond_1
    iget-object v1, v0, Lped;->j:Lpws;

    .line 70
    .line 71
    invoke-virtual {v0}, Lped;->g()Lphr;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v1, v3}, Lpws;->b(Lphr;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, v0, Lped;->j:Lpws;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Lpws;->a(Landroid/view/KeyEvent;)Lojl;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lpkl;->ay(Lojl;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    :cond_3
    return v2
.end method

.method public final d(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpkl;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpkl;->az(Landroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpkl;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpkl;->aA(Landroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpkl;

    .line 4
    .line 5
    iget-boolean p0, p0, Lpkl;->o:Z

    .line 6
    .line 7
    return p0
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfze;

    .line 4
    .line 5
    iget-object p0, p0, Lfze;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lpit;->B(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(JJ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lped;

    .line 4
    .line 5
    invoke-virtual {p0}, Lped;->h()Lpns;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lpns;->ex()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    and-long/2addr v0, p1

    .line 16
    cmp-long v0, v0, p3

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lpns;->eD()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p0, p1, p2, v0}, Lpns;->eE(JZ)V

    .line 25
    .line 26
    .line 27
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    cmp-long p1, p3, p1

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-interface {p0, p3, p4, p1}, Lpns;->eE(JZ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {p0}, Lpns;->eG()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lohw;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "EmojiCompat failed its initialization"

    .line 8
    .line 9
    const-string v2, "com/google/android/libraries/inputmethod/emoji/renderer/EmojiCompatManager$1"

    .line 10
    .line 11
    const-string v3, "onFailed"

    .line 12
    .line 13
    const/16 v4, 0x10e

    .line 14
    .line 15
    const-string v5, "EmojiCompatManager.java"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lsqg;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lohw;

    .line 24
    .line 25
    iget-object v0, p1, Lohw;->f:Lqhz;

    .line 26
    .line 27
    sget-object v1, Lohx;->a:Lohx;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lohw;->g:Ljava/util/Set;

    .line 43
    .line 44
    monitor-enter p1

    .line 45
    :try_start_0
    invoke-static {p1}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_0
    if-ge v4, p1, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lohv;

    .line 61
    .line 62
    invoke-interface {v1, v6}, Lohv;->e(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lohw;

    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    iput-wide v0, p0, Lohw;->h:J

    .line 75
    .line 76
    return-void

    .line 77
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_1
.end method

.method public final j()V
    .locals 8

    .line 1
    sget-object v0, Lohw;->a:Lxhi;

    .line 2
    .line 3
    iget-object v0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lohw;

    .line 6
    .line 7
    iget-object v1, v0, Lohw;->f:Lqhz;

    .line 8
    .line 9
    sget-object v2, Lohx;->a:Lohx;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x1

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v4, v5, v3

    .line 20
    .line 21
    invoke-interface {v1, v2, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lohw;->g:Ljava/util/Set;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-ge v3, v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lohv;

    .line 43
    .line 44
    invoke-interface {v2}, Lohv;->f()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lohw;

    .line 53
    .line 54
    iget-wide v0, p0, Lohw;->h:J

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iget-object v4, p0, Lohw;->f:Lqhz;

    .line 67
    .line 68
    sget-object v5, Lohy;->a:Lohy;

    .line 69
    .line 70
    iget-wide v6, p0, Lohw;->h:J

    .line 71
    .line 72
    sub-long/2addr v0, v6

    .line 73
    invoke-interface {v4, v5, v0, v1}, Lqhz;->p(Lqii;J)V

    .line 74
    .line 75
    .line 76
    iput-wide v2, p0, Lohw;->h:J

    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lohw;->l:Landroid/view/inputmethod/EditorInfo;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lohw;->g(Landroid/view/inputmethod/EditorInfo;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_1
.end method

.method public final k(Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p3, Lqfb;

    .line 6
    .line 7
    const/16 v0, -0x274c

    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p3, v0, v2, v2, v1}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Lojl;->d(Lqfb;)Lojl;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lsqg;

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lsqg;->o(Lojl;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    check-cast p0, Lsqg;

    .line 27
    .line 28
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lnlu;

    .line 31
    .line 32
    iget-object p0, p0, Lnlu;->s:Lokk;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lpjk;->G(Lokk;)Lpfj;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, p1, p2}, Lpfj;->A(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final l()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnlu;

    .line 4
    .line 5
    iget-object p0, p0, Lnlu;->s:Lokk;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lokk;->k()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final m()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnlu;

    .line 4
    .line 5
    iget-object p0, p0, Lnlu;->s:Lokk;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lokk;->E()Lqxh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lqxh;->a()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final n()Lqxh;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnlu;

    .line 4
    .line 5
    iget-object p0, p0, Lnlu;->s:Lokk;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lokk;->E()Lqxh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final o(Lojl;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lojl;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x9c42

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, -0x2712

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lnlu;

    .line 17
    .line 18
    iget-object v0, v0, Lnlu;->f:Lnkt;

    .line 19
    .line 20
    invoke-virtual {v0}, Lnkt;->t()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lnlu;

    .line 26
    .line 27
    iget-object p0, p0, Lnlu;->s:Lokk;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnlu;

    .line 4
    .line 5
    iget-object v1, v0, Lnlu;->c:Lnmb;

    .line 6
    .line 7
    invoke-virtual {v1}, Lnmb;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lnlu;->d:Lqzo;

    .line 16
    .line 17
    invoke-static {v1}, Lqqv;->c(Lqzo;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lqqv;

    .line 24
    .line 25
    new-instance v4, Lkus;

    .line 26
    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    invoke-direct {v4, p0, v5}, Lkus;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v4}, Lqqv;-><init>(Ljava/util/function/Consumer;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lnlu;->q:Lqqv;

    .line 36
    .line 37
    iget-object p0, v0, Lnlu;->q:Lqqv;

    .line 38
    .line 39
    iget-boolean v1, v0, Lnlu;->k:Z

    .line 40
    .line 41
    const-string v4, "anchorView"

    .line 42
    .line 43
    invoke-static {p1, v4}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lozb;->a()Loys;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "voice_toolbar_onboarding"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Loys;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v4, Loys;->d:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Loys;->n(Z)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Loyz;->d:Loyz;

    .line 61
    .line 62
    iput-object v5, v4, Loys;->h:Loyz;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const v6, 0x7f1416cd

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Loys;->h(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    sget-object v5, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Loys;->p(Lj$/time/Duration;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lqqr;

    .line 84
    .line 85
    invoke-direct {v5, p1, p0, v2}, Lqqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v4, Loys;->k:Ljava/lang/Runnable;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Loys;->r(Z)V

    .line 91
    .line 92
    .line 93
    sget-object v5, Loyy;->a:Loyy;

    .line 94
    .line 95
    iput-object v5, v4, Loys;->a:Loyy;

    .line 96
    .line 97
    const v5, 0x7f0e0820

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Loys;->A(I)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lqqs;

    .line 104
    .line 105
    invoke-direct {v5, p0, p1, v1, v2}, Lqqs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 106
    .line 107
    .line 108
    iput-object v5, v4, Loys;->b:Loza;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Loys;->f(Z)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lgha;

    .line 114
    .line 115
    const/16 v5, 0xe

    .line 116
    .line 117
    invoke-direct {v1, v5}, Lgha;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v4, Loys;->e:Loyx;

    .line 121
    .line 122
    new-instance v1, Lnwg;

    .line 123
    .line 124
    invoke-direct {v1, p0, p1, v5}, Lnwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v4, Loys;->j:Ljava/util/function/Consumer;

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Loys;->j(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Loys;->a()Lozb;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Loyk;->a(Lozb;)V

    .line 137
    .line 138
    .line 139
    iput-boolean v3, p0, Lqqv;->e:Z

    .line 140
    .line 141
    iget-object p0, v0, Lnlu;->f:Lnkt;

    .line 142
    .line 143
    invoke-virtual {p0}, Lnkt;->t()V

    .line 144
    .line 145
    .line 146
    :cond_0
    if-eqz p1, :cond_3

    .line 147
    .line 148
    sget-object p0, Lsmu;->z:Lomj;

    .line 149
    .line 150
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_1

    .line 161
    .line 162
    invoke-static {}, Lmts;->C()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_3

    .line 167
    .line 168
    :cond_1
    const p0, 0x7f0b021d

    .line 169
    .line 170
    .line 171
    invoke-static {p1, p0}, Ltrz;->h(Landroid/view/View;I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-nez p0, :cond_2

    .line 176
    .line 177
    const p0, 0x7f0b2a81

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :cond_2
    if-eqz p0, :cond_3

    .line 185
    .line 186
    const/16 p1, 0x40

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 190
    .line 191
    .line 192
    :cond_3
    iget-object p0, v0, Lnlu;->d:Lqzo;

    .line 193
    .line 194
    const p1, 0x7f1409a0

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1, v2}, Lcgm;->x(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_4

    .line 202
    .line 203
    invoke-virtual {p0, p1, v3}, Lcgm;->q(IZ)V

    .line 204
    .line 205
    .line 206
    :cond_4
    const p1, 0x7f140aaf

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1, v2}, Lcgm;->l(II)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-gtz v0, :cond_5

    .line 214
    .line 215
    add-int/2addr v0, v3

    .line 216
    invoke-virtual {p0, p1, v0}, Lcgm;->r(II)V

    .line 217
    .line 218
    .line 219
    :cond_5
    return-void
.end method

.method public final q(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnlu;

    .line 4
    .line 5
    iget-object p0, p0, Lnlu;->s:Lokk;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string v0, "Expected in UI thread, but not."

    .line 10
    .line 11
    invoke-static {v0}, Lpjk;->aC(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lokk;->aq()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lokk;->e:Lokf;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lokf;->B(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lokk;->a:Lxhi;

    .line 27
    .line 28
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lxhf;

    .line 33
    .line 34
    const/16 v0, 0x3d4

    .line 35
    .line 36
    const-string v1, "ExtensionWrapper.java"

    .line 37
    .line 38
    const-string v2, "com/google/android/libraries/inputmethod/extension/ExtensionWrapper"

    .line 39
    .line 40
    const-string v3, "setAllowUpdateNavigationBarStyle"

    .line 41
    .line 42
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lxhf;

    .line 47
    .line 48
    iget-object p0, p0, Lokk;->f:Ljava/lang/Class;

    .line 49
    .line 50
    const-string v0, "%s is not activate"

    .line 51
    .line 52
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnlu;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnlu;->b(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
