.class final Lkuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkth;


# instance fields
.field final synthetic a:Lkth;

.field final synthetic b:Lkup;


# direct methods
.method public constructor <init>(Lkup;Lkth;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkuo;->a:Lkth;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkuo;->b:Lkup;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkuo;->a:Lkth;

    .line 2
    .line 3
    invoke-interface {p0}, Lkth;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lktg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkuo;->b:Lkup;

    .line 2
    .line 3
    iget-object v1, v0, Lkup;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "onRecognitionError"

    .line 10
    .line 11
    const-string v3, "com/google/android/apps/inputmethod/libs/voiceime/news3/NewS3Recognizer$1"

    .line 12
    .line 13
    const-string v4, "NewS3Recognizer.java"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lkup;->a:Lxhi;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const/16 v0, 0x207

    .line 26
    .line 27
    invoke-interface {p0, v3, v2, v0, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const-string v0, "Ignoring recognition error after at-start silence was handled: %s [news3]"

    .line 34
    .line 35
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, v0, Lkup;->e:Lktv;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-boolean v1, v1, Lktv;->n:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Lndh;->a:Lomj;

    .line 48
    .line 49
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    sget-object v1, Lndh;->Q:Lomj;

    .line 62
    .line 63
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    sget-object v1, Lktg;->b:Lktg;

    .line 76
    .line 77
    if-eq p1, v1, :cond_1

    .line 78
    .line 79
    sget-object v1, Lktg;->c:Lktg;

    .line 80
    .line 81
    if-ne p1, v1, :cond_2

    .line 82
    .line 83
    :cond_1
    iget-boolean v1, v0, Lkup;->h:Z

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    sget-object p0, Lkup;->a:Lxhi;

    .line 88
    .line 89
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lxhf;

    .line 94
    .line 95
    const/16 v1, 0x20c

    .line 96
    .line 97
    invoke-interface {p0, v3, v2, v1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lxhf;

    .line 102
    .line 103
    const-string v1, "Deferring error: %s [news3]"

    .line 104
    .line 105
    invoke-interface {p0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v0, Lkup;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v0, Lkup;->c:Lioa;

    .line 114
    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Lioa;->h()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object p0, p0, Lkuo;->a:Lkth;

    .line 122
    .line 123
    invoke-interface {p0, p1}, Lkth;->b(Lktg;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkuo;->a:Lkth;

    .line 2
    .line 3
    invoke-interface {p0}, Lkth;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkuo;->a:Lkth;

    .line 2
    .line 3
    invoke-interface {p0}, Lkth;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkuo;->a:Lkth;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkth;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkuo;->b:Lkup;

    .line 2
    .line 3
    iget-object v0, v0, Lkup;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkup;->a:Lxhi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxhf;

    .line 18
    .line 19
    const/16 v0, 0x1d1

    .line 20
    .line 21
    const-string v1, "NewS3Recognizer.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/news3/NewS3Recognizer$1"

    .line 24
    .line 25
    const-string v3, "onStartFailure"

    .line 26
    .line 27
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const-string v0, "Ignoring start failure after at-start silence was handled [news3]"

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lkuo;->a:Lkth;

    .line 40
    .line 41
    invoke-interface {p0}, Lkth;->f()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkuo;->a:Lkth;

    .line 2
    .line 3
    invoke-interface {p0}, Lkth;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkuo;->a:Lkth;

    .line 2
    .line 3
    invoke-interface {p0}, Lkth;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lsnc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkuo;->a:Lkth;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkth;->i(Lsnc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkuo;->b:Lkup;

    .line 2
    .line 3
    iget-object v0, v0, Lkup;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkup;->a:Lxhi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxhf;

    .line 18
    .line 19
    const/16 v0, 0x1fd

    .line 20
    .line 21
    const-string v1, "NewS3Recognizer.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/news3/NewS3Recognizer$1"

    .line 24
    .line 25
    const-string v3, "onStopRecognition"

    .line 26
    .line 27
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const-string v0, "Ignoring stop recognition after at-start silence was handled [news3]"

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lkuo;->a:Lkth;

    .line 40
    .line 41
    invoke-interface {p0}, Lkth;->j()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final k(Labhz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkuo;->b:Lkup;

    .line 2
    .line 3
    iget-object v0, v0, Lkup;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkup;->a:Lxhi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxhf;

    .line 18
    .line 19
    const/16 p1, 0x1df

    .line 20
    .line 21
    const-string v0, "NewS3Recognizer.java"

    .line 22
    .line 23
    const-string v1, "com/google/android/apps/inputmethod/libs/voiceime/news3/NewS3Recognizer$1"

    .line 24
    .line 25
    const-string v2, "onTranscriptionUpdate"

    .line 26
    .line 27
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const-string p1, "Ignoring transcription update after at-start silence was handled [news3]"

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lkuo;->a:Lkth;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lkth;->k(Labhz;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
