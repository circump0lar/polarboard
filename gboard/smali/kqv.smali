.class public final Lkqv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lkqw;

.field public final d:Ltlc;

.field public e:Z

.field public final f:Lsmk;

.field public volatile g:Lktj;

.field public volatile h:Lktv;

.field public volatile i:[B

.field public volatile j:[B

.field public k:Z

.field private final l:Lqcr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/voiceime/SpeechRecognitionFacilitator"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkqv;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsmk;)V
    .locals 5

    .line 1
    sget-object v0, Lkrg;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lkrg;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lkrg;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 13
    .line 14
    .line 15
    const-string v0, "voice-control"

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    invoke-static {v0, v2}, Lnqc;->i(Ljava/lang/String;I)Lych;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lkrg;->b:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    :cond_0
    monitor-exit v1

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    new-instance v1, Lkqw;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lkqw;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ltlc;

    .line 37
    .line 38
    new-instance v3, Liqa;

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-direct {v3, p2, v4}, Liqa;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, p1, v3}, Ltlc;-><init>(Landroid/content/Context;Ljava/util/function/Supplier;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lkqt;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lkqt;-><init>(Lkqv;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lkqv;->l:Lqcr;

    .line 56
    .line 57
    iput-object v0, p0, Lkqv;->b:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    iput-object v1, p0, Lkqv;->c:Lkqw;

    .line 60
    .line 61
    iput-object v2, p0, Lkqv;->d:Ltlc;

    .line 62
    .line 63
    iput-object p2, p0, Lkqv;->f:Lsmk;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lqcr;->d(Ljava/util/concurrent/Executor;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static f(Lkti;)Z
    .locals 1

    .line 1
    sget-object v0, Lkti;->g:Lkti;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkti;->a:Lkti;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Lkti;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lkqv;->g:Lktj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lktj;->a()Lkti;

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

.method public final b(Lktv;)Lkti;
    .locals 0

    .line 1
    iget-object p0, p0, Lkqv;->c:Lkqw;

    .line 2
    .line 3
    iget-object p0, p0, Lkqw;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkqw;->a(Landroid/content/Context;Lktv;)Lkti;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lktv;)Lktj;
    .locals 9

    .line 1
    iget-object v0, p0, Lkqv;->f:Lsmk;

    .line 2
    .line 3
    iget-object p0, p0, Lkqv;->c:Lkqw;

    .line 4
    .line 5
    iget-boolean v1, p1, Lktv;->n:Z

    .line 6
    .line 7
    const-string v2, "getSpeechRecognizer"

    .line 8
    .line 9
    const-string v3, "com/google/android/apps/inputmethod/libs/voiceime/SpeechRecognitionFactory"

    .line 10
    .line 11
    const-string v4, "SpeechRecognitionFactory.java"

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p1, Lktv;->k:Lktu;

    .line 16
    .line 17
    sget-object v5, Lktu;->a:Lktu;

    .line 18
    .line 19
    if-eq v1, v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lkqw;->b(Lktv;Lsmk;)Lktj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_7

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1, v0}, Lkqw;->c(Lktv;Lsmk;)Lktj;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lkqw;->b(Lktv;Lsmk;)Lktj;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_7

    .line 39
    .line 40
    :goto_0
    sget-object v0, Lkqw;->a:Lxip;

    .line 41
    .line 42
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lxil;

    .line 47
    .line 48
    const/16 v1, 0xdd

    .line 49
    .line 50
    invoke-interface {v0, v3, v2, v1, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lxil;

    .line 55
    .line 56
    const-string v1, "[Jetson] Neither S3 nor Lite model is available. Falling back to Voice IME recognizer."

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkqw;->c:Lktf;

    .line 62
    .line 63
    invoke-virtual {p0, v0, p1}, Lkqw;->d(Lktf;Lktv;)Lktj;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_1
    move-object v0, v1

    .line 69
    return-object v0

    .line 70
    :cond_2
    sget-object v1, Lkqw;->a:Lxip;

    .line 71
    .line 72
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lxil;

    .line 77
    .line 78
    const/16 v6, 0xe2

    .line 79
    .line 80
    invoke-interface {v5, v3, v2, v6, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lxil;

    .line 85
    .line 86
    const-string v6, "[RD] Prioritizing the new S3 recognizer over the on-device recognizer. [news3]"

    .line 87
    .line 88
    invoke-interface {v5, v6}, Lxil;->t(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lkqw;->c(Lktv;Lsmk;)Lktj;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    iget-object v0, p0, Lkqw;->e:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v0, p1}, Lkqw;->o(Landroid/content/Context;Lktv;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/4 v6, 0x0

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    sget-object v5, Lkqw;->b:Lkte;

    .line 107
    .line 108
    invoke-virtual {p0, v5, p1}, Lkqw;->d(Lktf;Lktv;)Lktj;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v7, "getOnDeviceSpeechRecognizer"

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lxil;

    .line 121
    .line 122
    const/16 v8, 0x9b

    .line 123
    .line 124
    invoke-interface {v6, v3, v7, v8, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lxil;

    .line 129
    .line 130
    const-string v7, "[RD] Using the OnDevice recognizer."

    .line 131
    .line 132
    invoke-interface {v6, v7}, Lxil;->t(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v6, v5

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {v1}, Lxgy;->c()Lxhw;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lxil;

    .line 142
    .line 143
    const/16 v8, 0x9e

    .line 144
    .line 145
    invoke-interface {v5, v3, v7, v8, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lxil;

    .line 150
    .line 151
    const-string v7, "[RD] Failed to initialize the on-device recognizer. Falling back!!"

    .line 152
    .line 153
    invoke-interface {v5, v7}, Lxil;->t(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_1
    if-nez v6, :cond_6

    .line 157
    .line 158
    invoke-static {v0, p1}, Lkqw;->l(Landroid/content/Context;Lktv;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    sget-object v0, Lkqw;->d:Lkte;

    .line 165
    .line 166
    invoke-virtual {p0, v0, p1}, Lkqw;->d(Lktf;Lktv;)Lktj;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lxil;

    .line 177
    .line 178
    const/16 p1, 0xf2

    .line 179
    .line 180
    invoke-interface {p0, v3, v2, p1, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lxil;

    .line 185
    .line 186
    const-string p1, "[RD] Using Fallback on-device recognizer."

    .line 187
    .line 188
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lxil;

    .line 197
    .line 198
    const/16 v1, 0xf7

    .line 199
    .line 200
    invoke-interface {v0, v3, v2, v1, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lxil;

    .line 205
    .line 206
    const-string v1, "[RD] Using Voice IME recognizer."

    .line 207
    .line 208
    invoke-interface {v0, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lkqw;->c:Lktf;

    .line 212
    .line 213
    invoke-virtual {p0, v0, p1}, Lkqw;->d(Lktf;Lktv;)Lktj;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_2

    .line 218
    :cond_6
    move-object v0, v6

    .line 219
    :cond_7
    :goto_2
    return-object v0
.end method

.method public final d(Lktj;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkqv;->g:Lktj;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lsmu;->g:Lomj;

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
    invoke-interface {v0}, Lktj;->a()Lkti;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lkti;->d:Lkti;

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    sget-object v1, Lkqv;->a:Lxhi;

    .line 34
    .line 35
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lxhf;

    .line 40
    .line 41
    const/16 v2, 0x1a2

    .line 42
    .line 43
    const-string v3, "SpeechRecognitionFacilitator.java"

    .line 44
    .line 45
    const-string v4, "com/google/android/apps/inputmethod/libs/voiceime/SpeechRecognitionFacilitator"

    .line 46
    .line 47
    const-string v5, "setSpeechRecognizer"

    .line 48
    .line 49
    invoke-interface {v1, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lxhf;

    .line 54
    .line 55
    const-string v2, "Stopping the replaced NEW_S3 recognizer."

    .line 56
    .line 57
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lktj;->j()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v1, p0, Lkqv;->h:Lktv;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-boolean p2, v1, Lktv;->n:Z

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lkqv;->e(Lktj;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iput-object p1, p0, Lkqv;->g:Lktj;

    .line 77
    .line 78
    return-void
.end method

.method public final e(Lktj;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lktj;->l()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    iput-object v0, p0, Lkqv;->i:[B

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lsmg;->b:Lsmg;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lktj;->m(Lsmg;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    array-length v0, p1

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iput-object p1, p0, Lkqv;->j:[B

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final g()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lkqv;->g:Lktj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lktj;->l()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    iput-object v0, p0, Lkqv;->i:[B

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lkqv;->i:[B

    .line 19
    .line 20
    return-object p0
.end method

.method public final h(Lktv;Lksn;Lkth;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkqv;->i:[B

    .line 3
    .line 4
    iput-object v0, p0, Lkqv;->j:[B

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkqv;->c(Lktv;)Lktj;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v0, Lsmu;->g:Lomj;

    .line 11
    .line 12
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-virtual {p0, v3, v8}, Lkqv;->d(Lktj;Z)V

    .line 24
    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    sget-object p0, Lkqv;->a:Lxhi;

    .line 29
    .line 30
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lxhf;

    .line 35
    .line 36
    const/16 p1, 0x151

    .line 37
    .line 38
    const-string p2, "SpeechRecognitionFacilitator.java"

    .line 39
    .line 40
    const-string p3, "com/google/android/apps/inputmethod/libs/voiceime/SpeechRecognitionFacilitator"

    .line 41
    .line 42
    const-string v0, "startRecognitionInternal"

    .line 43
    .line 44
    invoke-interface {p0, p3, v0, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lxhf;

    .line 49
    .line 50
    const-string p1, "Failed to get a valid recognizer. This is uncommon."

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const/4 v9, 0x1

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iput-boolean v9, p0, Lkqv;->e:Z

    .line 60
    .line 61
    :cond_1
    invoke-interface {v3}, Lktj;->a()Lkti;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lkti;->d:Lkti;

    .line 66
    .line 67
    if-ne v0, v1, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lkqv;->c:Lkqw;

    .line 70
    .line 71
    iget-object v0, v0, Lkqw;->e:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v0, p1}, Lkqw;->l(Landroid/content/Context;Lktv;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    new-instance v0, Lktt;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lktt;-><init>(Lktv;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v9}, Lktt;->e(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lktt;->a()Lktv;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lkqv;->h:Lktv;

    .line 92
    .line 93
    :cond_2
    move-object v4, p1

    .line 94
    invoke-interface {v3}, Lktj;->a()Lkti;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lkti;->f:Lkti;

    .line 99
    .line 100
    if-ne p1, v0, :cond_3

    .line 101
    .line 102
    iget-boolean p1, v4, Lktv;->l:Z

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    :cond_3
    new-instance v0, Lkqs;

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    move-object v1, p0

    .line 110
    move-object v5, p2

    .line 111
    move-object v6, p3

    .line 112
    invoke-direct/range {v0 .. v7}, Lkqs;-><init>(Lkqv;ZLktj;Lktv;Lksn;Lkth;I)V

    .line 113
    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget-boolean p0, v1, Lkqv;->k:Z

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    iget-object p0, v1, Lkqv;->d:Ltlc;

    .line 122
    .line 123
    invoke-virtual {p0}, Ltlc;->a()V

    .line 124
    .line 125
    .line 126
    iput-boolean v8, v1, Lkqv;->k:Z

    .line 127
    .line 128
    :cond_4
    invoke-interface {v3}, Lktj;->a()Lkti;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lkqv;->f(Lkti;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    sget-object p0, Lkru;->a:Lkru;

    .line 139
    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    iput-wide p1, p0, Lkru;->h:J

    .line 145
    .line 146
    iget-wide v2, p0, Lkru;->b:J

    .line 147
    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    cmp-long p3, v2, v4

    .line 151
    .line 152
    if-lez p3, :cond_5

    .line 153
    .line 154
    iget-boolean p3, p0, Lkru;->g:Z

    .line 155
    .line 156
    if-nez p3, :cond_5

    .line 157
    .line 158
    iget-object p3, p0, Lkru;->j:Lqhz;

    .line 159
    .line 160
    sget-object v2, Lkrj;->T:Lkrj;

    .line 161
    .line 162
    iget-wide v3, p0, Lkru;->b:J

    .line 163
    .line 164
    sub-long/2addr p1, v3

    .line 165
    invoke-interface {p3, v2, p1, p2}, Lqhz;->p(Lqii;J)V

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-object p0, v1, Lkqv;->d:Ltlc;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ltlc;->d(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_6

    .line 175
    .line 176
    iput-boolean v9, v1, Lkqv;->k:Z

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    sget-object p0, Lktg;->f:Lktg;

    .line 180
    .line 181
    invoke-interface {v6, p0}, Lkth;->b(Lktg;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 186
    .line 187
    .line 188
    :cond_8
    :goto_0
    return-void
.end method

.method public final i(Lktv;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkqv;->b(Lktv;)Lkti;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lkti;->f:Lkti;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkqw;->b:Lkte;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
