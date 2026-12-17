.class public final Lpfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpfh;


# static fields
.field public static final a:Lxhi;

.field public static final b:Landroid/view/inputmethod/ExtractedTextRequest;

.field static final c:Lomj;

.field static final d:Lomj;

.field static final e:Lomj;

.field static final f:Lomj;


# instance fields
.field public g:Lpfv;

.field public final h:Lpgm;

.field public final i:Lqhz;

.field final j:Lrfg;

.field final k:Lrfg;

.field final l:Lrfg;

.field public volatile m:Lwsm;

.field public volatile n:Z

.field public volatile o:Z

.field public final p:Lycg;

.field public q:I

.field public final r:Lsqg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/inputconnection/InputConnectionAction"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpfs;->a:Lxhi;

    .line 8
    .line 9
    new-instance v0, Landroid/view/inputmethod/ExtractedTextRequest;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lpfs;->b:Landroid/view/inputmethod/ExtractedTextRequest;

    .line 15
    .line 16
    const-string v0, "use_replace_text_api_in_apps"

    .line 17
    .line 18
    const-string v1, "-com.google.android.apps.docs*,-com.microsoft.office*"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lpfs;->c:Lomj;

    .line 25
    .line 26
    const-string v0, "replace_text_allow_multi_change_in_apps"

    .line 27
    .line 28
    const-string v1, "-com.google.android.gm,-com.google.android.gm.lite,-com.miui.notes"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lpfs;->d:Lomj;

    .line 35
    .line 36
    const-string v0, "use_replace_text_api_in_webview_apps"

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lpfs;->e:Lomj;

    .line 45
    .line 46
    const-string v0, "use_replace_text_api_in_webview_apps_min_version"

    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lpfs;->f:Lomj;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Lpfv;Lsqg;Lpgm;Lqhz;Lycg;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpfs;->c:Lomj;

    .line 5
    .line 6
    sget-object v1, Lrfm;->a:Lrfm;

    .line 7
    .line 8
    new-instance v2, Lrfg;

    .line 9
    .line 10
    new-instance v3, Lwrw;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v0}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {v2, v3, v1, v0}, Lrfj;-><init>(Lwrn;Lrfm;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lrfj;->j()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lpfs;->j:Lrfg;

    .line 26
    .line 27
    sget-object v2, Lpfs;->e:Lomj;

    .line 28
    .line 29
    new-instance v3, Lrfg;

    .line 30
    .line 31
    new-instance v4, Lwrw;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v2}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4, v1, v0}, Lrfj;-><init>(Lwrn;Lrfm;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lrfj;->j()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lpfs;->k:Lrfg;

    .line 46
    .line 47
    sget-object v0, Lpfs;->d:Lomj;

    .line 48
    .line 49
    new-instance v2, Lrfg;

    .line 50
    .line 51
    new-instance v3, Lwrw;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v0}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {v2, v3, v1, v0}, Lrfj;-><init>(Lwrn;Lrfm;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lrfj;->j()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lpfs;->l:Lrfg;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lpfs;->q:I

    .line 70
    .line 71
    iput-object p1, p0, Lpfs;->g:Lpfv;

    .line 72
    .line 73
    iput-object p2, p0, Lpfs;->r:Lsqg;

    .line 74
    .line 75
    iput-object p3, p0, Lpfs;->h:Lpgm;

    .line 76
    .line 77
    iput-object p4, p0, Lpfs;->i:Lqhz;

    .line 78
    .line 79
    iput-object p5, p0, Lpfs;->p:Lycg;

    .line 80
    .line 81
    return-void
.end method

.method public static r(Lycg;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lycg;->hW(Ljava/util/concurrent/Callable;)Lycd;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Lycq;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lycq;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method private final s(Ljava/lang/Runnable;)Lycd;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lpfs;->p:Lycg;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lycg;->hV(Ljava/lang/Runnable;)Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method private final t(Lycd;)V
    .locals 2

    .line 1
    new-instance v0, Llct;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Llct;-><init>(Lpfs;I)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lnqk;->a:Lnqk;

    .line 8
    .line 9
    invoke-static {p1, v0, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final u(Landroid/view/inputmethod/InputConnection;Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    new-instance v0, Logv;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Logv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lpfs;->s(Ljava/lang/Runnable;)Lycd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lpfs;->t(Lycd;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lpgf;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget v0, p0, Lpfs;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lpfs;->q:I

    .line 6
    .line 7
    if-gt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lpfs;->n()Landroid/view/inputmethod/InputConnection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lpfs;->h:Lpgm;

    .line 16
    .line 17
    iget v3, v2, Lpgm;->r:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lpgm;->d()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v2}, Lpgm;->e()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v2}, Lpgm;->b()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v2}, Lpgm;->c()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    move-object v3, p1

    .line 38
    invoke-virtual/range {v2 .. v7}, Lpgm;->t(Lpgf;IIII)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, v2, Lpgm;->s:Z

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, v2, Lpgm;->f:Lpgh;

    .line 46
    .line 47
    iput-boolean v1, p1, Lpgh;->b:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, p1, Lpgh;->c:Z

    .line 51
    .line 52
    :cond_0
    iget p1, v2, Lpgm;->r:I

    .line 53
    .line 54
    add-int/2addr p1, v1

    .line 55
    iput p1, v2, Lpgm;->r:I

    .line 56
    .line 57
    new-instance p1, Lmgj;

    .line 58
    .line 59
    const/16 v1, 0xd

    .line 60
    .line 61
    invoke-direct {p1, v0, p2, v1}, Lmgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lpfs;->p(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final b(Lpgf;Ljava/lang/CharSequence;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpfs;->n()Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpfs;->h:Lpgm;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lpgm;->m(Lpgf;Ljava/lang/CharSequence;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpfs;->n()Landroid/view/inputmethod/InputConnection;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lpfq;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p2, p3, v1}, Lpfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lpfs;->s(Ljava/lang/Runnable;)Lycd;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lpfs;->t(Lycd;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final c(Lpgf;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpfs;->n()Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "ICA.deleteRange"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Lpfs;->a(Lpgf;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sub-int p2, p3, p2

    .line 13
    .line 14
    iget-object v2, p0, Lpfs;->h:Lpgm;

    .line 15
    .line 16
    invoke-virtual {v2, p1, p3, p3}, Lpgm;->q(Lpgf;II)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, p1, p2, v3}, Lpgm;->o(Lpgf;II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lnlv;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-direct {v2, v0, p3, p2, v3}, Lnlv;-><init>(Ljava/lang/Object;III)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lpfs;->p(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p0, p1, p2, p2, v1}, Lpfs;->m(Lpgf;Lqie;Lqii;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final d(Lpgf;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpfs;->n()Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lpfs;->h:Lpgm;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lpgm;->o(Lpgf;II)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lpfp;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, v0, p2, p3, v1}, Lpfp;-><init>(Ljava/lang/Object;III)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpfs;->p(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e(Lpgf;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpfs;->n()Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lpfs;->h:Lpgm;

    .line 8
    .line 9
    const-string v2, "InputContextChangeTracker.onFinishComposingText"

    .line 10
    .line 11
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1, p1}, Lpgm;->v(Lpgf;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-boolean v3, v1, Lpgm;->s:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lpgm;->k(Lpgf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lpal;

    .line 31
    .line 32
    const/16 v1, 0xd

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Lpal;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lpfs;->p(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final f(Lpgf;III)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpfs;->n()Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lpfs;->h:Lpgm;

    .line 8
    .line 9
    const-string v2, "InputContextChangeTracker.onSendDownUpKeyEvents"

    .line 10
    .line 11
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v2, 0x77032

    .line 15
    .line 16
    .line 17
    and-int/2addr v2, p3

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x43

    .line 22
    .line 23
    if-ne p2, v2, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1}, Lpgm;->n()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x7

    .line 30
    if-lt p2, v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    if-gt p2, v2, :cond_1

    .line 35
    .line 36
    add-int/lit8 v2, p2, -0x7

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, p1, v2, v3}, Lpgm;->m(Lpgf;Ljava/lang/CharSequence;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {v1, v2, p1, p2, p3}, Lqfd;->a(JIII)Landroid/view/KeyEvent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, v0, p1}, Lpfs;->u(Landroid/view/inputmethod/InputConnection;Landroid/view/KeyEvent;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v3, p2, p4}, Lqfd;->a(JIII)Landroid/view/KeyEvent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, v0, p1}, Lpfs;->u(Landroid/view/inputmethod/InputConnection;Landroid/view/KeyEvent;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final g(Landroid/view/KeyEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpfs;->n()Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lpfs;->h:Lpgm;

    .line 8
    .line 9
    const-string v2, "InputContextChangeTracker.onSendKeyEvent"

    .line 10
    .line 11
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x43

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v3, 0x77032

    .line 33
    .line 34
    .line 35
    and-int/2addr v2, v3

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lpgm;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lpfs;->u(Landroid/view/inputmethod/InputConnection;Landroid/view/KeyEvent;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final h(Lpgf;II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lpfs;->n()Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lpfs;->h:Lpgm;

    .line 8
    .line 9
    const-string v2, "InputContextChangeTracker.onSetComposingRegion"

    .line 10
    .line 11
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1}, Lpgm;->d()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v1}, Lpgm;->e()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sub-int v5, p3, p2

    .line 23
    .line 24
    sub-int v2, v3, v4

    .line 25
    .line 26
    sub-int v6, v2, p2

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    invoke-virtual/range {v1 .. v6}, Lpgm;->t(Lpgf;IIII)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, v1, Lpgm;->s:Z

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lpgm;->k(Lpgf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lnlv;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {p1, v0, p2, p3, v1}, Lnlv;-><init>(Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lpfs;->p(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final i(Lpgf;Ljava/lang/CharSequence;ILjava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpfs;->n()Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpfs;->h:Lpgm;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lpgm;->p(Lpgf;Ljava/lang/CharSequence;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ldt;

    .line 13
    .line 14
    const/4 v5, 0x5

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move-object v4, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Ldt;-><init>(Landroid/view/inputmethod/InputConnection;Ljava/lang/CharSequence;ILjava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lpfs;->s(Ljava/lang/Runnable;)Lycd;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lpfs;->t(Lycd;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final j(Lpgf;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpfs;->n()Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v3, v2}, Lpfs;->i(Lpgf;Ljava/lang/CharSequence;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "ICA.setComposingTextBeforeAndAfter"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v1}, Lpfs;->a(Lpgf;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object p2, v4, v5

    .line 29
    .line 30
    aput-object p3, v4, v3

    .line 31
    .line 32
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    add-int/2addr p4, p2

    .line 41
    iget-object p2, p0, Lpfs;->h:Lpgm;

    .line 42
    .line 43
    invoke-virtual {p2, p1, p3, v3}, Lpgm;->p(Lpgf;Ljava/lang/CharSequence;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1, p4, p4}, Lpgm;->q(Lpgf;II)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lpfq;

    .line 50
    .line 51
    invoke-direct {p2, v0, p3, p4, v3}, Lpfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lpfs;->p(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p1, v2, v2, v1}, Lpfh;->m(Lpgf;Lqie;Lqii;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Lpgf;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpfs;->n()Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lpfs;->h:Lpgm;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lpgm;->q(Lpgf;II)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lnlv;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {p1, v0, p2, p3, v1}, Lnlv;-><init>(Ljava/lang/Object;III)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpfs;->p(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l(Landroid/view/inputmethod/CorrectionInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpfs;->n()Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Logv;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-direct {v1, v0, p1, v2}, Logv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lpfs;->p(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final m(Lpgf;Lqie;Lqii;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "InputConnectionAction.java"

    .line 2
    .line 3
    invoke-virtual {p0}, Lpfs;->n()Landroid/view/inputmethod/InputConnection;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    if-eqz v3, :cond_7

    .line 8
    .line 9
    :try_start_0
    iget v1, p0, Lpfs;->q:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    iput v1, p0, Lpfs;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-gez v1, :cond_1

    .line 19
    .line 20
    :try_start_1
    sget-object p1, Lpfs;->a:Lxhi;

    .line 21
    .line 22
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lxhf;

    .line 27
    .line 28
    const-string p3, "com/google/android/libraries/inputmethod/inputconnection/InputConnectionAction"

    .line 29
    .line 30
    const-string p4, "endBatchEdit"

    .line 31
    .line 32
    const/16 v1, 0x16f

    .line 33
    .line 34
    invoke-interface {p1, p3, p4, v1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lxhf;

    .line 39
    .line 40
    const-string p3, "Ignore unmatched endBatchEdit(): %s"

    .line 41
    .line 42
    iget p4, p0, Lpfs;->q:I

    .line 43
    .line 44
    invoke-interface {p1, p3, p4}, Lxhf;->u(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lpfs;->q:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    :cond_0
    move-object v4, p2

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    :try_start_2
    iget-object v0, p0, Lpfs;->h:Lpgm;

    .line 53
    .line 54
    iget v1, v0, Lpgm;->r:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    iput v1, v0, Lpgm;->r:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    .line 60
    if-gez v1, :cond_2

    .line 61
    .line 62
    :try_start_3
    iput v2, v0, Lpgm;->r:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-gtz v1, :cond_6

    .line 66
    .line 67
    iget-object v1, v0, Lpgm;->j:Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lpgk;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget v5, v4, Lpgk;->c:I

    .line 78
    .line 79
    invoke-virtual {v0}, Lpgm;->d()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-ne v5, v6, :cond_3

    .line 84
    .line 85
    iget v5, v4, Lpgk;->d:I

    .line 86
    .line 87
    invoke-virtual {v0}, Lpgm;->e()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-ne v5, v6, :cond_3

    .line 92
    .line 93
    iget v5, v4, Lpgk;->e:I

    .line 94
    .line 95
    invoke-virtual {v0}, Lpgm;->b()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-ne v5, v6, :cond_3

    .line 100
    .line 101
    iget v5, v4, Lpgk;->f:I

    .line 102
    .line 103
    invoke-virtual {v0}, Lpgm;->c()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-ne v5, v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v4}, Lpgk;->e()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    :cond_4
    :goto_0
    iget-boolean v1, v0, Lpgm;->s:Z

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    iget-object v1, v0, Lpgm;->f:Lpgh;

    .line 122
    .line 123
    invoke-virtual {v1}, Lpgh;->f()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    :cond_5
    invoke-virtual {v0, p1}, Lpgm;->k(Lpgf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    move-object v4, p2

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    :goto_1
    :try_start_4
    new-instance v1, Lfkh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 140
    .line 141
    const/4 v7, 0x3

    .line 142
    move-object v2, p0

    .line 143
    move-object v4, p2

    .line 144
    move-object v5, p3

    .line 145
    move-object v6, p4

    .line 146
    :try_start_5
    invoke-direct/range {v1 .. v7}, Lfkh;-><init>(Lpfs;Landroid/view/inputmethod/InputConnection;Lqie;Lqii;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lpfs;->p(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 150
    .line 151
    .line 152
    :goto_2
    if-eqz v4, :cond_7

    .line 153
    .line 154
    invoke-interface {v4}, Lqie;->b()V

    .line 155
    .line 156
    .line 157
    :cond_7
    return-void

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    goto :goto_3

    .line 160
    :catchall_2
    move-exception v0

    .line 161
    move-object v4, p2

    .line 162
    :goto_3
    move-object p0, v0

    .line 163
    :goto_4
    if-eqz v4, :cond_8

    .line 164
    .line 165
    invoke-interface {v4}, Lqie;->b()V

    .line 166
    .line 167
    .line 168
    :cond_8
    throw p0
.end method

.method public final n()Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lpfs;->g:Lpfv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lpfv;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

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
    return-object p0
.end method

.method public final o(Ljava/util/concurrent/Callable;)Lycd;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lpfs;->p:Lycg;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lycg;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Lycq;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lycq;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object p0, p1

    .line 15
    :goto_0
    return-object p0
.end method

.method public final p(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lpfs;->p:Lycg;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lycg;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lpfs;->p:Lycg;

    .line 2
    .line 3
    instance-of v0, p0, Lpfe;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lpfe;

    .line 8
    .line 9
    iget-boolean p0, p0, Lpfe;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method
