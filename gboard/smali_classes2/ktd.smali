.class public final Lktd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lktj;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lkta;

.field private final c:Landroid/content/Context;

.field private final d:Lqzo;

.field private final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/voiceime/backend/ondevice/SodaRecognizerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lktd;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Ljava/io/File;Lkti;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lktd;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lktd;->d:Lqzo;

    .line 11
    .line 12
    sget-object v0, Lkrg;->d:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v1, Lkrg;->c:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    sget-object v0, Lkrg;->d:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 24
    .line 25
    .line 26
    const-string v0, "voice-recog"

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    invoke-static {v0, v2}, Lnqc;->i(Ljava/lang/String;I)Lych;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lkrg;->d:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    :cond_0
    monitor-exit v1

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    iput-object v0, p0, Lktd;->e:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    new-instance v0, Lkta;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v4, Lksw;

    .line 52
    .line 53
    sget-object v2, Lkru;->a:Lkru;

    .line 54
    .line 55
    invoke-direct {v4, p2, v2, p4}, Lksw;-><init>(Lqhz;Lkru;Lkti;)V

    .line 56
    .line 57
    .line 58
    sget-object p4, Lksv;->b:Lksv;

    .line 59
    .line 60
    if-nez p4, :cond_3

    .line 61
    .line 62
    const-class v2, Lksv;

    .line 63
    .line 64
    monitor-enter v2

    .line 65
    :try_start_1
    sget-object p4, Lksv;->b:Lksv;

    .line 66
    .line 67
    if-nez p4, :cond_2

    .line 68
    .line 69
    new-instance p4, Lksv;

    .line 70
    .line 71
    invoke-direct {p4}, Lksv;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object p4, Lksv;->b:Lksv;

    .line 75
    .line 76
    :cond_2
    monitor-exit v2

    .line 77
    goto :goto_3

    .line 78
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    throw p0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_3
    move-object v5, p4

    .line 84
    new-instance v6, Lsnb;

    .line 85
    .line 86
    invoke-direct {v6, p1}, Lsnb;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, "soda"

    .line 113
    .line 114
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    move-object v2, p2

    .line 125
    move-object v3, p3

    .line 126
    invoke-direct/range {v0 .. v7}, Lkta;-><init>(Landroid/content/Context;Lqhz;Ljava/io/File;Lksw;Lksv;Lsnb;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lktd;->b:Lkta;

    .line 130
    .line 131
    return-void
.end method

.method private final b(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lktd;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p0, v0, p1, v1}, Lnrr;->ah(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lkti;
    .locals 0

    .line 1
    sget-object p0, Lkti;->f:Lkti;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 5

    .line 1
    sget-object v0, Lktd;->a:Lxhi;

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
    const-string v1, "com/google/android/apps/inputmethod/libs/voiceime/backend/ondevice/SodaRecognizerWrapper"

    .line 10
    .line 11
    const-string v2, "shutdown"

    .line 12
    .line 13
    const/16 v3, 0x43

    .line 14
    .line 15
    const-string v4, "SodaRecognizerWrapper.java"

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
    const-string v1, "shutdown()"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lktd;->b:Lkta;

    .line 29
    .line 30
    monitor-enter p0

    .line 31
    :try_start_0
    iget-object v0, p0, Lkta;->i:Lksv;

    .line 32
    .line 33
    invoke-virtual {v0}, Lksv;->a()V

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_0
.end method

.method public final i(Lsnc;)V
    .locals 6

    .line 1
    sget-object v0, Lktd;->a:Lxhi;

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
    const-string v1, "com/google/android/apps/inputmethod/libs/voiceime/backend/ondevice/SodaRecognizerWrapper"

    .line 10
    .line 11
    const-string v2, "stopListening"

    .line 12
    .line 13
    const/16 v3, 0x94

    .line 14
    .line 15
    const-string v4, "SodaRecognizerWrapper.java"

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
    const-string v1, "stopListening()"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lsnc;->h:Lsnc;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lktd;->c:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const v2, 0x7f141694

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, v2, v0}, Lnrr;->ah(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lktd;->b:Lkta;

    .line 45
    .line 46
    iget-object p1, p0, Lkta;->k:Lktv;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-boolean p1, p1, Lktv;->l:Z

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    sget-object p1, Lktr;->h:Lomj;

    .line 55
    .line 56
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lkta;->g:Lsnb;

    .line 69
    .line 70
    invoke-virtual {p1}, Lsnb;->a()V

    .line 71
    .line 72
    .line 73
    :cond_1
    monitor-enter p0

    .line 74
    :try_start_0
    iget p1, p0, Lkta;->l:I

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    iput p1, p0, Lkta;->l:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-ne p1, v1, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, Lkta;->i:Lksv;

    .line 85
    .line 86
    invoke-virtual {p1}, Lksv;->b()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lkta;->m:Lmmt;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Lmmt;->d()V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lkta;->f:Lksw;

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iget-wide v2, p1, Lksw;->a:J

    .line 103
    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    cmp-long v2, v2, v4

    .line 107
    .line 108
    if-lez v2, :cond_4

    .line 109
    .line 110
    iget-wide v2, p1, Lksw;->h:J

    .line 111
    .line 112
    cmp-long v2, v2, v4

    .line 113
    .line 114
    if-gez v2, :cond_4

    .line 115
    .line 116
    iget-wide v2, p1, Lksw;->a:J

    .line 117
    .line 118
    sub-long/2addr v0, v2

    .line 119
    iput-wide v0, p1, Lksw;->h:J

    .line 120
    .line 121
    sget-object v0, Lkrj;->r:Lkrj;

    .line 122
    .line 123
    sget-object v1, Lkrj;->h:Lkrj;

    .line 124
    .line 125
    iget-wide v2, p1, Lksw;->h:J

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v2, v3}, Lksw;->a(Lkrj;Lkrj;J)V

    .line 128
    .line 129
    .line 130
    :cond_4
    const/4 p1, 0x2

    .line 131
    iput p1, p0, Lkta;->l:I

    .line 132
    .line 133
    :cond_5
    :goto_0
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    throw p1

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    goto :goto_1
.end method

.method public final j()V
    .locals 7

    .line 1
    sget-object v0, Lktd;->a:Lxhi;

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
    const-string v1, "com/google/android/apps/inputmethod/libs/voiceime/backend/ondevice/SodaRecognizerWrapper"

    .line 10
    .line 11
    const-string v2, "stopRecognition"

    .line 12
    .line 13
    const/16 v3, 0x9d

    .line 14
    .line 15
    const-string v4, "SodaRecognizerWrapper.java"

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
    const-string v1, "stopRecognition()"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lktd;->b:Lkta;

    .line 29
    .line 30
    monitor-enter p0

    .line 31
    :try_start_0
    iget-object v0, p0, Lkta;->m:Lmmt;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lmmt;->d()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lkta;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lkta;->f:Lksw;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-wide v3, v0, Lksw;->a:J

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    cmp-long v3, v3, v5

    .line 52
    .line 53
    if-lez v3, :cond_1

    .line 54
    .line 55
    iget-wide v3, v0, Lksw;->i:J

    .line 56
    .line 57
    cmp-long v3, v3, v5

    .line 58
    .line 59
    if-gez v3, :cond_1

    .line 60
    .line 61
    iget-wide v3, v0, Lksw;->a:J

    .line 62
    .line 63
    sub-long/2addr v1, v3

    .line 64
    iput-wide v1, v0, Lksw;->i:J

    .line 65
    .line 66
    sget-object v1, Lkrj;->s:Lkrj;

    .line 67
    .line 68
    sget-object v2, Lkrj;->i:Lkrj;

    .line 69
    .line 70
    iget-wide v3, v0, Lksw;->i:J

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3, v4}, Lksw;->a(Lkrj;Lkrj;J)V

    .line 73
    .line 74
    .line 75
    :cond_1
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_0
.end method

.method public final l()[B
    .locals 6

    .line 1
    const-string v0, "SodaRecognizer.java"

    .line 2
    .line 3
    iget-object p0, p0, Lktd;->b:Lkta;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v1, Lzpc;->a:Lzpc;

    .line 7
    .line 8
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lkta;->i:Lksv;

    .line 13
    .line 14
    invoke-virtual {v2}, Lksv;->c()[B

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lksv;->c()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Laawi;->s([B)Laawi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1}, Laaxb;->O()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 29
    .line 30
    check-cast v3, Lzpc;

    .line 31
    .line 32
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget v4, v3, Lzpc;->b:I

    .line 36
    .line 37
    or-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    iput v4, v3, Lzpc;->b:I

    .line 40
    .line 41
    iput-object v2, v3, Lzpc;->c:Laawi;

    .line 42
    .line 43
    iget-object v2, p0, Lkta;->j:Lktb;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lkta;->j:Lktb;

    .line 48
    .line 49
    iget-object v2, v2, Lktb;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Laaxb;->O()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 55
    .line 56
    check-cast v3, Lzpc;

    .line 57
    .line 58
    iget-object v4, v3, Lzpc;->d:Laaxw;

    .line 59
    .line 60
    invoke-interface {v4}, Laaxw;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    invoke-static {v4}, Laaxg;->E(Laaxw;)Laaxw;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, v3, Lzpc;->d:Laaxw;

    .line 71
    .line 72
    :cond_0
    iget-object v3, v3, Lzpc;->d:Laaxw;

    .line 73
    .line 74
    invoke-static {v2, v3}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lzpc;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v1, v3}, Laavr;->g(Laayz;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    mul-int/lit8 v4, v4, 0x9

    .line 98
    .line 99
    rsub-int v4, v4, 0x160

    .line 100
    .line 101
    ushr-int/lit8 v4, v4, 0x6

    .line 102
    .line 103
    add-int/2addr v4, v3

    .line 104
    const/16 v5, 0x1000

    .line 105
    .line 106
    if-le v4, v5, :cond_2

    .line 107
    .line 108
    move v4, v5

    .line 109
    :cond_2
    new-instance v5, Laawp;

    .line 110
    .line 111
    invoke-direct {v5, v2, v4}, Laawp;-><init>(Ljava/io/OutputStream;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v3}, Laawq;->v(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v5}, Laavr;->O(Laawq;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Laawq;->c()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v1

    .line 125
    :try_start_2
    sget-object v3, Lkta;->a:Lxhi;

    .line 126
    .line 127
    invoke-virtual {v3}, Lxgy;->c()Lxhw;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lxhf;

    .line 132
    .line 133
    invoke-interface {v3, v1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lxhf;

    .line 138
    .line 139
    const-string v3, "com/google/android/apps/inputmethod/libs/voiceime/backend/ondevice/SodaRecognizer"

    .line 140
    .line 141
    const-string v4, "getCachedData"

    .line 142
    .line 143
    const/16 v5, 0x107

    .line 144
    .line 145
    invoke-interface {v1, v3, v4, v5, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lxhf;

    .line 150
    .line 151
    const-string v1, "Error writing proto to ByteArrayOutputStream"

    .line 152
    .line 153
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    monitor-exit p0

    .line 161
    return-object v0

    .line 162
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    throw v0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    goto :goto_1
.end method

.method public final synthetic m(Lsmg;)[B
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lswc;->l(Lsmh;Lsmg;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic n([BLktv;Lksn;Lkth;)V
    .locals 0

    .line 1
    invoke-static {p4}, Lkvo;->c(Lkth;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(Lktv;Lksn;Lkth;)V
    .locals 6

    .line 1
    sget-object v0, Lktd;->a:Lxhi;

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
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/backend/ondevice/SodaRecognizerWrapper"

    .line 10
    .line 11
    const-string v3, "startRecognition"

    .line 12
    .line 13
    const/16 v4, 0x4d

    .line 14
    .line 15
    const-string v5, "SodaRecognizerWrapper.java"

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
    const-string v3, "startRecognition()"

    .line 24
    .line 25
    invoke-interface {v1, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lktc;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p2, p3}, Lktc;-><init>(Lktd;Lktv;Lksn;Lkth;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lktd;->e:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lxkw;->an(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v1, Ljar;

    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    invoke-direct {v1, p0, p3, v3}, Ljar;-><init>(Lktd;Lkth;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v1, p1}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lktd;->d:Lqzo;

    .line 50
    .line 51
    const p2, 0x7f140a3b

    .line 52
    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-virtual {p1, p2, p3}, Lcgm;->x(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    sget-object p1, Lktr;->b:Lomj;

    .line 62
    .line 63
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lktd;->c:Landroid/content/Context;

    .line 76
    .line 77
    const-string p2, "speech-packs"

    .line 78
    .line 79
    invoke-static {p1, p2}, Lksr;->b(Landroid/content/Context;Ljava/lang/String;)Lksr;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lksr;->j()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lxhf;

    .line 94
    .line 95
    const-string p2, "maybeForceLanguagePackUpdate"

    .line 96
    .line 97
    const/16 v0, 0x80

    .line 98
    .line 99
    invoke-interface {p1, v2, p2, v0, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lxhf;

    .line 104
    .line 105
    const-string p2, "maybeForceLanguagePackUpdate() : Forcing update in the foreground"

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkqw;->b:Lkte;

    .line 111
    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    invoke-static {}, Laaki;->l()Lphr;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_0

    .line 119
    .line 120
    check-cast p1, Lksx;

    .line 121
    .line 122
    iget-object p1, p1, Lksx;->a:Lksr;

    .line 123
    .line 124
    invoke-interface {p2}, Lphr;->i()Lsky;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Lksr;->h(Lsky;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    invoke-static {}, Lphq;->a()Lwyz;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    :goto_0
    if-ge p3, v0, :cond_2

    .line 141
    .line 142
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lphr;

    .line 147
    .line 148
    move-object v2, p1

    .line 149
    check-cast v2, Lksx;

    .line 150
    .line 151
    iget-object v2, v2, Lksx;->a:Lksr;

    .line 152
    .line 153
    invoke-interface {v1}, Lphr;->i()Lsky;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v2, v1}, Lksr;->h(Lsky;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 p3, p3, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    sget-object p1, Lkqw;->a:Lxip;

    .line 164
    .line 165
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lxil;

    .line 170
    .line 171
    const/16 p2, 0x169

    .line 172
    .line 173
    const-string p3, "SpeechRecognitionFactory.java"

    .line 174
    .line 175
    const-string v0, "com/google/android/apps/inputmethod/libs/voiceime/SpeechRecognitionFactory"

    .line 176
    .line 177
    const-string v1, "downloadPacksNow"

    .line 178
    .line 179
    invoke-interface {p1, v0, v1, p2, p3}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lxil;

    .line 184
    .line 185
    const-string p2, "downloadPacksNow() triggered without a provider."

    .line 186
    .line 187
    invoke-interface {p1, p2}, Lxil;->t(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    :goto_1
    const p1, 0x7f1403fd

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, p1}, Lktd;->b(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    const p3, 0x7f1403c0

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, p3}, Lktd;->b(I)V

    .line 201
    .line 202
    .line 203
    const/4 p0, 0x1

    .line 204
    invoke-virtual {p1, p2, p0}, Lcgm;->q(IZ)V

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_2
    return-void
.end method
