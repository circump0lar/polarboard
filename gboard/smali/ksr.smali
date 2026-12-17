.class public final Lksr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Lwzg;

.field private static final h:Lwzg;

.field private static final i:Lazo;


# instance fields
.field public final c:Lfzc;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/lang/String;

.field public volatile f:Lfyx;

.field public volatile g:Ljava/lang/String;

.field private final j:Lpht;

.field private final k:Loml;

.field private final l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/voiceime/backend/SpeechPackManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lksr;->a:Lxhi;

    .line 8
    .line 9
    sget-object v1, Lktr;->e:Lomj;

    .line 10
    .line 11
    sget-object v3, Lktr;->f:Lomj;

    .line 12
    .line 13
    const-string v4, "g2p-resource-packs"

    .line 14
    .line 15
    sget-object v5, Lktr;->i:Lomj;

    .line 16
    .line 17
    const-string v0, "speech-packs"

    .line 18
    .line 19
    const-string v2, "gboard-small-speech-packs"

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lwzg;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lksr;->b:Lwzg;

    .line 26
    .line 27
    sget-object v0, Lktr;->a:Lomj;

    .line 28
    .line 29
    sget-object v1, Lktr;->e:Lomj;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v0, Lktr;->f:Lomj;

    .line 36
    .line 37
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v0, Lktr;->i:Lomj;

    .line 42
    .line 43
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v2, "gboard-small-speech-packs"

    .line 48
    .line 49
    const-string v0, "speech-packs"

    .line 50
    .line 51
    const-string v4, "g2p-resource-packs"

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lwzg;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lksr;->h:Lwzg;

    .line 58
    .line 59
    new-instance v0, Lazo;

    .line 60
    .line 61
    invoke-direct {v0}, Lazo;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lksr;->i:Lazo;

    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Lfzc;Lpht;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Levm;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Levm;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lksr;->k:Loml;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lksr;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Lksr;->c:Lfzc;

    .line 21
    .line 22
    iput-object p2, p0, Lksr;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lksr;->d:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p4, p0, Lksr;->j:Lpht;

    .line 27
    .line 28
    new-instance p4, Lfzu;

    .line 29
    .line 30
    invoke-direct {p4, p2}, Lfzu;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 p5, 0x12c

    .line 34
    .line 35
    iput p5, p4, Lfzu;->e:I

    .line 36
    .line 37
    iput p5, p4, Lfzu;->f:I

    .line 38
    .line 39
    new-instance p5, Lksq;

    .line 40
    .line 41
    invoke-direct {p5, p0, p1}, Lksq;-><init>(Lksr;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object p5, p4, Lfzu;->g:Lksq;

    .line 45
    .line 46
    new-instance p0, Lfzv;

    .line 47
    .line 48
    invoke-direct {p0, p4}, Lfzv;-><init>(Lfzu;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, p0}, Lfzc;->n(Lfzv;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lksr;->h:Lwzg;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lwyz;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    sget-object p1, Lomm;->a:Lomj;

    .line 65
    .line 66
    sget-object p1, Loms;->a:Loms;

    .line 67
    .line 68
    invoke-virtual {p1, v0, p0}, Loms;->n(Loml;Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;Ljava/lang/String;)Lksr;
    .locals 8

    .line 1
    const-class v1, Lksr;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lksr;->i:Lazo;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lksr;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v2, Lksr;

    .line 19
    .line 20
    sget p0, Lfzb;->a:I

    .line 21
    .line 22
    sget-object p0, Lfzc;->b:Lnim;

    .line 23
    .line 24
    new-instance v4, Lfdr;

    .line 25
    .line 26
    const/16 v5, 0x9

    .line 27
    .line 28
    invoke-direct {v4, v3, v5}, Lfdr;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lnim;->a(Lwsm;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Lfzc;

    .line 37
    .line 38
    invoke-static {v3}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object v7, p0, Lnqc;->d:Lych;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    invoke-direct/range {v2 .. v7}, Lksr;-><init>(Landroid/content/Context;Ljava/lang/String;Lfzc;Lpht;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v2}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_0
    monitor-exit v1

    .line 56
    return-object v2

    .line 57
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_0
.end method

.method private final k(ZZZLsky;)V
    .locals 7

    .line 1
    invoke-static {}, Lphq;->a()Lwyz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v6, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v6, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lphr;

    .line 25
    .line 26
    invoke-interface {v3}, Lphr;->i()Lsky;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, p4}, Lsky;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lksr;->i(Lsky;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lksr;->a()Landroid/util/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    iget-object v0, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p4, Lycd;

    .line 59
    .line 60
    new-instance v1, Lksp;

    .line 61
    .line 62
    move-object v2, p0

    .line 63
    move v3, p1

    .line 64
    move v4, p2

    .line 65
    move v5, p3

    .line 66
    invoke-direct/range {v1 .. v6}, Lksp;-><init>(Lksr;ZZZLjava/util/List;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v2, Lksr;->d:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    invoke-static {p4, v1, p0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v2, p0}, Lksr;->l(Landroid/util/Pair;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final l(Landroid/util/Pair;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lycd;

    .line 4
    .line 5
    new-instance v1, Lfxx;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget v2, Lyad;->c:I

    .line 13
    .line 14
    iget-object v2, p0, Lksr;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance v3, Lyab;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v3, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lgez;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, p0, p1, v1}, Lgez;-><init>(Lksr;Landroid/util/Pair;I)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lybr;

    .line 35
    .line 36
    invoke-direct {p0, v3, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, p0, v2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Pair;
    .locals 8

    .line 1
    sget-object v0, Lksr;->b:Lwzg;

    .line 2
    .line 3
    iget-object v1, p0, Lksr;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lomj;

    .line 10
    .line 11
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x7fffffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v2, v3

    .line 25
    sget-object v3, Lksr;->a:Lxhi;

    .line 26
    .line 27
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lxhf;

    .line 32
    .line 33
    const/16 v4, 0x211

    .line 34
    .line 35
    const-string v5, "SpeechPackManager.java"

    .line 36
    .line 37
    const-string v6, "com/google/android/apps/inputmethod/libs/voiceime/backend/SpeechPackManager"

    .line 38
    .line 39
    const-string v7, "registerManifest"

    .line 40
    .line 41
    invoke-interface {v3, v6, v7, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lxhf;

    .line 46
    .line 47
    const-string v4, "registerManifest() : %s"

    .line 48
    .line 49
    invoke-interface {v3, v4, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lksr;->c:Lfzc;

    .line 53
    .line 54
    invoke-interface {v3, v1}, Lfzc;->g(Ljava/lang/String;)Lycd;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Lgms;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-direct {v3, p0, v2, v0, v4}, Lgms;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    sget v2, Lyad;->c:I

    .line 65
    .line 66
    iget-object p0, p0, Lksr;->d:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    new-instance v2, Lyab;

    .line 69
    .line 70
    invoke-direct {v2, v1, v3}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v2}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {v1, v2, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final c(Lsky;)Ljava/io/File;
    .locals 6

    .line 1
    sget-object v0, Lksr;->a:Lxhi;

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
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/backend/SpeechPackManager"

    .line 10
    .line 11
    const-string v3, "getSpeechPack"

    .line 12
    .line 13
    const-string v4, "SpeechPackManager.java"

    .line 14
    .line 15
    const/16 v5, 0xf2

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
    const-string v2, "getSpeechPack() : LanguageTag = %s"

    .line 24
    .line 25
    invoke-interface {v1, v2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lksr;->l:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    iget-object p0, p0, Lksr;->f:Lfyx;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lxhf;

    .line 40
    .line 41
    const-string p1, "com/google/android/apps/inputmethod/libs/voiceime/backend/SpeechPackManager"

    .line 42
    .line 43
    const-string v0, "getSpeechPack"

    .line 44
    .line 45
    const/16 v2, 0xf7

    .line 46
    .line 47
    invoke-interface {p0, p1, v0, v2, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lxhf;

    .line 52
    .line 53
    const-string p1, "getSpeechPack() : PackSet cache is null"

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lfyx;->g()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, p1}, Lkst;->b(Ljava/util/Collection;Lsky;)Lulr;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lxhf;

    .line 75
    .line 76
    const-string p1, "com/google/android/apps/inputmethod/libs/voiceime/backend/SpeechPackManager"

    .line 77
    .line 78
    const-string v0, "getSpeechPack"

    .line 79
    .line 80
    const/16 v2, 0xfe

    .line 81
    .line 82
    invoke-interface {p0, p1, v0, v2, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lxhf;

    .line 87
    .line 88
    const-string p1, "getSpeechPack() : Pack manifest is null"

    .line 89
    .line 90
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    monitor-exit v1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p1}, Lulr;->i()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lfyx;->f(Ljava/lang/String;)Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lxhf;

    .line 115
    .line 116
    const-string v0, "com/google/android/apps/inputmethod/libs/voiceime/backend/SpeechPackManager"

    .line 117
    .line 118
    const-string v1, "getSpeechPack"

    .line 119
    .line 120
    const/16 v2, 0x105

    .line 121
    .line 122
    invoke-interface {p1, v0, v1, v2, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lxhf;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "getSpeechPack() : Returning %s"

    .line 133
    .line 134
    invoke-interface {p1, v1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 139
    :goto_1
    return-object p0

    .line 140
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw p0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_2
.end method

.method public final d()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lktr;->b:Lomj;

    .line 7
    .line 8
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    iget-object v4, p0, Lksr;->g:Ljava/lang/String;

    .line 25
    .line 26
    new-array v5, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v4, v5, v3

    .line 29
    .line 30
    const-string v4, "  Manifest URL: %s\n"

    .line 31
    .line 32
    invoke-static {v1, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lksr;->f:Lfyx;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lfyx;->g()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    const-string v1, "  Packs:\n"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lfyx;->g()Ljava/util/Collection;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lulr;

    .line 77
    .line 78
    invoke-static {v1}, Lkst;->a(Lulr;)Lsky;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1}, Lulr;->n()Lukf;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v5, 0x0

    .line 87
    const-string v6, "version"

    .line 88
    .line 89
    invoke-virtual {v1, v6, v5}, Lukf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v5, "getVersion"

    .line 94
    .line 95
    const-string v7, "com/google/android/apps/inputmethod/libs/voiceime/backend/SpeechPackUtils"

    .line 96
    .line 97
    const-string v8, "SpeechPackUtils.java"

    .line 98
    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    sget-object v1, Lkst;->a:Lxhi;

    .line 102
    .line 103
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lxhf;

    .line 108
    .line 109
    const/16 v9, 0x4a

    .line 110
    .line 111
    invoke-interface {v1, v7, v5, v9, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lxhf;

    .line 116
    .line 117
    const-string v5, "getVersion() : Missing field \'%s\'"

    .line 118
    .line 119
    invoke-interface {v1, v5, v6}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception v9

    .line 129
    sget-object v10, Lkst;->a:Lxhi;

    .line 130
    .line 131
    invoke-virtual {v10}, Lxgy;->d()Lxhw;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lxhf;

    .line 136
    .line 137
    invoke-interface {v10, v9}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lxhf;

    .line 142
    .line 143
    const/16 v10, 0x50

    .line 144
    .line 145
    invoke-interface {v9, v7, v5, v10, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lxhf;

    .line 150
    .line 151
    const-string v7, "getVersion() : Invalid \'%s\' = \'%s\'"

    .line 152
    .line 153
    invoke-interface {v5, v7, v6, v1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    move v1, v3

    .line 157
    :goto_2
    if-eqz v4, :cond_2

    .line 158
    .line 159
    if-lez v1, :cond_2

    .line 160
    .line 161
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v6, 0x2

    .line 168
    new-array v6, v6, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v4, v6, v3

    .line 171
    .line 172
    aput-object v1, v6, v2

    .line 173
    .line 174
    const-string v1, "    %s : %d\n"

    .line 175
    .line 176
    invoke-static {v5, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_2
    goto :goto_0

    .line 184
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    const-string p0, "  No packs\n"

    .line 190
    .line 191
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    :goto_3
    return-object p0
.end method

.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Lksr;->a:Lxhi;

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
    const/16 v1, 0xaf

    .line 10
    .line 11
    const-string v2, "SpeechPackManager.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/voiceime/backend/SpeechPackManager"

    .line 14
    .line 15
    const-string v4, "init"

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
    const-string v1, "init()"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lksr;->a()Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lksr;->l(Landroid/util/Pair;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f(Lfyx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lksr;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lksr;->f:Lfyx;

    .line 5
    .line 6
    iput-object p1, p0, Lksr;->f:Lfyx;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    if-eq v1, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lfyx;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final g(Lsky;)V
    .locals 5

    .line 1
    sget-object v0, Lksr;->a:Lxhi;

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
    const/16 v1, 0x14a

    .line 10
    .line 11
    const-string v2, "SpeechPackManager.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/voiceime/backend/SpeechPackManager"

    .line 14
    .line 15
    const-string v4, "syncPacks"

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
    const-string v1, "syncPacks()"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lktr;->g:Lomj;

    .line 29
    .line 30
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lksr;->e:Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, "gboard-small-speech-packs"

    .line 47
    .line 48
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v2

    .line 57
    :goto_0
    invoke-direct {p0, v1, v0, v2, p1}, Lksr;->k(ZZZLsky;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final h(Lsky;)V
    .locals 5

    .line 1
    sget-object v0, Lksr;->a:Lxhi;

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
    const/16 v1, 0x137

    .line 10
    .line 11
    const-string v2, "SpeechPackManager.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/voiceime/backend/SpeechPackManager"

    .line 14
    .line 15
    const-string v4, "syncPacksNow"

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
    const-string v1, "syncPacksNow()"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, v1, v1, p1}, Lksr;->k(ZZZLsky;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i(Lsky;)Z
    .locals 6

    .line 1
    sget-object v0, Lksr;->a:Lxhi;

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
    const/16 v2, 0xcb

    .line 10
    .line 11
    const-string v3, "com/google/android/apps/inputmethod/libs/voiceime/backend/SpeechPackManager"

    .line 12
    .line 13
    const-string v4, "isPackAvailableOnDisk"

    .line 14
    .line 15
    const-string v5, "SpeechPackManager.java"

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
    const-string v2, "isPackAvailableOnDisk() : LanguageTag = %s"

    .line 24
    .line 25
    invoke-interface {v1, v2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lksr;->f:Lfyx;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lxhf;

    .line 38
    .line 39
    const/16 p1, 0xce

    .line 40
    .line 41
    invoke-interface {p0, v3, v4, p1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lxhf;

    .line 46
    .line 47
    const-string p1, "isPackAvailableOnDisk(): PackSet cache is null"

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lfyx;->g()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, p1}, Lkst;->b(Ljava/util/Collection;Lsky;)Lulr;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    :cond_1
    :goto_0
    return v1
.end method

.method public final j()Z
    .locals 6

    .line 1
    sget-object v0, Lksr;->b:Lwzg;

    .line 2
    .line 3
    iget-object v1, p0, Lksr;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lomj;

    .line 10
    .line 11
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lksr;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lksr;->a:Lxhi;

    .line 28
    .line 29
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lxhf;

    .line 34
    .line 35
    const/16 v2, 0xb9

    .line 36
    .line 37
    const-string v3, "SpeechPackManager.java"

    .line 38
    .line 39
    const-string v4, "com/google/android/apps/inputmethod/libs/voiceime/backend/SpeechPackManager"

    .line 40
    .line 41
    const-string v5, "isRegisteredManifestUpToDate"

    .line 42
    .line 43
    invoke-interface {v1, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lxhf;

    .line 48
    .line 49
    iget-object p0, p0, Lksr;->g:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "Manifest URL [%s] should be updated to [%s]"

    .line 52
    .line 53
    invoke-interface {v1, v2, p0, v0}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    :goto_0
    return p0
.end method
