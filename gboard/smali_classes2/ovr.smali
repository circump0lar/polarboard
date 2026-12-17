.class public final Lovr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lovl;
.implements Loml;


# static fields
.field public static final b:Lxhi;


# instance fields
.field public final c:Lqbr;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field final e:Lj$/util/Optional;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/Map;

.field public h:Lj$/time/Instant;

.field public final i:Lqhz;

.field public j:Lybx;

.field private final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/genai/prompts/PromptDownloadManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lovr;->b:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqhz;Landroid/content/Context;Lj$/util/Optional;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lslj;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lovr;->f:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lovr;->g:Ljava/util/Map;

    .line 21
    .line 22
    sget-object v1, Lybz;->a:Lycd;

    .line 23
    .line 24
    invoke-static {v1}, Lybx;->v(Lycd;)Lybx;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lovr;->j:Lybx;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lovr;->h:Lj$/time/Instant;

    .line 32
    .line 33
    invoke-static {p2}, Lqbr;->a(Landroid/content/Context;)Lqbr;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lovr;->c:Lqbr;

    .line 38
    .line 39
    iput-object p4, p0, Lovr;->d:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    iput-object p3, p0, Lovr;->e:Lj$/util/Optional;

    .line 42
    .line 43
    iput-object p1, p0, Lovr;->i:Lqhz;

    .line 44
    .line 45
    iput-boolean v0, p0, Lovr;->k:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/16 p1, 0xc

    .line 50
    .line 51
    new-array p1, p1, [Lomj;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    sget-object p3, Louo;->X:Lomj;

    .line 55
    .line 56
    aput-object p3, p1, p2

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    sget-object p3, Louo;->Y:Lomj;

    .line 60
    .line 61
    aput-object p3, p1, p2

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    sget-object p3, Louo;->ab:Lomj;

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    sget-object p3, Louo;->k:Lomj;

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x4

    .line 74
    sget-object p3, Louo;->J:Lomj;

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x5

    .line 79
    sget-object p3, Louo;->ac:Lomj;

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x6

    .line 84
    sget-object p3, Louo;->Z:Lomj;

    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x7

    .line 89
    sget-object p3, Louo;->aa:Lomj;

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/16 p2, 0x8

    .line 94
    .line 95
    sget-object p3, Louo;->l:Lomj;

    .line 96
    .line 97
    aput-object p3, p1, p2

    .line 98
    .line 99
    const/16 p2, 0x9

    .line 100
    .line 101
    sget-object p3, Louo;->m:Lomj;

    .line 102
    .line 103
    aput-object p3, p1, p2

    .line 104
    .line 105
    const/16 p2, 0xa

    .line 106
    .line 107
    sget-object p3, Louo;->n:Lomj;

    .line 108
    .line 109
    aput-object p3, p1, p2

    .line 110
    .line 111
    const/16 p2, 0xb

    .line 112
    .line 113
    sget-object p3, Louo;->ad:Lomj;

    .line 114
    .line 115
    aput-object p3, p1, p2

    .line 116
    .line 117
    invoke-static {p0, p1}, Lomm;->k(Loml;[Lomj;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    return-void
.end method

.method public static g(Lqie;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Lqie;->a()Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " ms"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "[not-sampled]"

    .line 30
    .line 31
    :goto_0
    return-object p0
.end method

.method public static h(Lous;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lovr;->a:Lwzg;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object p1, v0, p0

    .line 17
    .line 18
    const-string p0, "writing_tools.prompt.%s.%s.en.txt"

    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final i(Ltwl;Ljava/lang/String;)Lovq;
    .locals 9

    .line 1
    iget-object v0, p1, Ltwl;->h:Laaxw;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v7, "PromptDownloadManagerImpl.java"

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ltwk;

    .line 20
    .line 21
    iget-object v2, v1, Ltwk;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Ltwk;->c:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lovr;->c:Lqbr;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lqbr;->k(Ltwk;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lovr;->i:Lqhz;

    .line 47
    .line 48
    sget-object p1, Lotd;->W:Lotd;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lqhz;->e(Lqii;)Lqie;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :try_start_0
    invoke-static {v3}, Lxkw;->L(Ljava/io/File;)[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0}, Lqie;->b()V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lovr;->b:Lxhi;

    .line 62
    .line 63
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lxhf;

    .line 68
    .line 69
    const-string v0, "com/google/android/libraries/inputmethod/genai/prompts/PromptDownloadManagerImpl"

    .line 70
    .line 71
    const-string v1, "readFileContent"

    .line 72
    .line 73
    const/16 v2, 0x1f7

    .line 74
    .line 75
    invoke-interface {p2, v0, v1, v2, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lxhf;

    .line 80
    .line 81
    const-string v0, "WTv2: prompt downloads: readFileContent took %s"

    .line 82
    .line 83
    invoke-static {p0}, Lovr;->g(Lqie;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {p2, v0, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lovq;

    .line 91
    .line 92
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p2, p1, v0}, Lovq;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    move-object v8, p1

    .line 107
    invoke-interface {p0}, Lqie;->b()V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lovr;->b:Lxhi;

    .line 111
    .line 112
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "WTv2: prompt downloads: Failed to read prompt file: %s"

    .line 117
    .line 118
    const/16 v6, 0x1fc

    .line 119
    .line 120
    const-string v4, "com/google/android/libraries/inputmethod/genai/prompts/PromptDownloadManagerImpl"

    .line 121
    .line 122
    const-string v5, "readFileContent"

    .line 123
    .line 124
    invoke-static/range {v1 .. v8}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lxry;->c:Lxry;

    .line 128
    .line 129
    invoke-static {p0}, Lovq;->a(Lxry;)Lovq;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    iget-object p0, v1, Ltwk;->c:Ljava/lang/String;

    .line 135
    .line 136
    sget-object p0, Lxry;->b:Lxry;

    .line 137
    .line 138
    invoke-static {p0}, Lovq;->a(Lxry;)Lovq;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iget-object p0, p1, Ltwl;->h:Laaxw;

    .line 144
    .line 145
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Lovn;

    .line 150
    .line 151
    const/4 p2, 0x0

    .line 152
    invoke-direct {p1, p2}, Lovn;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    sget-object p1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 160
    .line 161
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object p0, Lxry;->d:Lxry;

    .line 165
    .line 166
    invoke-static {p0}, Lovq;->a(Lxry;)Lovq;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    :goto_1
    return-object p2
.end method

.method private final j(Lous;Ljava/lang/String;)Lycd;
    .locals 9

    .line 1
    sget-object v0, Louo;->X:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Louo;->ab:Lomj;

    .line 25
    .line 26
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lovr;->h(Lous;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v0, p0, Lovr;->i:Lqhz;

    .line 38
    .line 39
    sget-object v1, Lotd;->U:Lotd;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lqhz;->e(Lqii;)Lqie;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v0, p0, Lovr;->c:Lqbr;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Lqbr;->g(Ljava/lang/String;)Lycd;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v0, Lhzf;

    .line 56
    .line 57
    const/16 v6, 0xb

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-object v2, p1

    .line 61
    move-object v3, p2

    .line 62
    invoke-direct/range {v0 .. v6}, Lhzf;-><init>(Lovr;Lous;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v1, Lovr;->d:Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    invoke-virtual {v8, v0, p0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lnmg;

    .line 72
    .line 73
    const/16 v0, 0x13

    .line 74
    .line 75
    invoke-direct {p2, v7, v0}, Lnmg;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2, p0}, Lxzs;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 79
    .line 80
    .line 81
    move-object p0, p1

    .line 82
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Lous;Ljava/lang/String;)Lycd;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lous;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lovr;->j(Lous;Ljava/lang/String;)Lycd;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lybx;->v(Lycd;)Lybx;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Losw;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-direct {p2, v0}, Losw;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lovr;->d:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p0}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final c(Lous;Ljava/lang/String;Laayq;)Lycd;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lous;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lovr;->j(Lous;Ljava/lang/String;)Lycd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljap;

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    move-object v3, p3

    .line 19
    invoke-direct/range {v1 .. v6}, Ljap;-><init>(Lovr;Laayq;Lous;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v2, Lovr;->d:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final d(Lovk;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lovr;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lovr;->g:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0
.end method

.method public final e()Lybx;
    .locals 8

    .line 1
    sget-object v0, Louo;->X:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-boolean v1, p0, Lovr;->k:Z

    .line 14
    .line 15
    const-string v2, "PromptDownloadManagerImpl.java"

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lovr;->f:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lovr;->j:Lybx;

    .line 25
    .line 26
    invoke-virtual {v1}, Lxzs;->isDone()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Lxkw;->aj(Lycd;)Lycd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lybx;->v(Lycd;)Lybx;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    monitor-exit v0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lovr;->h:Lj$/time/Instant;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    sget-object v3, Lovr;->b:Lxhi;

    .line 58
    .line 59
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lxhf;

    .line 64
    .line 65
    const-string v5, "com/google/android/libraries/inputmethod/genai/prompts/PromptDownloadManagerImpl"

    .line 66
    .line 67
    const-string v6, "refreshPromptTemplates"

    .line 68
    .line 69
    const/16 v7, 0xe1

    .line 70
    .line 71
    invoke-interface {v3, v5, v6, v7, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lxhf;

    .line 76
    .line 77
    const-string v3, "WTv2: clock moved backwards, resetting lastRefreshTime."

    .line 78
    .line 79
    invoke-interface {v2, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lovr;->h:Lj$/time/Instant;

    .line 83
    .line 84
    move-object v3, v4

    .line 85
    :cond_1
    sget-object v2, Louo;->ad:Lomj;

    .line 86
    .line 87
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-static {v5, v6}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-static {v3, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, v2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-gez v2, :cond_2

    .line 112
    .line 113
    invoke-static {v3, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 114
    .line 115
    .line 116
    sget-object p0, Lybz;->a:Lycd;

    .line 117
    .line 118
    invoke-static {p0}, Lybx;->v(Lycd;)Lybx;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    monitor-exit v0

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v1, p0, Lovr;->e:Lj$/util/Optional;

    .line 125
    .line 126
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lovr;->i:Lqhz;

    .line 130
    .line 131
    sget-object v3, Lotd;->V:Lotd;

    .line 132
    .line 133
    invoke-interface {v2, v3}, Lqhz;->e(Lqii;)Lqie;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v3, Louo;->ab:Lomj;

    .line 138
    .line 139
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v5, p0, Lovr;->c:Lqbr;

    .line 146
    .line 147
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lmmq;

    .line 152
    .line 153
    iget-object v5, v5, Lqbr;->i:Ltyw;

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Lmmq;->a(Ltyw;)Lycd;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lybx;->v(Lycd;)Lybx;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v5, Llbg;

    .line 164
    .line 165
    const/4 v6, 0x6

    .line 166
    invoke-direct {v5, p0, v3, v6, v4}, Llbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 167
    .line 168
    .line 169
    iget-object v4, p0, Lovr;->d:Ljava/util/concurrent/ExecutorService;

    .line 170
    .line 171
    invoke-virtual {v1, v5, v4}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v5, Losw;

    .line 176
    .line 177
    const/16 v6, 0x9

    .line 178
    .line 179
    invoke-direct {v5, v6}, Losw;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v5, v4}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, p0, Lovr;->j:Lybx;

    .line 187
    .line 188
    new-instance v5, Lovp;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-direct {v5, p0, v2, v3, v6}, Lovp;-><init>(Lovr;Lqie;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v5, v4}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lovr;->j:Lybx;

    .line 198
    .line 199
    invoke-static {p0}, Lxkw;->aj(Lycd;)Lycd;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Lybx;->v(Lycd;)Lybx;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    monitor-exit v0

    .line 208
    goto :goto_1

    .line 209
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    throw p0

    .line 211
    :catchall_0
    move-exception p0

    .line 212
    goto :goto_0

    .line 213
    :cond_3
    sget-object p0, Lybz;->a:Lycd;

    .line 214
    .line 215
    invoke-static {p0}, Lybx;->v(Lycd;)Lybx;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    :goto_1
    return-object p0
.end method

.method public final f(Ltwl;Lous;Ljava/lang/String;Ljava/lang/String;Z)Lj$/util/Optional;
    .locals 8

    .line 1
    const-string v0, "readPromptFileFromGroup"

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/inputmethod/genai/prompts/PromptDownloadManagerImpl"

    .line 4
    .line 5
    const-string v2, "PromptDownloadManagerImpl.java"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lovr;->b:Lxhi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxhf;

    .line 16
    .line 17
    const/16 p1, 0x1c6

    .line 18
    .line 19
    invoke-interface {p0, v1, v0, p1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const-string p1, "WTv2: prompt downloads: group is not available."

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-direct {p0, p1, p4}, Lovr;->i(Ltwl;Ljava/lang/String;)Lovq;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, v3, Lovq;->a:Lj$/util/Optional;

    .line 40
    .line 41
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move-object p0, v4

    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object v4, Lovr;->b:Lxhi;

    .line 50
    .line 51
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lxhf;

    .line 56
    .line 57
    const/16 v6, 0x1ce

    .line 58
    .line 59
    invoke-interface {v5, v1, v0, v6, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lxhf;

    .line 64
    .line 65
    const-string v6, "WTv2: prompt downloads: could not read file %s, attempting fallback."

    .line 66
    .line 67
    invoke-interface {v5, v6, p4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lous;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    packed-switch p2, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    new-instance p0, Ljava/lang/RuntimeException;

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :pswitch_0
    sget-object p2, Lovj;->d:Lovj;

    .line 85
    .line 86
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    goto :goto_0

    .line 91
    :pswitch_1
    sget-object p2, Lovj;->c:Lovj;

    .line 92
    .line 93
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    goto :goto_0

    .line 98
    :pswitch_2
    sget-object p2, Lovj;->b:Lovj;

    .line 99
    .line 100
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    goto :goto_0

    .line 105
    :pswitch_3
    sget-object p2, Lovj;->a:Lovj;

    .line 106
    .line 107
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    goto :goto_0

    .line 112
    :pswitch_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :goto_0
    new-instance v5, Lick;

    .line 117
    .line 118
    const/4 v6, 0x6

    .line 119
    invoke-direct {v5, p3, v6}, Lick;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x1

    .line 128
    if-ne v7, p3, :cond_2

    .line 129
    .line 130
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object p3, v5, Lick;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, Lovj;

    .line 137
    .line 138
    iget-object p2, p2, Lovj;->e:Ljava/lang/String;

    .line 139
    .line 140
    new-array v5, v7, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object p3, v5, v6

    .line 143
    .line 144
    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    :cond_2
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-eqz p3, :cond_4

    .line 157
    .line 158
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0, p1, p3}, Lovr;->i(Ltwl;Ljava/lang/String;)Lovq;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    iget-object p3, p3, Lovq;->a:Lj$/util/Optional;

    .line 169
    .line 170
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_3

    .line 175
    .line 176
    move-object p0, p3

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    check-cast p3, Lxhf;

    .line 183
    .line 184
    const/16 v4, 0x1d6

    .line 185
    .line 186
    invoke-interface {p3, v1, v0, v4, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    check-cast p3, Lxhf;

    .line 191
    .line 192
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const-string v0, "WTv2: prompt downloads: could not read legacy file %s."

    .line 197
    .line 198
    invoke-interface {p3, v0, p2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    if-eqz p5, :cond_5

    .line 202
    .line 203
    iget-object p2, v3, Lovq;->b:Lj$/util/Optional;

    .line 204
    .line 205
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-eqz p3, :cond_5

    .line 210
    .line 211
    iget-object p0, p0, Lovr;->i:Lqhz;

    .line 212
    .line 213
    sget-object p3, Lovb;->o:Lovb;

    .line 214
    .line 215
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const/4 p5, 0x3

    .line 220
    new-array p5, p5, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object p2, p5, v6

    .line 223
    .line 224
    iget-object p1, p1, Ltwl;->c:Ljava/lang/String;

    .line 225
    .line 226
    aput-object p1, p5, v7

    .line 227
    .line 228
    const/4 p1, 0x2

    .line 229
    aput-object p4, p5, p1

    .line 230
    .line 231
    invoke-interface {p0, p3, p5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    :goto_1
    return-object p0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final gI(Ljava/util/Set;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lovr;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iput-object v0, p0, Lovr;->h:Lj$/time/Instant;

    .line 6
    .line 7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p0}, Lovr;->e()Lybx;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lflk;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lflk;-><init>(Lovr;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lovr;->d:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
.end method
