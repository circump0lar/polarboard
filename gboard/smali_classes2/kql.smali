.class final Lkql;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkth;


# instance fields
.field final synthetic a:Lkti;

.field final synthetic b:Lkth;

.field final synthetic c:Lkqm;


# direct methods
.method public constructor <init>(Lkqm;Lkti;Lkth;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkql;->a:Lkti;

    .line 2
    .line 3
    iput-object p3, p0, Lkql;->b:Lkth;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkql;->c:Lkqm;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lktg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkql;->c:Lkqm;

    .line 2
    .line 3
    iget-object v1, p0, Lkql;->a:Lkti;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object p0, p0, Lkql;->b:Lkth;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, p1, p0}, Lkqm;->d(Lkti;ILktg;Lkth;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkql;->c:Lkqm;

    .line 2
    .line 3
    iget-object v1, p0, Lkql;->a:Lkti;

    .line 4
    .line 5
    sget-object v2, Lktg;->e:Lktg;

    .line 6
    .line 7
    iget-object p0, p0, Lkql;->b:Lkth;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-virtual {v0, v1, v3, v2, p0}, Lkqm;->d(Lkti;ILktg;Lkth;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkql;->c:Lkqm;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, v0, Lkqm;->f:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lkql;->a:Lkti;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lkqm;->e(Lkti;)Laals;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lkqm;->c()Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Laals;->u()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Laals;->t()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iput-object v3, v1, Laals;->e:Ljava/lang/Object;

    .line 32
    .line 33
    :cond_0
    iget-boolean v1, v0, Lkqm;->g:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, v0, Lkqm;->g:Z

    .line 39
    .line 40
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lkql;->b:Lkth;

    .line 44
    .line 45
    invoke-interface {p0}, Lkth;->g()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lsnc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkql;->c:Lkqm;

    .line 2
    .line 3
    iget-object v1, p0, Lkql;->a:Lkti;

    .line 4
    .line 5
    sget-object v2, Lktg;->g:Lktg;

    .line 6
    .line 7
    iget-object p0, p0, Lkql;->b:Lkth;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v0, v1, v3, v2, p0}, Lkqm;->d(Lkti;ILktg;Lkth;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Labhz;)V
    .locals 9

    .line 1
    iget-object v0, p1, Labhz;->b:Laaxw;

    .line 2
    .line 3
    invoke-interface {v0}, Laaxw;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_6

    .line 9
    .line 10
    iget-object v0, p1, Labhz;->b:Laaxw;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v2}, Laaxw;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Labid;

    .line 18
    .line 19
    iget-boolean v2, v0, Labid;->d:Z

    .line 20
    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    iget-boolean v2, v0, Labid;->k:Z

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Labid;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lkql;->c:Lkqm;

    .line 36
    .line 37
    iget-object v0, p0, Lkql;->a:Lkti;

    .line 38
    .line 39
    iget-object p0, p0, Lkql;->b:Lkth;

    .line 40
    .line 41
    sget-object v2, Lktg;->g:Lktg;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2, p0}, Lkqm;->d(Lkti;ILktg;Lkth;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_0
    iget-object v0, p0, Lkql;->c:Lkqm;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    iget-boolean v2, v0, Lkqm;->f:Z

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    iput-boolean v1, v0, Lkqm;->f:Z

    .line 57
    .line 58
    iget-object v1, p0, Lkql;->a:Lkti;

    .line 59
    .line 60
    iput-object v1, v0, Lkqm;->e:Lkti;

    .line 61
    .line 62
    invoke-virtual {v0}, Lkqm;->c()Lj$/time/Duration;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1}, Lkqm;->e(Lkti;)Laals;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Lktn;->c:Lktn;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual {v3, v4, v5, v2}, Laals;->r(Lktn;Lktg;Lj$/time/Duration;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lkti;->d:Lkti;

    .line 77
    .line 78
    if-ne v1, v3, :cond_2

    .line 79
    .line 80
    iget-object v4, v0, Lkqm;->i:Laals;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v4, v0, Lkqm;->h:Laals;

    .line 84
    .line 85
    :goto_0
    sget-object v5, Lktn;->f:Lktn;

    .line 86
    .line 87
    invoke-virtual {v4, v5, v2}, Laals;->q(Lktn;Lj$/time/Duration;)V

    .line 88
    .line 89
    .line 90
    if-ne v1, v3, :cond_3

    .line 91
    .line 92
    iget-object v2, v0, Lkqm;->c:Lktj;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v2, v0, Lkqm;->b:Lktj;

    .line 96
    .line 97
    :goto_1
    if-ne v1, v3, :cond_4

    .line 98
    .line 99
    sget-object v3, Lkto;->a:Lkto;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    sget-object v3, Lkto;->b:Lkto;

    .line 103
    .line 104
    :goto_2
    invoke-virtual {v0, v3}, Lkqm;->b(Lkto;)Lktp;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    sget-object v4, Lkqm;->a:Lxhi;

    .line 110
    .line 111
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lxhf;

    .line 116
    .line 117
    const-string v5, "com/google/android/apps/inputmethod/libs/voiceime/ParallelBatchRecognizer$1"

    .line 118
    .line 119
    const-string v6, "onTranscriptionUpdate"

    .line 120
    .line 121
    const/16 v7, 0xf0

    .line 122
    .line 123
    const-string v8, "ParallelBatchRecognizer.java"

    .line 124
    .line 125
    invoke-interface {v4, v5, v6, v7, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lxhf;

    .line 130
    .line 131
    const-string v5, "Parallel batch recognition settled on %s"

    .line 132
    .line 133
    invoke-interface {v4, v5, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lkqm;->d:Lktk;

    .line 137
    .line 138
    invoke-interface {v0, v3}, Lktk;->a(Lktp;)V

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    invoke-interface {v2}, Lktj;->j()V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object p0, p0, Lkql;->b:Lkth;

    .line 147
    .line 148
    invoke-interface {p0, p1}, Lkth;->k(Labhz;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Lkth;->j()V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p0

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    :goto_4
    return-void
.end method
