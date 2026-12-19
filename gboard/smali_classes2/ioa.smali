.class public final Lioa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Lj$/time/Duration;

.field private static final v:Labji;


# instance fields
.field private volatile A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private C:Z

.field public final c:Lych;

.field public final d:Labjr;

.field public final e:Landroid/content/Context;

.field public final f:Lqhz;

.field public final g:Lioo;

.field public final h:Liog;

.field public i:Linq;

.field public final j:Lwsl;

.field public final k:Ltlk;

.field public final l:Z

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Lacsf;

.field public o:Lacsf;

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Linp;

.field public volatile s:Z

.field public volatile t:Lycf;

.field public u:Lacrw;

.field private final w:Lych;

.field private x:Lacsf;

.field private y:Lacsf;

.field private final z:Ljava/util/function/Supplier;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/news3/recognition/NetworkSpeechRecognizer"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lioa;->a:Lxhi;

    .line 8
    .line 9
    const-wide/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lioa;->b:Lj$/time/Duration;

    .line 16
    .line 17
    sget-object v0, Labji;->a:Labji;

    .line 18
    .line 19
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Laaxd;

    .line 24
    .line 25
    invoke-virtual {v0}, Laaxb;->O()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Laaxd;->b:Laaxg;

    .line 29
    .line 30
    check-cast v1, Labji;

    .line 31
    .line 32
    iget v2, v1, Labji;->b:I

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    iput v2, v1, Labji;->b:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iput-boolean v2, v1, Labji;->d:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Laaxb;->O()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Laaxd;->b:Laaxg;

    .line 45
    .line 46
    check-cast v1, Labji;

    .line 47
    .line 48
    iget v3, v1, Labji;->b:I

    .line 49
    .line 50
    or-int/lit8 v3, v3, 0x8

    .line 51
    .line 52
    iput v3, v1, Labji;->b:I

    .line 53
    .line 54
    iput-boolean v2, v1, Labji;->e:Z

    .line 55
    .line 56
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Labji;

    .line 61
    .line 62
    sput-object v0, Lioa;->v:Labji;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lioo;Liog;Linq;Ltlk;Ljava/util/function/Supplier;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Liol;

    .line 6
    .line 7
    invoke-static {v0, v1}, Laatu;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Liol;

    .line 12
    .line 13
    invoke-interface {v0}, Liol;->aM()Labjr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lioa;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lioa;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lioa;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lnqc;->d:Lych;

    .line 47
    .line 48
    iput-object v1, p0, Lioa;->w:Lych;

    .line 49
    .line 50
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lnqc;->b:Lych;

    .line 55
    .line 56
    iput-object v1, p0, Lioa;->c:Lych;

    .line 57
    .line 58
    iput-object v0, p0, Lioa;->d:Labjr;

    .line 59
    .line 60
    iput-object p1, p0, Lioa;->e:Landroid/content/Context;

    .line 61
    .line 62
    iput-object p3, p0, Lioa;->g:Lioo;

    .line 63
    .line 64
    iput-object p4, p0, Lioa;->h:Liog;

    .line 65
    .line 66
    iput-object p5, p0, Lioa;->i:Linq;

    .line 67
    .line 68
    iput-object p2, p0, Lioa;->f:Lqhz;

    .line 69
    .line 70
    sget-object p1, Lwpt;->a:Lwss;

    .line 71
    .line 72
    new-instance p2, Lwsl;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lwsl;-><init>(Lwss;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lioa;->j:Lwsl;

    .line 78
    .line 79
    iput-object p6, p0, Lioa;->k:Ltlk;

    .line 80
    .line 81
    iput-object p7, p0, Lioa;->z:Ljava/util/function/Supplier;

    .line 82
    .line 83
    sget-object p1, Lsmu;->g:Lomj;

    .line 84
    .line 85
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput-boolean p1, p0, Lioa;->l:Z

    .line 96
    .line 97
    return-void
.end method

.method public static f(Ljava/io/OutputStream;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    move-object v6, v0

    .line 9
    sget-object p0, Lioa;->a:Lxhi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x4a0

    .line 16
    .line 17
    const-string v5, "NetworkSpeechRecognizer.java"

    .line 18
    .line 19
    const-string v1, "Failed to close cached audio stream [news3]"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/inputmethod/libs/news3/recognition/NetworkSpeechRecognizer"

    .line 22
    .line 23
    const-string v3, "closeCachedAudioStream"

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void
.end method

.method public static m(Lacrw;)V
    .locals 5

    .line 1
    sget-object v0, Lioa;->a:Lxhi;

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
    const/16 v1, 0x346

    .line 10
    .line 11
    const-string v2, "NetworkSpeechRecognizer.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/news3/recognition/NetworkSpeechRecognizer"

    .line 14
    .line 15
    const-string v4, "cancelStartedBatchCall"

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
    const-string v1, "Cancelling the S3 batch call of a stopped session [news3]"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Liny;

    .line 29
    .line 30
    const-string v1, "S3 batch call cancelled by stop"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Liny;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lacrw;->b:Lzxb;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lzxb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Link;
    .locals 2

    .line 1
    iget-object p0, p0, Lioa;->g:Lioo;

    .line 2
    .line 3
    iget-boolean p0, p0, Lioo;->d:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lndh;->F:Lomj;

    .line 8
    .line 9
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Link;

    .line 26
    .line 27
    const-string v1, "com.google.android.inputmethod.latin"

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Link;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Link;

    .line 34
    .line 35
    const-string p0, "AIzaSyDbHU30I-v5OpOJm1-uff09-NJbd6I8InU"

    .line 36
    .line 37
    const-string v1, "com.google.android.googlequicksearchbox"

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Link;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v0
.end method

.method final b()Lycd;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lioa;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lioa;->g:Lioo;

    .line 6
    .line 7
    iget-boolean v0, v0, Lioo;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lndh;->a:Lomj;

    .line 12
    .line 13
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lioa;->z:Ljava/util/function/Supplier;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lycd;

    .line 34
    .line 35
    iget-object v1, p0, Lioa;->c:Lych;

    .line 36
    .line 37
    const-wide/16 v2, 0x2

    .line 38
    .line 39
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    invoke-static {v0, v2, v3, v4, v1}, Lxkw;->ar(Lycd;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Limy;

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-direct {v2, v3}, Limy;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-class v3, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-static {v0, v3, v2, v1}, Lxzk;->f(Lycd;Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lgtp;

    .line 62
    .line 63
    const/16 v3, 0x10

    .line 64
    .line 65
    invoke-direct {v2, p0, v3}, Lgtp;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lioa;->k()V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lybz;->a:Lycd;

    .line 77
    .line 78
    :goto_0
    return-object p0
.end method

.method public final c(Lpgr;Z)Labji;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lioa;->i:Linq;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpgr;->o()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Linq;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lioa;->k:Ltlk;

    .line 17
    .line 18
    invoke-virtual {p0}, Ltlk;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Ltlk;->b(Lpgr;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p0, Liom;->a:Lxhi;

    .line 30
    .line 31
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lxhf;

    .line 36
    .line 37
    const/16 p1, 0x1e

    .line 38
    .line 39
    const-string p2, "TextAndCursorHelper.java"

    .line 40
    .line 41
    const-string v0, "com/google/android/apps/inputmethod/libs/news3/recognition/TextAndCursorHelper"

    .line 42
    .line 43
    const-string v1, "buildInputBoxRequest"

    .line 44
    .line 45
    invoke-interface {p0, v0, v1, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxhf;

    .line 50
    .line 51
    const-string p1, "Surrounding text is unexpectedly null, skipping InputBoxInfo request [news3]"

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    sget-object p0, Labjw;->a:Labjw;

    .line 59
    .line 60
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-static {p1}, Liom;->a(Lpgr;)Labjb;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Laaxb;->O()V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Laaxb;->b:Laaxg;

    .line 74
    .line 75
    check-cast p2, Labjw;

    .line 76
    .line 77
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iput-object p1, p2, Labjw;->c:Ljava/lang/Object;

    .line 81
    .line 82
    const/4 p1, 0x4

    .line 83
    iput p1, p2, Labjw;->b:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object p2, Lndh;->T:Lomj;

    .line 87
    .line 88
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Lpgr;->p()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lpgr;->m()Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {p1}, Lpgr;->o()Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_0
    invoke-virtual {p0}, Laaxb;->O()V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Laaxb;->b:Laaxg;

    .line 127
    .line 128
    check-cast p2, Labjw;

    .line 129
    .line 130
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    iput v0, p2, Labjw;->b:I

    .line 135
    .line 136
    iput-object p1, p2, Labjw;->c:Ljava/lang/Object;

    .line 137
    .line 138
    :goto_1
    sget-object p1, Labji;->a:Labji;

    .line 139
    .line 140
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Laaxd;

    .line 145
    .line 146
    sget-object p2, Labjw;->f:Laeha;

    .line 147
    .line 148
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Labjw;

    .line 153
    .line 154
    invoke-virtual {p1, p2, p0}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Labji;

    .line 162
    .line 163
    :goto_2
    return-object p0
.end method

.method final d(Lacsf;Ljava/util/concurrent/atomic/AtomicBoolean;)Lacsf;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lioa;->l:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Linz;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Linz;-><init>(Lacsf;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 8
    .line 9
    .line 10
    move-object p1, p0

    .line 11
    :cond_0
    return-object p1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lioa;->t:Lycf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lioa;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lioa;->t:Lycf;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-interface {v0, p0}, Lycf;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final declared-synchronized g(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lioa;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lioa;->n:Lacsf;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lacsf;->b(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lioa;->x:Lacsf;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lacsf;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lioa;->o:Lacsf;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lacsf;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lioa;->y:Lacsf;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lacsf;->b(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object p1, p0, Lioa;->r:Linp;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Linp;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_4
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object p0, p0, Lioa;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lioa;->a:Lxhi;

    .line 11
    .line 12
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxhf;

    .line 17
    .line 18
    const/16 v0, 0x1fd

    .line 19
    .line 20
    const-string v1, "NetworkSpeechRecognizer.java"

    .line 21
    .line 22
    const-string v2, "com/google/android/apps/inputmethod/libs/news3/recognition/NetworkSpeechRecognizer"

    .line 23
    .line 24
    const-string v3, "enterCacheOnlyMode"

    .line 25
    .line 26
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxhf;

    .line 31
    .line 32
    const-string v0, "Entering cache-only mode [news3]"

    .line 33
    .line 34
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final declared-synchronized i(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lioa;->u:Lacrw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized j()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lioa;->C:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lioa;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lioa;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lioa;->C:Z

    .line 18
    .line 19
    iget-object v0, p0, Lioa;->c:Lych;

    .line 20
    .line 21
    new-instance v1, Lilm;

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-direct {v1, p0, v2}, Lilm;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lioa;->b:Lj$/time/Duration;

    .line 28
    .line 29
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v3, v4}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lioa;->t:Lycf;

    .line 40
    .line 41
    invoke-virtual {p0}, Lioa;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    monitor-exit p0

    .line 47
    :goto_0
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lioa;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lioa;->a:Lxhi;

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
    const/16 v0, 0x314

    .line 18
    .line 19
    const-string v1, "NetworkSpeechRecognizer.java"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/inputmethod/libs/news3/recognition/NetworkSpeechRecognizer"

    .line 22
    .line 23
    const-string v3, "sendEndOfDataS3Request"

    .line 24
    .line 25
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lxhf;

    .line 30
    .line 31
    const-string v0, "Skip sending end of data request in cache-only mode [news3]"

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lioa;->n:Lacsf;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v1, Lioa;->v:Labji;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lacsf;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lioa;->n:Lacsf;

    .line 47
    .line 48
    invoke-interface {v0}, Lacsf;->a()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lioa;->o:Lacsf;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object v1, Lioa;->v:Labji;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lacsf;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lioa;->o:Lacsf;

    .line 61
    .line 62
    invoke-interface {p0}, Lacsf;->a()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lioa;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object p0, p0, Lioa;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    move v1, v0

    .line 24
    :cond_1
    return v1
.end method

.method public final n(Lkpr;Ljava/util/concurrent/atomic/AtomicBoolean;)Lacsf;
    .locals 2

    .line 1
    iget-object v0, p0, Lioa;->i:Linq;

    .line 2
    .line 3
    new-instance v1, Linx;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0, p1, p2}, Linx;-><init>(Lioa;Linq;Lkpr;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public final declared-synchronized o([BILkpr;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lioa;->a:Lxhi;

    .line 3
    .line 4
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lxhf;

    .line 9
    .line 10
    const-string v2, "com/google/android/apps/inputmethod/libs/news3/recognition/NetworkSpeechRecognizer"

    .line 11
    .line 12
    const-string v3, "runBatchRecognition"

    .line 13
    .line 14
    const-string v4, "NetworkSpeechRecognizer.java"

    .line 15
    .line 16
    const/16 v5, 0x206

    .line 17
    .line 18
    invoke-interface {v1, v2, v3, v5, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lxhf;

    .line 23
    .line 24
    const-string v2, "Online recognizer - run batch recognition [news3]"

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lioa;->s:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lxhf;

    .line 38
    .line 39
    const-string p2, "com/google/android/apps/inputmethod/libs/news3/recognition/NetworkSpeechRecognizer"

    .line 40
    .line 41
    const-string p3, "runBatchRecognition"

    .line 42
    .line 43
    const/16 v0, 0x208

    .line 44
    .line 45
    invoke-interface {p1, p2, p3, v0, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lxhf;

    .line 50
    .line 51
    const-string p2, "runBatchRecognition called after stop [news3]"

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_0
    :try_start_1
    iget-object v0, p0, Lioa;->f:Lqhz;

    .line 59
    .line 60
    sget-object v1, Lsnl;->a:Lsnl;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    new-array v3, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lioa;->j:Lwsl;

    .line 69
    .line 70
    invoke-virtual {v0}, Lwsl;->d()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lwsl;->e()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Linr;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {v1, p0, v3}, Linr;-><init>(Lioa;I)V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lioa;->e:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v5, p0, Lioa;->g:Lioo;

    .line 85
    .line 86
    invoke-static {v4, v5, p2, v1, v0}, Lioh;->a(Landroid/content/Context;Lioo;ILiog;Lwsl;)Labji;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object v0, Labju;->a:Labju;

    .line 91
    .line 92
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Laaxd;

    .line 97
    .line 98
    invoke-virtual {v0, p2}, Laaxd;->b(Labji;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    array-length p2, p1

    .line 102
    if-ge v2, p2, :cond_1

    .line 103
    .line 104
    const/16 v1, 0x2000

    .line 105
    .line 106
    sub-int/2addr p2, v2

    .line 107
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    sget-object v1, Labiz;->a:Labiz;

    .line 112
    .line 113
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p1, v2, p2}, Laawi;->t([BII)Laawi;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v1}, Laaxb;->O()V

    .line 122
    .line 123
    .line 124
    iget-object v6, v1, Laaxb;->b:Laaxg;

    .line 125
    .line 126
    check-cast v6, Labiz;

    .line 127
    .line 128
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget v7, v6, Labiz;->b:I

    .line 132
    .line 133
    or-int/2addr v7, v3

    .line 134
    iput v7, v6, Labiz;->b:I

    .line 135
    .line 136
    iput-object v4, v6, Labiz;->c:Laawi;

    .line 137
    .line 138
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Labiz;

    .line 143
    .line 144
    sget-object v4, Labji;->a:Labji;

    .line 145
    .line 146
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Laaxd;

    .line 151
    .line 152
    sget-object v6, Labiz;->d:Laeha;

    .line 153
    .line 154
    invoke-virtual {v4, v6, v1}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Labji;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Laaxd;->b(Labji;)V

    .line 164
    .line 165
    .line 166
    add-int/2addr v2, p2

    .line 167
    goto :goto_0

    .line 168
    :cond_1
    iget-boolean p1, v5, Lioo;->d:Z

    .line 169
    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    sget-object p1, Lndh;->a:Lomj;

    .line 173
    .line 174
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_2

    .line 185
    .line 186
    iget-object p1, p0, Lioa;->z:Ljava/util/function/Supplier;

    .line 187
    .line 188
    if-eqz p1, :cond_2

    .line 189
    .line 190
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lycd;

    .line 195
    .line 196
    iget-object p2, p0, Lioa;->c:Lych;

    .line 197
    .line 198
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 199
    .line 200
    const-wide/16 v2, 0x2

    .line 201
    .line 202
    invoke-static {p1, v2, v3, v1, p2}, Lxkw;->ar(Lycd;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v1, Lfit;

    .line 207
    .line 208
    const/4 v2, 0x6

    .line 209
    invoke-direct {v1, p0, v0, p3, v2}, Lfit;-><init>(Lioa;Laaxd;Lkpr;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v1, p2}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    .line 215
    monitor-exit p0

    .line 216
    goto :goto_1

    .line 217
    :cond_2
    :try_start_2
    invoke-virtual {p0, v0, p3}, Lioa;->q(Laaxd;Lkpr;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    .line 219
    .line 220
    monitor-exit p0

    .line 221
    :goto_1
    return-void

    .line 222
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    throw p1

    .line 224
    :catchall_0
    move-exception p1

    .line 225
    goto :goto_2
.end method

.method public final declared-synchronized p(Ljava/io/InputStream;ILkpr;Ljava/io/OutputStream;Ljava/io/OutputStream;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v2, Lioa;->a:Lxhi;

    .line 3
    .line 4
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    check-cast v3, Lxhf;

    .line 9
    .line 10
    const-string v4, "com/google/android/apps/inputmethod/libs/news3/recognition/NetworkSpeechRecognizer"

    .line 11
    .line 12
    const-string v5, "startListening"

    .line 13
    .line 14
    const-string v6, "NetworkSpeechRecognizer.java"

    .line 15
    .line 16
    const/16 v7, 0xfc

    .line 17
    .line 18
    invoke-interface {v3, v4, v5, v7, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lxhf;

    .line 23
    .line 24
    const-string v4, "Online recognizer - start listening [news3]"

    .line 25
    .line 26
    invoke-interface {v3, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lioa;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lxgy;->c()Lxhw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lxhf;

    .line 42
    .line 43
    const-string v2, "com/google/android/apps/inputmethod/libs/news3/recognition/NetworkSpeechRecognizer"

    .line 44
    .line 45
    const-string v3, "startListening"

    .line 46
    .line 47
    const/16 v4, 0xfe

    .line 48
    .line 49
    invoke-interface {v0, v2, v3, v4, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lxhf;

    .line 54
    .line 55
    const-string v2, "closeNetworkIfNeeded called before #startNetworkAndProcessResponses [news3]"

    .line 56
    .line 57
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_0
    :try_start_1
    iget-boolean v3, p0, Lioa;->s:Z

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lxhf;

    .line 71
    .line 72
    const-string v2, "com/google/android/apps/inputmethod/libs/news3/recognition/NetworkSpeechRecognizer"

    .line 73
    .line 74
    const-string v3, "startListening"

    .line 75
    .line 76
    const/16 v4, 0x103

    .line 77
    .line 78
    invoke-interface {v0, v2, v3, v4, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lxhf;

    .line 83
    .line 84
    const-string v2, "startListening called after stop [news3]"

    .line 85
    .line 86
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_1
    :try_start_2
    iget-object v3, p0, Lioa;->x:Lacsf;

    .line 92
    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    iget-object v3, p0, Lioa;->n:Lacsf;

    .line 96
    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    iget-object v2, p0, Lioa;->f:Lqhz;

    .line 100
    .line 101
    sget-object v3, Lsnl;->a:Lsnl;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    new-array v5, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v2, v3, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lioa;->j:Lwsl;

    .line 110
    .line 111
    invoke-virtual {v3}, Lwsl;->d()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lwsl;->e()V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lioa;->i:Linq;

    .line 118
    .line 119
    invoke-virtual {p0}, Lioa;->a()Link;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Linj;->h:Lomj;

    .line 124
    .line 125
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/4 v7, 0x1

    .line 136
    if-eqz v6, :cond_2

    .line 137
    .line 138
    iget-object v6, p0, Lioa;->g:Lioo;

    .line 139
    .line 140
    iget-object v6, v6, Lioo;->e:Lwyz;

    .line 141
    .line 142
    invoke-virtual {v6}, Lwyz;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_2

    .line 147
    .line 148
    iget-object v6, p0, Lioa;->e:Landroid/content/Context;

    .line 149
    .line 150
    iget-object v8, p0, Lioa;->k:Ltlk;

    .line 151
    .line 152
    new-instance v9, Linp;

    .line 153
    .line 154
    invoke-direct {v9, v6, v2, v3, v8}, Linp;-><init>(Landroid/content/Context;Lqhz;Linq;Ltlk;)V

    .line 155
    .line 156
    .line 157
    iput-object v9, p0, Lioa;->r:Linp;

    .line 158
    .line 159
    new-instance v2, Lino;

    .line 160
    .line 161
    invoke-direct {v2, v9, v4}, Lino;-><init>(Linp;Z)V

    .line 162
    .line 163
    .line 164
    iput-object v2, p0, Lioa;->i:Linq;

    .line 165
    .line 166
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v2, p0, Lioa;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 177
    .line 178
    iput-object v6, p0, Lioa;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    .line 180
    invoke-virtual {p0, p3, v2}, Lioa;->n(Lkpr;Ljava/util/concurrent/atomic/AtomicBoolean;)Lacsf;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iput-object v8, p0, Lioa;->x:Lacsf;

    .line 185
    .line 186
    iget-object v10, p0, Lioa;->d:Labjr;

    .line 187
    .line 188
    invoke-static {v8, v10, v5}, Linl;->b(Lacsf;Labjr;Link;)Lacsf;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {p0, v8, v2}, Lioa;->d(Lacsf;Ljava/util/concurrent/atomic/AtomicBoolean;)Lacsf;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, p0, Lioa;->n:Lacsf;

    .line 197
    .line 198
    new-instance v2, Lino;

    .line 199
    .line 200
    invoke-direct {v2, v9, v7}, Lino;-><init>(Linp;Z)V

    .line 201
    .line 202
    .line 203
    iput-object v2, p0, Lioa;->i:Linq;

    .line 204
    .line 205
    invoke-virtual {p0, p3, v6}, Lioa;->n(Lkpr;Ljava/util/concurrent/atomic/AtomicBoolean;)Lacsf;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lioa;->y:Lacsf;

    .line 210
    .line 211
    invoke-static {v0, v10, v5}, Linl;->b(Lacsf;Labjr;Link;)Lacsf;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p0, v0, v6}, Lioa;->d(Lacsf;Ljava/util/concurrent/atomic/AtomicBoolean;)Lacsf;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lioa;->o:Lacsf;

    .line 220
    .line 221
    iput-object v3, p0, Lioa;->i:Linq;

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_2
    iput-object v3, p0, Lioa;->i:Linq;

    .line 225
    .line 226
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v2, p0, Lioa;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 232
    .line 233
    invoke-virtual {p0, p3, v2}, Lioa;->n(Lkpr;Ljava/util/concurrent/atomic/AtomicBoolean;)Lacsf;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Lioa;->x:Lacsf;

    .line 238
    .line 239
    iget-object v3, p0, Lioa;->d:Labjr;

    .line 240
    .line 241
    invoke-static {v0, v3, v5}, Linl;->b(Lacsf;Labjr;Link;)Lacsf;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p0, v0, v2}, Lioa;->d(Lacsf;Ljava/util/concurrent/atomic/AtomicBoolean;)Lacsf;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, p0, Lioa;->n:Lacsf;

    .line 250
    .line 251
    :goto_0
    iget-object v0, p0, Lioa;->e:Landroid/content/Context;

    .line 252
    .line 253
    invoke-static {v0}, Ltmc;->a(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    if-nez p4, :cond_3

    .line 257
    .line 258
    if-nez p5, :cond_3

    .line 259
    .line 260
    move v6, v4

    .line 261
    goto :goto_1

    .line 262
    :cond_3
    move v6, v7

    .line 263
    :goto_1
    sget-object v0, Lndh;->ag:Lomj;

    .line 264
    .line 265
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Long;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    const-wide/16 v4, 0x0

    .line 276
    .line 277
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    const-wide/32 v4, 0x7fffffff

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    shl-long/2addr v2, v7

    .line 289
    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    new-instance v0, Lilm;

    .line 294
    .line 295
    const/4 v2, 0x4

    .line 296
    invoke-direct {v0, p0, v2}, Lilm;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    iget-object v8, p0, Lioa;->w:Lych;

    .line 300
    .line 301
    invoke-static {v0, v8}, Lxkw;->al(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lycd;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    new-instance v0, Linu;

    .line 310
    .line 311
    move-object v1, p0

    .line 312
    move-object v3, p1

    .line 313
    move v2, p2

    .line 314
    move-object v5, p4

    .line 315
    move-object/from16 v4, p5

    .line 316
    .line 317
    invoke-direct/range {v0 .. v7}, Linu;-><init>(Lioa;ILjava/io/InputStream;Ljava/io/OutputStream;Ljava/io/OutputStream;ZLj$/time/Duration;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v0, v8}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v2, Lhas;

    .line 325
    .line 326
    const/16 v3, 0xf

    .line 327
    .line 328
    invoke-direct {v2, p0, v3}, Lhas;-><init>(Lioa;I)V

    .line 329
    .line 330
    .line 331
    iget-object v3, p0, Lioa;->c:Lych;

    .line 332
    .line 333
    invoke-static {v0, v2, v3}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 334
    .line 335
    .line 336
    monitor-exit p0

    .line 337
    goto :goto_2

    .line 338
    :cond_4
    :try_start_3
    invoke-virtual {v2}, Lxgy;->c()Lxhw;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lxhf;

    .line 343
    .line 344
    const-string v2, "com/google/android/apps/inputmethod/libs/news3/recognition/NetworkSpeechRecognizer"

    .line 345
    .line 346
    const-string v3, "startListening"

    .line 347
    .line 348
    const/16 v4, 0x107

    .line 349
    .line 350
    invoke-interface {v0, v2, v3, v4, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lxhf;

    .line 355
    .line 356
    const-string v2, "startNetworkAndProcessResponses called twice [news3]"

    .line 357
    .line 358
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 359
    .line 360
    .line 361
    monitor-exit p0

    .line 362
    :goto_2
    return-void

    .line 363
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 364
    throw v0

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    goto :goto_3
.end method

.method public final q(Laaxd;Lkpr;)V
    .locals 6

    .line 1
    sget-object v0, Lioa;->v:Labji;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Laaxd;->b(Labji;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Labju;

    .line 12
    .line 13
    new-instance v0, Lhri;

    .line 14
    .line 15
    const/16 v4, 0xb

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Lhri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, Lioa;->w:Lych;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
