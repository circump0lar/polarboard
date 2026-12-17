.class public final Lfkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsf;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:Lfks;

.field final synthetic f:Lfkb;

.field private final g:Ljava/lang/StringBuilder;

.field private h:F

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:I


# direct methods
.method public constructor <init>(Lfks;Lfkb;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lfkp;->f:Lfkb;

    .line 2
    .line 3
    iput-object p3, p0, Lfkp;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p4, p0, Lfkp;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p5, p0, Lfkp;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lfkp;->e:Lfks;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lfkp;->g:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput p1, p0, Lfkp;->h:F

    .line 30
    .line 31
    const-string p1, ""

    .line 32
    .line 33
    iput-object p1, p0, Lfkp;->i:Ljava/lang/String;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lfkp;->j:Z

    .line 37
    .line 38
    iput p1, p0, Lfkp;->k:I

    .line 39
    .line 40
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lfkp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    return-void
.end method

.method private final e(Ljava/lang/Throwable;)Z
    .locals 14

    .line 1
    iget v0, p0, Lfkp;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lfkp;->g:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lfkp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iput-object v0, p0, Lfkp;->i:Ljava/lang/String;

    .line 24
    .line 25
    iget v0, p0, Lfkp;->k:I

    .line 26
    .line 27
    add-int/lit8 v4, v0, 0x1

    .line 28
    .line 29
    iput v4, p0, Lfkp;->k:I

    .line 30
    .line 31
    iget-object v5, p0, Lfkp;->e:Lfks;

    .line 32
    .line 33
    sget-object v6, Lfks;->a:Lxhi;

    .line 34
    .line 35
    invoke-virtual {v6}, Lxgy;->b()Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lxhf;

    .line 40
    .line 41
    invoke-interface {v6, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lxhf;

    .line 46
    .line 47
    const/16 v6, 0xdc

    .line 48
    .line 49
    const-string v7, "JetsonLiteStreamingAsrAdapter.java"

    .line 50
    .line 51
    const-string v8, "com/google/android/apps/inputmethod/libs/agenticdictation/lite/JetsonLiteStreamingAsrAdapter$1"

    .line 52
    .line 53
    const-string v9, "maybeRetry"

    .line 54
    .line 55
    invoke-interface {p1, v8, v9, v6, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lxhf;

    .line 60
    .line 61
    const-wide/16 v6, 0x1

    .line 62
    .line 63
    shl-long/2addr v6, v0

    .line 64
    const-wide/16 v8, 0x64

    .line 65
    .line 66
    mul-long/2addr v6, v8

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v8, "[Lite] ASR busy/transient error, retrying after %d ms (attempt %d/%d)"

    .line 80
    .line 81
    invoke-interface {p1, v8, v0, v4, v2}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v5, Lfks;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/util/concurrent/Future;

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object v0, v5, Lfks;->c:Lych;

    .line 99
    .line 100
    iget-object v10, p0, Lfkp;->f:Lfkb;

    .line 101
    .line 102
    iget-object v11, p0, Lfkp;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    new-instance v8, Lfeu;

    .line 105
    .line 106
    const/4 v12, 0x4

    .line 107
    const/4 v13, 0x0

    .line 108
    move-object v9, p0

    .line 109
    invoke-direct/range {v8 .. v13}, Lfeu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 113
    .line 114
    invoke-interface {v0, v8, v6, v7, p0}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move v1, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move-object v9, p0

    .line 124
    iget-object p0, v9, Lfkp;->b:Ljava/lang/Runnable;

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 127
    .line 128
    .line 129
    :goto_0
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfkp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfkp;->b:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lfks;->a:Lxhi;

    .line 15
    .line 16
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lxhf;

    .line 21
    .line 22
    const/16 v1, 0x177

    .line 23
    .line 24
    const-string v2, "JetsonLiteStreamingAsrAdapter.java"

    .line 25
    .line 26
    const-string v3, "com/google/android/apps/inputmethod/libs/agenticdictation/lite/JetsonLiteStreamingAsrAdapter$1"

    .line 27
    .line 28
    const-string v4, "onCompleted"

    .line 29
    .line 30
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lxhf;

    .line 35
    .line 36
    const-string v1, "[Lite] SODA stream closed after status events fences!"

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lfkp;->d()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lfkp;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lbdi;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfkp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    instance-of v0, p1, Lacdm;

    .line 10
    .line 11
    sget-object v1, Lfks;->a:Lxhi;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lacdm;

    .line 17
    .line 18
    iget-object v1, v1, Lacdm;->a:Lacdj;

    .line 19
    .line 20
    iget-object v1, v1, Lacdj;->o:Lacdg;

    .line 21
    .line 22
    sget-object v2, Lacdg;->o:Lacdg;

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lacdg;->i:Lacdg;

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Lacdg;->k:Lacdg;

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-direct {p0, p1}, Lfkp;->e(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lfkp;->b:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    const-string v6, "JetsonLiteStreamingAsrAdapter.java"

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Lacdm;

    .line 51
    .line 52
    iget-object v0, v0, Lacdm;->a:Lacdj;

    .line 53
    .line 54
    iget-object v0, v0, Lacdj;->o:Lacdg;

    .line 55
    .line 56
    sget-object v1, Lacdg;->b:Lacdg;

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    sget-object v0, Lfks;->a:Lxhi;

    .line 61
    .line 62
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lxhf;

    .line 67
    .line 68
    const-string v1, "onError"

    .line 69
    .line 70
    const/16 v2, 0x164

    .line 71
    .line 72
    const-string v3, "com/google/android/apps/inputmethod/libs/agenticdictation/lite/JetsonLiteStreamingAsrAdapter$1"

    .line 73
    .line 74
    invoke-interface {v0, v3, v1, v2, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lxhf;

    .line 79
    .line 80
    const-string v1, "[Lite] SODA ASR offline stream cancelled by user."

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v7, p1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    sget-object v0, Lfks;->a:Lxhi;

    .line 88
    .line 89
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v4, "onError"

    .line 94
    .line 95
    const/16 v5, 0x166

    .line 96
    .line 97
    const-string v2, "Error from SODA ASR offline."

    .line 98
    .line 99
    const-string v3, "com/google/android/apps/inputmethod/libs/agenticdictation/lite/JetsonLiteStreamingAsrAdapter$1"

    .line 100
    .line 101
    move-object v7, p1

    .line 102
    invoke-static/range {v1 .. v7}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object p1, p0, Lfkp;->f:Lfkb;

    .line 106
    .line 107
    invoke-virtual {p1, v7}, Lfkb;->a(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lfkp;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lbdi;

    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, v7}, Lbdi;->d(Ljava/lang/Throwable;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lfkp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    check-cast p1, Lvln;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1a

    .line 10
    .line 11
    iget v0, p1, Lvln;->b:I

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lfkp;->b:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p1, Lvln;->b:I

    .line 28
    .line 29
    if-ne v0, v3, :cond_3

    .line 30
    .line 31
    if-ne v0, v3, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lvln;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lvlk;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v0, Lvlk;->a:Lvlk;

    .line 39
    .line 40
    :goto_0
    iget-object v0, v0, Lvlk;->c:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lfkp;->i:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Lfks;->a:Lxhi;

    .line 45
    .line 46
    :cond_3
    iget v0, p1, Lvln;->b:I

    .line 47
    .line 48
    const-string v4, "onNext"

    .line 49
    .line 50
    const-string v5, "com/google/android/apps/inputmethod/libs/agenticdictation/lite/JetsonLiteStreamingAsrAdapter$1"

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const-string v7, "JetsonLiteStreamingAsrAdapter.java"

    .line 54
    .line 55
    if-ne v0, v1, :cond_a

    .line 56
    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    iget-object v0, p1, Lvln;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lablf;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v0, Lablf;->a:Lablf;

    .line 65
    .line 66
    :goto_1
    iget v1, v0, Lablf;->b:I

    .line 67
    .line 68
    and-int/2addr v1, v3

    .line 69
    if-eqz v1, :cond_a

    .line 70
    .line 71
    iget-object v0, v0, Lablf;->d:Lable;

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    sget-object v0, Lable;->a:Lable;

    .line 76
    .line 77
    :cond_5
    iget v1, v0, Lable;->b:I

    .line 78
    .line 79
    if-ne v1, v6, :cond_a

    .line 80
    .line 81
    if-ne v1, v6, :cond_6

    .line 82
    .line 83
    iget-object v0, v0, Lable;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Labkw;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    sget-object v0, Labkw;->a:Labkw;

    .line 89
    .line 90
    :goto_2
    iget-object v0, v0, Labkw;->e:Laaxw;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lablh;

    .line 107
    .line 108
    iget v8, v1, Lablh;->b:I

    .line 109
    .line 110
    and-int/2addr v8, v3

    .line 111
    if-eqz v8, :cond_9

    .line 112
    .line 113
    sget-object v8, Lfks;->a:Lxhi;

    .line 114
    .line 115
    invoke-virtual {v8}, Lxgy;->b()Lxhw;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lxhf;

    .line 120
    .line 121
    const/16 v9, 0x112

    .line 122
    .line 123
    invoke-interface {v8, v5, v4, v9, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lxhf;

    .line 128
    .line 129
    iget v9, v1, Lablh;->c:I

    .line 130
    .line 131
    invoke-static {v9}, La;->az(I)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_7

    .line 136
    .line 137
    move v9, v6

    .line 138
    :cond_7
    add-int/lit8 v9, v9, -0x1

    .line 139
    .line 140
    const-string v10, "[Lite] [Final] confidence: %s"

    .line 141
    .line 142
    invoke-interface {v8, v10, v9}, Lxhf;->u(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    iget v1, v1, Lablh;->c:I

    .line 146
    .line 147
    invoke-static {v1}, La;->az(I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    move v1, v6

    .line 154
    :cond_8
    add-int/lit8 v1, v1, -0x1

    .line 155
    .line 156
    int-to-float v1, v1

    .line 157
    const/high16 v8, 0x40a00000    # 5.0f

    .line 158
    .line 159
    div-float/2addr v1, v8

    .line 160
    iput v1, p0, Lfkp;->h:F

    .line 161
    .line 162
    :cond_9
    goto :goto_3

    .line 163
    :cond_a
    iget v0, p1, Lvln;->b:I

    .line 164
    .line 165
    if-ne v0, v6, :cond_17

    .line 166
    .line 167
    if-ne v0, v6, :cond_b

    .line 168
    .line 169
    iget-object v0, p1, Lvln;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lvlm;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_b
    sget-object v0, Lvlm;->a:Lvlm;

    .line 175
    .line 176
    :goto_4
    sget-object v1, Lfks;->a:Lxhi;

    .line 177
    .line 178
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lxhf;

    .line 183
    .line 184
    const/16 v9, 0x11c

    .line 185
    .line 186
    invoke-interface {v8, v5, v4, v9, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lxhf;

    .line 191
    .line 192
    iget v9, v0, Lvlm;->b:I

    .line 193
    .line 194
    invoke-static {v9}, La;->ay(I)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_c

    .line 199
    .line 200
    packed-switch v9, :pswitch_data_0

    .line 201
    .line 202
    .line 203
    const-string v9, "STATUS_RECOGNIZER_READY"

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :pswitch_0
    const-string v9, "STATUS_ERROR"

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :pswitch_1
    const-string v9, "STATUS_COMPLETE"

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :pswitch_2
    const-string v9, "STATUS_END_OF_SPEECH"

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :pswitch_3
    const-string v9, "STATUS_START_OF_SPEECH"

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :pswitch_4
    const-string v9, "STATUS_READY"

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    :pswitch_5
    const-string v9, "STATUS_UNDEFINED"

    .line 222
    .line 223
    :goto_5
    const-string v10, "[Lite] [Status] %s"

    .line 224
    .line 225
    invoke-interface {v8, v10, v9}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget v8, v0, Lvlm;->b:I

    .line 229
    .line 230
    invoke-static {v8}, La;->ay(I)I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_d

    .line 235
    .line 236
    move v6, v8

    .line 237
    :cond_d
    add-int/lit8 v6, v6, -0x1

    .line 238
    .line 239
    if-eq v6, v3, :cond_16

    .line 240
    .line 241
    if-eq v6, v2, :cond_15

    .line 242
    .line 243
    const/4 v3, 0x5

    .line 244
    if-ne v6, v3, :cond_17

    .line 245
    .line 246
    invoke-virtual {v1}, Lxgy;->c()Lxhw;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lxhf;

    .line 251
    .line 252
    const/16 v3, 0x11f

    .line 253
    .line 254
    invoke-interface {v1, v5, v4, v3, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lxhf;

    .line 259
    .line 260
    iget v3, v0, Lvlm;->c:I

    .line 261
    .line 262
    invoke-static {v3}, Lvll;->b(I)Lvll;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-nez v3, :cond_e

    .line 267
    .line 268
    sget-object v3, Lvll;->a:Lvll;

    .line 269
    .line 270
    :cond_e
    invoke-virtual {v3}, Lvll;->name()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget v4, v0, Lvlm;->d:I

    .line 275
    .line 276
    const-string v5, "[Lite] Received STATUS_ERROR from ASR: errorType=%s, errorCode=%d"

    .line 277
    .line 278
    invoke-interface {v1, v5, v3, v4}, Lxhf;->G(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    iget v1, v0, Lvlm;->c:I

    .line 282
    .line 283
    invoke-static {v1}, Lvll;->b(I)Lvll;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-nez v3, :cond_f

    .line 288
    .line 289
    sget-object v3, Lvll;->a:Lvll;

    .line 290
    .line 291
    :cond_f
    sget-object v4, Lvll;->i:Lvll;

    .line 292
    .line 293
    if-eq v3, v4, :cond_11

    .line 294
    .line 295
    invoke-static {v1}, Lvll;->b(I)Lvll;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-nez v1, :cond_10

    .line 300
    .line 301
    sget-object v1, Lvll;->a:Lvll;

    .line 302
    .line 303
    :cond_10
    sget-object v3, Lvll;->b:Lvll;

    .line 304
    .line 305
    if-ne v1, v3, :cond_12

    .line 306
    .line 307
    iget v1, v0, Lvlm;->d:I

    .line 308
    .line 309
    const/16 v3, 0x9

    .line 310
    .line 311
    if-eq v1, v3, :cond_11

    .line 312
    .line 313
    const/16 v3, 0xd

    .line 314
    .line 315
    if-eq v1, v3, :cond_11

    .line 316
    .line 317
    const/16 v3, 0x11

    .line 318
    .line 319
    if-ne v1, v3, :cond_12

    .line 320
    .line 321
    :cond_11
    const/4 v1, 0x0

    .line 322
    invoke-direct {p0, v1}, Lfkp;->e(Ljava/lang/Throwable;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_1a

    .line 327
    .line 328
    :cond_12
    iget-object v1, p0, Lfkp;->g:Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-nez v3, :cond_13

    .line 335
    .line 336
    iget-object v3, p0, Lfkp;->i:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-lez v3, :cond_13

    .line 343
    .line 344
    iget-object p1, p0, Lfkp;->i:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lfkp;->d()V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_13
    iget-object v1, p0, Lfkp;->f:Lfkb;

    .line 354
    .line 355
    new-instance v3, Lfjx;

    .line 356
    .line 357
    iget v4, v0, Lvlm;->c:I

    .line 358
    .line 359
    invoke-static {v4}, Lvll;->b(I)Lvll;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-nez v4, :cond_14

    .line 364
    .line 365
    sget-object v4, Lvll;->a:Lvll;

    .line 366
    .line 367
    :cond_14
    iget v0, v0, Lvlm;->d:I

    .line 368
    .line 369
    invoke-direct {v3, v4, v0}, Lfjx;-><init>(Lvll;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v3}, Lfkb;->a(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_15
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lxhf;

    .line 381
    .line 382
    const/16 v1, 0x139

    .line 383
    .line 384
    invoke-interface {v0, v5, v4, v1, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lxhf;

    .line 389
    .line 390
    const-string v1, "[Lite] Received STATUS_END_OF_SPEECH from ASR"

    .line 391
    .line 392
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_16
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lxhf;

    .line 401
    .line 402
    const/16 v1, 0x133

    .line 403
    .line 404
    invoke-interface {v0, v5, v4, v1, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lxhf;

    .line 409
    .line 410
    const-string v1, "[Lite] Received STATUS_START_OF_SPEECH from ASR"

    .line 411
    .line 412
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lfkp;->f:Lfkb;

    .line 416
    .line 417
    iget-object v0, v0, Lfkb;->h:Lfke;

    .line 418
    .line 419
    invoke-interface {v0}, Lfke;->b()V

    .line 420
    .line 421
    .line 422
    :cond_17
    :goto_6
    iget v0, p1, Lvln;->b:I

    .line 423
    .line 424
    if-ne v0, v2, :cond_1a

    .line 425
    .line 426
    if-ne v0, v2, :cond_18

    .line 427
    .line 428
    iget-object p1, p1, Lvln;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p1, Lvlg;

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_18
    sget-object p1, Lvlg;->a:Lvlg;

    .line 434
    .line 435
    :goto_7
    iget-object v0, p1, Lvlg;->c:Laaxw;

    .line 436
    .line 437
    invoke-interface {v0}, Laaxw;->size()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-lez v0, :cond_19

    .line 442
    .line 443
    iget-object p1, p1, Lvlg;->c:Laaxw;

    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    invoke-interface {p1, v0}, Laaxw;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    check-cast p1, Ljava/lang/String;

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_19
    const-string p1, ""

    .line 454
    .line 455
    :goto_8
    sget-object v0, Lfks;->a:Lxhi;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_1a

    .line 462
    .line 463
    iget-object p0, p0, Lfkp;->g:Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const/16 p1, 0x20

    .line 469
    .line 470
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    :cond_1a
    :goto_9
    return-void

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lfkp;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lfkp;->j:Z

    .line 7
    .line 8
    iget-object v1, p0, Lfkp;->g:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lfks;->a:Lxhi;

    .line 19
    .line 20
    iget-object v3, p0, Lfkp;->f:Lfkb;

    .line 21
    .line 22
    sget-object v2, Labid;->a:Labid;

    .line 23
    .line 24
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Laaxb;->O()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 32
    .line 33
    check-cast v4, Labid;

    .line 34
    .line 35
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget v5, v4, Labid;->b:I

    .line 39
    .line 40
    or-int/2addr v5, v0

    .line 41
    iput v5, v4, Labid;->b:I

    .line 42
    .line 43
    iput-object v1, v4, Labid;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Laaxb;->O()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v2, Laaxb;->b:Laaxg;

    .line 49
    .line 50
    check-cast v1, Labid;

    .line 51
    .line 52
    iget v4, v1, Labid;->b:I

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    or-int/2addr v4, v5

    .line 56
    iput v4, v1, Labid;->b:I

    .line 57
    .line 58
    iput-boolean v0, v1, Labid;->d:Z

    .line 59
    .line 60
    iget p0, p0, Lfkp;->h:F

    .line 61
    .line 62
    float-to-double v6, p0

    .line 63
    invoke-virtual {v2}, Laaxb;->O()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v2, Laaxb;->b:Laaxg;

    .line 67
    .line 68
    check-cast p0, Labid;

    .line 69
    .line 70
    iget v1, p0, Labid;->b:I

    .line 71
    .line 72
    or-int/lit8 v1, v1, 0x10

    .line 73
    .line 74
    iput v1, p0, Labid;->b:I

    .line 75
    .line 76
    iput-wide v6, p0, Labid;->g:D

    .line 77
    .line 78
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Labid;

    .line 83
    .line 84
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v1, v3, Lfkb;->i:Lfkf;

    .line 89
    .line 90
    iget-object v2, v1, Lfkf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0}, Lwyz;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_0

    .line 103
    .line 104
    invoke-static {p0}, Lwcv;->az(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Labid;

    .line 109
    .line 110
    iget-object p0, p0, Labid;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, v3, Lfkb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    sget-object p0, Lfkf;->a:Lxhi;

    .line 118
    .line 119
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lxhf;

    .line 124
    .line 125
    const/16 v6, 0x1a5

    .line 126
    .line 127
    const-string v7, "com/google/android/apps/inputmethod/libs/agenticdictation/lite/JetsonLiteHandler$3"

    .line 128
    .line 129
    const-string v8, "onComplete"

    .line 130
    .line 131
    const-string v9, "JetsonLiteHandler.java"

    .line 132
    .line 133
    invoke-interface {v4, v7, v8, v6, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lxhf;

    .line 138
    .line 139
    const-string v6, "[Lite] onComplete"

    .line 140
    .line 141
    invoke-interface {v4, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_1

    .line 149
    .line 150
    iget-object p0, v3, Lfkb;->b:Lbdi;

    .line 151
    .line 152
    invoke-virtual {p0}, Lbdi;->c()Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    iget-object v2, v3, Lfkb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v4, v2

    .line 163
    check-cast v4, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/4 v6, 0x0

    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lxhf;

    .line 177
    .line 178
    const/16 v0, 0x1ac

    .line 179
    .line 180
    invoke-interface {p0, v7, v8, v0, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lxhf;

    .line 185
    .line 186
    const-string v0, "[Lite] No text to clean up onComplete"

    .line 187
    .line 188
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, v3, Lfkb;->b:Lbdi;

    .line 192
    .line 193
    new-instance v0, Ldir;

    .line 194
    .line 195
    const-string v1, ""

    .line 196
    .line 197
    invoke-direct {v0, v1, v6}, Ldir;-><init>(Ljava/lang/Object;[B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_2
    iget-boolean v2, v3, Lfkb;->c:Z

    .line 205
    .line 206
    if-eqz v2, :cond_4

    .line 207
    .line 208
    iget-boolean v0, v3, Lfkb;->d:Z

    .line 209
    .line 210
    if-eqz v0, :cond_3

    .line 211
    .line 212
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lxhf;

    .line 217
    .line 218
    const/16 v0, 0x1b3

    .line 219
    .line 220
    invoke-interface {p0, v7, v8, v0, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lxhf;

    .line 225
    .line 226
    const-string v0, "[Lite] V2 with edit history enabled, returning raw text directly."

    .line 227
    .line 228
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object p0, v3, Lfkb;->b:Lbdi;

    .line 232
    .line 233
    new-instance v0, Ldir;

    .line 234
    .line 235
    invoke-direct {v0, v4, v6}, Ldir;-><init>(Ljava/lang/Object;[B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_3
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lxhf;

    .line 247
    .line 248
    const/16 v0, 0x1b7

    .line 249
    .line 250
    invoke-interface {p0, v7, v8, v0, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lxhf;

    .line 255
    .line 256
    const-string v0, "[Lite] V2 enabled without edit history, stitching raw text."

    .line 257
    .line 258
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, v3, Lfkb;->b:Lbdi;

    .line 262
    .line 263
    iget-object v0, v3, Lfkb;->e:Lpgr;

    .line 264
    .line 265
    invoke-static {v0, v4}, Lfkf;->h(Lpgr;Ljava/lang/String;)Ldir;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p0, v0}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_4
    sget-object v2, Lndh;->z:Lomj;

    .line 274
    .line 275
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Ljava/lang/Long;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 282
    .line 283
    .line 284
    move-result-wide v10

    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    cmp-long v2, v10, v12

    .line 288
    .line 289
    if-lez v2, :cond_5

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_5

    .line 300
    .line 301
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 302
    .line 303
    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    array-length v2, v2

    .line 308
    int-to-long v12, v2

    .line 309
    cmp-long v2, v12, v10

    .line 310
    .line 311
    if-gez v2, :cond_5

    .line 312
    .line 313
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lxhf;

    .line 318
    .line 319
    const/16 v0, 0x1bf

    .line 320
    .line 321
    invoke-interface {p0, v7, v8, v0, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lxhf;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    array-length v0, v0

    .line 338
    const-string v1, "[Lite] Short transcript (%d bytes), skipping 2nd stage cleanup."

    .line 339
    .line 340
    invoke-interface {p0, v1, v0}, Lxhf;->u(Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    iget-object p0, v3, Lfkb;->b:Lbdi;

    .line 344
    .line 345
    iget-object v0, v3, Lfkb;->e:Lpgr;

    .line 346
    .line 347
    invoke-static {v0, v4}, Lfkf;->h(Lpgr;Ljava/lang/String;)Ldir;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {p0, v0}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_5
    iget-object v2, v1, Lfkf;->b:Landroid/content/Context;

    .line 356
    .line 357
    invoke-static {v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-class v6, Linf;

    .line 362
    .line 363
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Linf;

    .line 368
    .line 369
    if-nez v2, :cond_6

    .line 370
    .line 371
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lxhf;

    .line 376
    .line 377
    const/16 v0, 0x1cc

    .line 378
    .line 379
    invoke-interface {p0, v7, v8, v0, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    check-cast p0, Lxhf;

    .line 384
    .line 385
    const-string v0, "Failed to load IMuseContextModule. Falling back to raw text."

    .line 386
    .line 387
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object p0, v3, Lfkb;->b:Lbdi;

    .line 391
    .line 392
    iget-object v0, v3, Lfkb;->e:Lpgr;

    .line 393
    .line 394
    invoke-static {v0, v4}, Lfkf;->h(Lpgr;Ljava/lang/String;)Ldir;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {p0, v0}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_0

    .line 402
    :cond_6
    iget-object p0, v3, Lfkb;->f:Landroid/view/inputmethod/EditorInfo;

    .line 403
    .line 404
    invoke-interface {v2, p0}, Linf;->a(Landroid/view/inputmethod/EditorInfo;)Lycd;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {v1}, Lfkf;->a()Lycd;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget-object v2, v2, Lnqc;->c:Lych;

    .line 417
    .line 418
    iget-object v6, v3, Lfkb;->g:Landroid/content/Context;

    .line 419
    .line 420
    new-instance v7, Ldef;

    .line 421
    .line 422
    const/4 v8, 0x5

    .line 423
    invoke-direct {v7, v6, v8}, Ldef;-><init>(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v2, v7}, Lych;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/4 v6, 0x3

    .line 431
    new-array v6, v6, [Lycd;

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    aput-object v1, v6, v7

    .line 435
    .line 436
    aput-object p0, v6, v0

    .line 437
    .line 438
    aput-object v2, v6, v5

    .line 439
    .line 440
    invoke-static {v6}, Lxkw;->af([Lycd;)Lycd;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 445
    .line 446
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget-object v1, v1, Lnqc;->c:Lych;

    .line 451
    .line 452
    const-wide/16 v5, 0x5

    .line 453
    .line 454
    invoke-static {p0, v5, v6, v0, v1}, Lxkw;->ar(Lycd;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    iget-object v5, v3, Lfkb;->e:Lpgr;

    .line 459
    .line 460
    iget-object v6, v3, Lfkb;->b:Lbdi;

    .line 461
    .line 462
    new-instance v2, Lezi;

    .line 463
    .line 464
    const/4 v7, 0x2

    .line 465
    invoke-direct/range {v2 .. v7}, Lezi;-><init>(Lfkb;Ljava/lang/String;Lpgr;Lbdi;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v0, v0, Lnqc;->c:Lych;

    .line 473
    .line 474
    invoke-static {p0, v2, v0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 475
    .line 476
    .line 477
    :cond_7
    :goto_0
    return-void
.end method
