.class public final Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;
.super Lcom/google/android/libraries/inputmethod/work/ImeListenableWorker;
.source "PG"


# static fields
.field public static final d:Lxhi;

.field static final e:Lomj;

.field static final f:Lomj;

.field static final g:Lomj;

.field public static final h:Lomj;

.field static final s:Llun;


# instance fields
.field public final i:Lgss;

.field public final j:Lgsg;

.field public final k:Lych;

.field public final l:Lntd;

.field public final m:Lntd;

.field public final n:Lgma;

.field public o:Ljava/util/HashMap;

.field public final p:Ljava/util/HashSet;

.field public q:Lxah;

.field public r:Laaxb;

.field private volatile v:Lycd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->d:Lxhi;

    .line 8
    .line 9
    const-string v0, "require_device_idle_for_content_cache_download"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->e:Lomj;

    .line 17
    .line 18
    const-string v0, "require_device_charging_for_content_cache_download"

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->f:Lomj;

    .line 26
    .line 27
    const-string v1, "content_cache_download_task_delay_ms"

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->g:Lomj;

    .line 36
    .line 37
    const-string v1, "max_num_images_to_cache_per_keyword"

    .line 38
    .line 39
    const-wide/16 v2, 0x8

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->h:Lomj;

    .line 46
    .line 47
    new-instance v1, Lcvz;

    .line 48
    .line 49
    const-class v2, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcwk;-><init>(Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "expression_content_download_work"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcwk;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcwk;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcvh;

    .line 63
    .line 64
    invoke-direct {v2}, Lcvh;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-virtual {v2, v3}, Lcvh;->b(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-boolean v0, v2, Lcvh;->c:Z

    .line 82
    .line 83
    invoke-virtual {v2}, Lcvh;->a()Lcvj;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Lcwk;->d(Lcvj;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcwk;->g()Llun;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->s:Llun;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 7

    .line 1
    const-string v0, "expression_content_download_work"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/inputmethod/work/ImeListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->o:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p2, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->p:Ljava/util/HashSet;

    .line 19
    .line 20
    sget-object p2, Lxps;->a:Lxps;

    .line 21
    .line 22
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->r:Laaxb;

    .line 27
    .line 28
    invoke-static {p1}, Lgtc;->a(Landroid/content/Context;)Lgtc;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p2, p2, Lgtc;->e:Lgss;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->i:Lgss;

    .line 35
    .line 36
    invoke-static {p1}, Lgtc;->a(Landroid/content/Context;)Lgtc;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Lgtc;->g:Lgsg;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->j:Lgsg;

    .line 43
    .line 44
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/16 v0, 0x13

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lnqc;->b(I)Lych;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->k:Lych;

    .line 55
    .line 56
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p2, p2, Lnqc;->c:Lych;

    .line 61
    .line 62
    invoke-static {}, Lqnt;->a()Lqns;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lqns;->a()Lqnt;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v1, 0x10

    .line 71
    .line 72
    invoke-static {p1, v0, v1}, Lqng;->b(Landroid/content/Context;Lqnt;I)Lqng;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lgma;

    .line 77
    .line 78
    new-instance v2, Lgex;

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-direct {v2, v3}, Lgex;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, p1, v0, p2, v2}, Lgma;-><init>(Landroid/content/Context;Lqng;Lycg;Lwrc;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->n:Lgma;

    .line 88
    .line 89
    new-instance v1, Lycs;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v1, v2}, Lycs;-><init>([B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lycs;->e(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, v1, Lycs;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, v1, Lycs;->c:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v1}, Lycs;->d()Lrpx;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object p2, Lhbr;->a:Lwsm;

    .line 107
    .line 108
    invoke-interface {p2}, Lwsm;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    move-object v2, p2

    .line 113
    check-cast v2, Lccz;

    .line 114
    .line 115
    sget-object v3, Lqnw;->b:Lqnw;

    .line 116
    .line 117
    sget-object v4, Lwpu;->a:Lwpu;

    .line 118
    .line 119
    new-instance v0, Lntl;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-direct/range {v0 .. v6}, Lntl;-><init>(Lrpx;Lccz;Lqnw;Lwrn;ZLqhz;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->m:Lntd;

    .line 127
    .line 128
    new-instance p2, Lnti;

    .line 129
    .line 130
    invoke-direct {p2, p1, v0}, Lnti;-><init>(Landroid/content/Context;Lntd;)V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->l:Lntd;

    .line 134
    .line 135
    return-void
.end method

.method public static k(Lwzb;Lwrp;)Lwzb;
    .locals 3

    .line 1
    new-instance v0, Lwza;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwzw;->k()Lwyp;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lwyp;->k()Lxfq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Lwrp;->a(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v2, v1}, Lwzr;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Lwza;->a()Lwzb;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static m(Landroid/content/Context;Lqhz;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->d:Lxhi;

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
    const/16 v1, 0x25d

    .line 10
    .line 11
    const-string v2, "ContentDownloadWorker.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker"

    .line 14
    .line 15
    const-string v4, "enqueueWork"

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
    const-string v1, "Scheduling content download work"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ltss;->g(Landroid/content/Context;)Ltsl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v3, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->s:Llun;

    .line 33
    .line 34
    new-instance v4, Lghe;

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    invoke-direct {v4, p1, p0}, Lghe;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lgjv;

    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    invoke-direct {v5, p1, p0}, Lgjv;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    const-string v1, "expression_content_download_work"

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-interface/range {v0 .. v5}, Ltsl;->d(Ljava/lang/String;ILlun;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final c()Lycd;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->u:Lqhz;

    .line 2
    .line 3
    sget-object v1, Lgyc;->c:Lgyc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->e:Lomj;

    .line 12
    .line 13
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcvx;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v1}, Lsko;->l(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->d:Lxhi;

    .line 34
    .line 35
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lxhf;

    .line 40
    .line 41
    const/16 v1, 0xa8

    .line 42
    .line 43
    const-string v3, "ContentDownloadWorker.java"

    .line 44
    .line 45
    const-string v4, "com/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker"

    .line 46
    .line 47
    const-string v5, "startWorkInner"

    .line 48
    .line 49
    invoke-interface {p0, v4, v5, v1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lxhf;

    .line 54
    .line 55
    const-string v1, "Device in interactive state, rescheduling task"

    .line 56
    .line 57
    invoke-interface {p0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lgyc;->f:Lgyc;

    .line 61
    .line 62
    new-array v1, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v0, p0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lcvv;

    .line 68
    .line 69
    invoke-direct {p0}, Lcvv;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lybz;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->g:Lomj;

    .line 79
    .line 80
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    sget-object v3, Lgyt;->s:Lgyt;

    .line 91
    .line 92
    invoke-interface {v0, v3}, Lqhz;->e(Lqii;)Lqie;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v3, Lglv;

    .line 97
    .line 98
    invoke-direct {v3, p0}, Lglv;-><init>(Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->k:Lych;

    .line 102
    .line 103
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    invoke-static {v3, v1, v2, v5, v4}, Lxkw;->ak(Lyai;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->v:Lycd;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->v:Lycd;

    .line 112
    .line 113
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v2, Lgjv;

    .line 117
    .line 118
    const/4 v3, 0x3

    .line 119
    invoke-direct {v2, v0, v3}, Lgjv;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v2, v4}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->v:Lycd;

    .line 126
    .line 127
    :goto_0
    return-object v0
.end method

.method public final d()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->d:Lxhi;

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
    const/16 v1, 0x256

    .line 10
    .line 11
    const-string v2, "ContentDownloadWorker.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker"

    .line 14
    .line 15
    const-string v4, "onStopped"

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
    const-string v1, "Content download task stopped"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->u:Lqhz;

    .line 29
    .line 30
    sget-object v1, Lgyc;->e:Lgyc;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->v:Lycd;

    .line 39
    .line 40
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->v:Lycd;

    .line 45
    .line 46
    return-void
.end method

.method public final l(Lwzb;Ljava/util/Map;ILwzb;Lwzg;Z)Lycd;
    .locals 10

    .line 1
    new-instance v0, Lwzv;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lwzv;-><init>(Lwzw;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v9, Laccs;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v3}, Lwyz;->j(Ljava/lang/Iterable;)Lwyz;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v9, v0, v1}, Laccs;-><init>(ZLwyz;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lglw;

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v4, p2

    .line 25
    move v8, p3

    .line 26
    move-object v6, p4

    .line 27
    move-object v7, p5

    .line 28
    move/from16 v5, p6

    .line 29
    .line 30
    invoke-direct/range {v0 .. v8}, Lglw;-><init>(Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;Lwzb;Lxah;Ljava/util/Map;ZLwzb;Lwzg;I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->k:Lych;

    .line 34
    .line 35
    invoke-virtual {v9, v0, p0}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final synthetic n(Lwzb;Lxah;Ljava/util/Map;ZLwzb;Lwzg;I)Lbou;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    .line 1
    iget-object v3, v1, Lcvx;->a:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lwzw;->r()Lxah;

    move-result-object v0

    invoke-virtual {v0}, Lxah;->k()Lxfq;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v6, p1

    .line 2
    invoke-virtual {v6, v4}, Lwzb;->c(Ljava/lang/Object;)Lwyz;

    move-result-object v7

    new-instance v8, Lfzd;

    invoke-direct {v8, v5}, Lfzd;-><init>(I)V

    .line 3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v8}, Lwcv;->ap(Ljava/util/Iterator;Lwrp;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v1, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->p:Ljava/util/HashSet;

    .line 4
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->q:Lxah;

    iget-object v4, v1, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->p:Ljava/util/HashSet;

    .line 5
    invoke-static {v0, v4}, Lxkw;->l(Ljava/util/Set;Ljava/util/Set;)Lxew;

    move-result-object v0

    invoke-virtual {v0}, Lxew;->f()Lxah;

    move-result-object v6

    .line 6
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 8
    :cond_2
    invoke-static {v3, v4}, Lgme;->d(Landroid/content/Context;Ljava/util/Collection;)V

    .line 9
    invoke-virtual/range {p2 .. p2}, Lxah;->k()Lxfq;

    move-result-object v4

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v16, "ContentDownloadWorker.java"

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loro;

    .line 10
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v11

    const-string v12, "Future was expected to be done: %s"

    invoke-static {v11, v12, v0}, Lwcv;->bx(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, La;->F(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Lozi;

    add-int/lit8 v8, v8, 0x1

    iget-object v11, v0, Lozi;->j:Landroid/net/Uri;

    .line 13
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v17, v0

    .line 14
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->d:Lxhi;

    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    move-result-object v11

    const-string v14, "updateMappingWithDownloadedImagesTransform"

    const/16 v15, 0x202

    .line 15
    const-string v12, "Unexpected failed future"

    const-string v13, "com/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker"

    invoke-static/range {v11 .. v17}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 v10, v10, 0x1

    :goto_2
    goto :goto_1

    :cond_3
    move-object/from16 v11, v16

    .line 16
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->d:Lxhi;

    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    move-result-object v0

    .line 17
    check-cast v0, Lxhf;

    const-string v4, "updateMappingWithDownloadedImagesTransform"

    const/16 v12, 0x209

    const-string v13, "com/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker"

    invoke-interface {v0, v13, v4, v12, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    .line 18
    invoke-virtual/range {p2 .. p2}, Lxah;->size()I

    move-result v4

    const-string v11, "Successfully downloaded %d of %d images"

    .line 19
    invoke-interface {v0, v11, v8, v4}, Lxhf;->z(Ljava/lang/String;II)V

    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->r:Laaxb;

    .line 20
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v4, v0, Laaxb;->b:Laaxg;

    check-cast v4, Lxps;

    sget-object v11, Lxps;->a:Lxps;

    iget v11, v4, Lxps;->b:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    iput v11, v4, Lxps;->b:I

    iput v8, v4, Lxps;->c:I

    .line 21
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v4, v0, Laaxb;->b:Laaxg;

    check-cast v4, Lxps;

    iget v8, v4, Lxps;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v4, Lxps;->b:I

    iput v9, v4, Lxps;->f:I

    .line 22
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v4, v0, Laaxb;->b:Laaxg;

    check-cast v4, Lxps;

    iget v8, v4, Lxps;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v4, Lxps;->b:I

    iput v10, v4, Lxps;->g:I

    .line 23
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    .line 24
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v8, v0, Laaxb;->b:Laaxg;

    check-cast v8, Lxps;

    iget v9, v8, Lxps;->b:I

    or-int/2addr v9, v5

    iput v9, v8, Lxps;->b:I

    iput v4, v8, Lxps;->d:I

    iput-object v0, v1, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->r:Laaxb;

    .line 25
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    move-result-object v0

    check-cast v0, Lxps;

    iget-object v4, v1, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->u:Lqhz;

    if-eqz p4, :cond_4

    sget-object v8, Lgyc;->g:Lgyc;

    goto :goto_3

    .line 26
    :cond_4
    sget-object v8, Lgyc;->h:Lgyc;

    .line 27
    :goto_3
    new-array v9, v12, [Ljava/lang/Object;

    aput-object v0, v9, v7

    .line 28
    invoke-interface {v4, v8, v9}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    new-instance v0, Lwza;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual/range {p5 .. p5}, Lwzw;->k()Lwyp;

    move-result-object v8

    invoke-virtual {v8}, Lwyp;->k()Lxfq;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lozi;

    iget-object v10, v10, Lozi;->j:Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    .line 31
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lozi;

    if-eqz v10, :cond_5

    .line 32
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9, v10}, Lwza;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    goto :goto_4

    .line 33
    :cond_6
    invoke-virtual {v0}, Lwza;->a()Lwzb;

    move-result-object v0

    new-instance v2, Lwzc;

    const/4 v8, 0x4

    .line 34
    invoke-direct {v2, v8}, Lwzc;-><init>(I)V

    .line 35
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v9

    .line 36
    invoke-virtual {v9}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v9

    .line 37
    invoke-virtual {v0}, Lwzw;->r()Lxah;

    move-result-object v11

    invoke-virtual {v11}, Lxah;->k()Lxfq;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move/from16 v16, v5

    move-object/from16 v5, p6

    .line 38
    invoke-virtual {v5, v13}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    .line 39
    invoke-virtual {v6, v13}, Lxah;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    move-wide v14, v9

    goto :goto_6

    :cond_7
    if-eqz v17, :cond_8

    .line 40
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_6

    :cond_8
    const-wide/16 v14, 0x0

    .line 41
    :goto_6
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 42
    invoke-virtual {v2, v13, v14}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, v16

    goto :goto_5

    :cond_9
    move/from16 v16, v5

    .line 43
    sget v5, Lgmc;->e:I

    new-instance v5, Lycs;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lycs;-><init>([B)V

    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/io/File;

    .line 44
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v13, "share_content"

    invoke-direct {v10, v11, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    const-string v11, "contentsuggestion"

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lycs;->c:Ljava/lang/Object;

    new-instance v9, Lwza;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-interface {v0}, Lxdm;->f()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 48
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lozi;

    .line 49
    invoke-virtual {v10}, Lozi;->r()Ljava/io/File;

    move-result-object v17

    .line 50
    sget-object v18, Lglk;->a:Lglk;

    move/from16 p1, v8

    .line 51
    invoke-virtual/range {v18 .. v18}, Laaxg;->n()Laaxb;

    move-result-object v8

    iget v14, v10, Lozi;->f:I

    .line 52
    invoke-virtual {v8}, Laaxb;->O()V

    iget-object v15, v8, Laaxb;->b:Laaxg;

    .line 53
    check-cast v15, Lglk;

    iget v6, v15, Lglk;->b:I

    or-int/2addr v6, v12

    iput v6, v15, Lglk;->b:I

    iput v14, v15, Lglk;->c:I

    iget v6, v10, Lozi;->g:I

    .line 54
    invoke-virtual {v8}, Laaxb;->O()V

    iget-object v14, v8, Laaxb;->b:Laaxg;

    .line 55
    check-cast v14, Lglk;

    iget v15, v14, Lglk;->b:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v14, Lglk;->b:I

    iput v6, v14, Lglk;->d:I

    iget-object v6, v10, Lozi;->p:Ljava/lang/String;

    .line 56
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    .line 57
    invoke-virtual {v8}, Laaxb;->O()V

    iget-object v14, v8, Laaxb;->b:Laaxg;

    .line 58
    check-cast v14, Lglk;

    .line 59
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v15, v14, Lglk;->b:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Lglk;->b:I

    iput-object v6, v14, Lglk;->e:Ljava/lang/String;

    iget-object v6, v10, Lozi;->j:Landroid/net/Uri;

    .line 60
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    .line 61
    invoke-virtual {v8}, Laaxb;->O()V

    iget-object v14, v8, Laaxb;->b:Laaxg;

    .line 62
    check-cast v14, Lglk;

    .line 63
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v15, v14, Lglk;->b:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v14, Lglk;->b:I

    iput-object v6, v14, Lglk;->f:Ljava/lang/String;

    const-string v6, ""

    if-eqz v17, :cond_a

    .line 64
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_a
    move-object v14, v6

    .line 65
    :goto_8
    invoke-virtual {v8}, Laaxb;->O()V

    iget-object v15, v8, Laaxb;->b:Laaxg;

    .line 66
    check-cast v15, Lglk;

    .line 67
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v15, Lglk;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v15, Lglk;->b:I

    iput-object v14, v15, Lglk;->g:Ljava/lang/String;

    iget-object v7, v10, Lozi;->h:Ljava/lang/String;

    .line 68
    invoke-virtual {v8}, Laaxb;->O()V

    iget-object v14, v8, Laaxb;->b:Laaxg;

    .line 69
    check-cast v14, Lglk;

    .line 70
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v15, v14, Lglk;->b:I

    or-int/lit8 v15, v15, 0x20

    iput v15, v14, Lglk;->b:I

    iput-object v7, v14, Lglk;->h:Ljava/lang/String;

    iget-object v7, v10, Lozi;->n:Ljava/lang/String;

    if-eqz v7, :cond_b

    move-object v6, v7

    .line 71
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    .line 72
    invoke-virtual {v8}, Laaxb;->O()V

    iget-object v7, v8, Laaxb;->b:Laaxg;

    .line 73
    check-cast v7, Lglk;

    .line 74
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v14, v7, Lglk;->b:I

    or-int/lit8 v14, v14, 0x40

    iput v14, v7, Lglk;->b:I

    iput-object v6, v7, Lglk;->i:Ljava/lang/String;

    iget-object v6, v10, Lozi;->x:Lwyz;

    .line 75
    invoke-virtual {v8}, Laaxb;->O()V

    iget-object v7, v8, Laaxb;->b:Laaxg;

    .line 76
    check-cast v7, Lglk;

    iget-object v10, v7, Lglk;->j:Laaxw;

    .line 77
    invoke-interface {v10}, Laaxw;->c()Z

    move-result v14

    if-nez v14, :cond_c

    .line 78
    invoke-interface {v10}, Laaxw;->size()I

    move-result v14

    shl-int/2addr v14, v12

    .line 79
    invoke-interface {v10, v14}, Laaxw;->e(I)Laaxw;

    move-result-object v10

    iput-object v10, v7, Lglk;->j:Laaxw;

    :cond_c
    iget-object v7, v7, Lglk;->j:Laaxw;

    .line 80
    invoke-static {v6, v7}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 81
    invoke-virtual {v8}, Laaxb;->J()Laaxg;

    move-result-object v6

    check-cast v6, Lglk;

    .line 82
    invoke-virtual {v9, v13, v6}, Lwza;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v8, p1

    goto/16 :goto_7

    .line 83
    :cond_d
    invoke-virtual {v9}, Lwza;->a()Lwzb;

    move-result-object v0

    invoke-virtual {v5, v0}, Lycs;->n(Lxdm;)V

    .line 84
    invoke-virtual {v2, v12}, Lwzc;->f(Z)Lwzg;

    move-result-object v0

    .line 85
    invoke-virtual {v5, v0}, Lycs;->o(Ljava/util/Map;)V

    .line 86
    invoke-virtual {v5}, Lycs;->m()Lgmc;

    move-result-object v0

    iget-object v2, v0, Lgmc;->b:Lwzg;

    iget-object v5, v0, Lgmc;->c:Lwzb;

    iget-object v6, v0, Lgmc;->d:Ljava/lang/String;

    .line 87
    invoke-virtual {v5}, Lwzw;->r()Lxah;

    move-result-object v7

    invoke-virtual {v7}, Lxah;->size()I

    move-result v7

    const-string v8, "expectedSize"

    .line 88
    invoke-static {v7, v8}, Lwcv;->aY(ILjava/lang/String;)V

    new-instance v8, Lwzc;

    .line 89
    invoke-direct {v8, v7}, Lwzc;-><init>(I)V

    .line 90
    invoke-virtual {v5}, Lwzw;->r()Lxah;

    move-result-object v7

    invoke-virtual {v7}, Lxah;->k()Lxfq;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 91
    invoke-virtual {v2, v9}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    .line 92
    sget-object v13, Lglp;->a:Lglp;

    .line 93
    invoke-virtual {v13}, Laaxg;->n()Laaxb;

    move-result-object v13

    if-eqz v10, :cond_e

    .line 94
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_a

    :cond_e
    const-wide/16 v14, 0x0

    .line 95
    :goto_a
    invoke-virtual {v13}, Laaxb;->O()V

    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 96
    check-cast v10, Lglp;

    move/from16 p1, v12

    iget v12, v10, Lglp;->b:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v10, Lglp;->b:I

    iput-wide v14, v10, Lglp;->d:J

    .line 97
    invoke-virtual {v5, v9}, Lwzb;->c(Ljava/lang/Object;)Lwyz;

    move-result-object v10

    .line 98
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v12, :cond_11

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 99
    check-cast v15, Lglk;

    move-object/from16 v16, v2

    .line 100
    invoke-static {v15, v6}, Lccz;->S(Lglk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v3

    iget-object v3, v15, Lglk;->g:Ljava/lang/String;

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 102
    invoke-virtual {v15}, Laaxg;->q()Laaxb;

    move-result-object v3

    .line 103
    invoke-virtual {v3}, Laaxb;->O()V

    iget-object v15, v3, Laaxb;->b:Laaxg;

    .line 104
    check-cast v15, Lglk;

    .line 105
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p5, v3

    iget v3, v15, Lglk;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v15, Lglk;->b:I

    iput-object v2, v15, Lglk;->g:Ljava/lang/String;

    .line 106
    invoke-virtual/range {p5 .. p5}, Laaxb;->J()Laaxg;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lglk;

    .line 107
    :cond_f
    invoke-virtual {v13}, Laaxb;->O()V

    iget-object v2, v13, Laaxb;->b:Laaxg;

    .line 108
    check-cast v2, Lglp;

    .line 109
    invoke-static {v15}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lglp;->c:Laaxw;

    .line 110
    invoke-interface {v3}, Laaxw;->c()Z

    move-result v19

    if-nez v19, :cond_10

    .line 111
    invoke-interface {v3}, Laaxw;->size()I

    move-result v19

    move-object/from16 p5, v5

    shl-int/lit8 v5, v19, 0x1

    .line 112
    invoke-interface {v3, v5}, Laaxw;->e(I)Laaxw;

    move-result-object v3

    iput-object v3, v2, Lglp;->c:Laaxw;

    goto :goto_c

    :cond_10
    move-object/from16 p5, v5

    :goto_c
    iget-object v2, v2, Lglp;->c:Laaxw;

    .line 113
    invoke-interface {v2, v15}, Laaxw;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, p5

    move-object/from16 v2, v16

    move-object/from16 v3, v18

    goto :goto_b

    :cond_11
    move-object/from16 v16, v2

    .line 114
    invoke-virtual {v13}, Laaxb;->J()Laaxg;

    move-result-object v2

    check-cast v2, Lglp;

    invoke-virtual {v8, v9, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v12, p1

    move-object/from16 v2, v16

    goto/16 :goto_9

    :cond_12
    move-object/from16 v18, v3

    move/from16 p1, v12

    .line 115
    sget-object v2, Lgll;->a:Lgll;

    .line 116
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    move-result-object v2

    move/from16 v3, p1

    .line 117
    invoke-virtual {v8, v3}, Lwzc;->f(Z)Lwzg;

    move-result-object v5

    .line 118
    invoke-virtual {v2}, Laaxb;->O()V

    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 119
    check-cast v3, Lgll;

    iget-object v6, v3, Lgll;->c:Laayh;

    iget-boolean v7, v6, Laayh;->b:Z

    if-nez v7, :cond_13

    .line 120
    invoke-virtual {v6}, Laayh;->a()Laayh;

    move-result-object v6

    iput-object v6, v3, Lgll;->c:Laayh;

    :cond_13
    iget-object v3, v3, Lgll;->c:Laayh;

    .line 121
    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 122
    invoke-virtual {v2}, Laaxb;->O()V

    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 123
    check-cast v3, Lgll;

    iget v5, v3, Lgll;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v3, Lgll;->b:I

    move/from16 v5, p7

    iput v5, v3, Lgll;->d:I

    .line 124
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    move-result-object v2

    check-cast v2, Lgll;

    sget-object v3, Lskr;->b:Lskr;

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    .line 125
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    invoke-direct {v6, v7, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "keyword_images_mapping"

    .line 126
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v3, v5, v2}, Lskr;->k(Ljava/io/File;Laayk;)Z

    move-result v2

    const-string v3, "writeKeywordMappingsToDisk"

    const-string v5, "com/google/android/apps/inputmethod/libs/expression/contentcache/ContentMappingManager"

    const-string v6, "ContentMappingManager.java"

    if-nez v2, :cond_14

    sget-object v2, Lgmb;->a:Lxhi;

    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    move-result-object v2

    .line 128
    check-cast v2, Lxhf;

    const/16 v7, 0x2c

    invoke-interface {v2, v5, v3, v7, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v3, "Failed to write keyword mappings to disk."

    invoke-interface {v2, v3}, Lxhf;->t(Ljava/lang/String;)V

    sget-object v2, Lgyc;->j:Lgyc;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 129
    invoke-interface {v4, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    goto :goto_d

    .line 130
    :cond_14
    sget-object v2, Lgmb;->a:Lxhi;

    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    move-result-object v2

    .line 131
    check-cast v2, Lxhf;

    const/16 v7, 0x31

    invoke-interface {v2, v5, v3, v7, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v3, "Successfully wrote keyword mappings to disk"

    invoke-interface {v2, v3}, Lxhf;->t(Ljava/lang/String;)V

    sget-object v2, Lgyc;->i:Lgyc;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 132
    invoke-interface {v4, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 133
    :goto_d
    invoke-static {}, Lqpp;->c()Lqpp;

    move-result-object v2

    new-instance v3, Lgkt;

    invoke-direct {v3, v0}, Lgkt;-><init>(Lgmc;)V

    const-string v0, "ContentDownloadWorker.lambda$updateMappingWithDownloadedImagesTransform$0->NotificationCenter.notify"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 134
    :try_start_1
    invoke-virtual {v2, v3}, Lqpp;->k(Lqpk;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/apps/inputmethod/libs/expression/contentcache/ContentDownloadWorker;->v:Lycd;

    new-instance v0, Lcvw;

    .line 135
    invoke-direct {v0}, Lcvw;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    .line 136
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
