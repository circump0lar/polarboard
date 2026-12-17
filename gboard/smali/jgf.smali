.class public final Ljgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfx;
.implements Ljwv;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lmpj;

.field public final c:Lj$/util/Optional;

.field public final d:Ljava/util/Map;

.field public final e:Lqhz;

.field public volatile f:Loro;

.field public final g:Ljga;

.field private final h:Lych;

.field private final i:Lqcr;

.field private j:Loro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoji/search/embedding/impl/EmojiEmbeddingIndexModuleImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljgf;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lych;Lmpj;Lqhz;Lj$/util/Optional;Ljga;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljge;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljge;-><init>(Ljgf;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljgf;->i:Lqcr;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v1, "Not initialized"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Loro;->k(Ljava/lang/Throwable;)Loro;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ljgf;->f:Loro;

    .line 23
    .line 24
    iput-object p1, p0, Ljgf;->h:Lych;

    .line 25
    .line 26
    iput-object p2, p0, Ljgf;->b:Lmpj;

    .line 27
    .line 28
    iput-object p3, p0, Ljgf;->e:Lqhz;

    .line 29
    .line 30
    iput-object p4, p0, Ljgf;->c:Lj$/util/Optional;

    .line 31
    .line 32
    iput-object p5, p0, Ljgf;->g:Ljga;

    .line 33
    .line 34
    new-instance p1, Lskp;

    .line 35
    .line 36
    invoke-direct {p1}, Lskp;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object p2, Ljgb;->d:Lomj;

    .line 40
    .line 41
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iput p2, p1, Lskp;->a:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lskp;->b()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lskp;->c()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lskp;->a()Lskq;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ljgf;->d:Ljava/util/Map;

    .line 68
    .line 69
    return-void
.end method

.method private final declared-synchronized e(Lyxc;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljgf;->e:Lqhz;

    .line 3
    .line 4
    const-string v1, "EmojiEmbeddingIndex.Initialize"

    .line 5
    .line 6
    invoke-static {v1}, Lrxm;->a(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget-object v2, Lgyt;->ab:Lgyt;

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lqhz;->e(Lqii;)Lqie;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Ljgf;->a:Lxhi;

    .line 17
    .line 18
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lxhf;

    .line 23
    .line 24
    const-string v4, "com/google/android/apps/inputmethod/libs/search/emoji/search/embedding/impl/EmojiEmbeddingIndexModuleImpl"

    .line 25
    .line 26
    const-string v5, "initializeInternal"

    .line 27
    .line 28
    const-string v6, "EmojiEmbeddingIndexModuleImpl.java"

    .line 29
    .line 30
    const/16 v7, 0x6b

    .line 31
    .line 32
    invoke-interface {v3, v4, v5, v7, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lxhf;

    .line 37
    .line 38
    iget-object v4, p1, Lyxc;->b:Laayh;

    .line 39
    .line 40
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-string v5, "%s: Initializing with %d embeddings"

    .line 49
    .line 50
    const-string v6, "EmojiEmbeddingIndexModuleImpl"

    .line 51
    .line 52
    invoke-interface {v3, v5, v6, v4}, Lxhf;->G(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Ljgf;->d:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lxhf;

    .line 65
    .line 66
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoji/search/embedding/impl/EmojiEmbeddingIndexModuleImpl"

    .line 67
    .line 68
    const-string v4, "parseTextEmbeddingMap"

    .line 69
    .line 70
    const-string v5, "EmojiEmbeddingIndexModuleImpl.java"

    .line 71
    .line 72
    const/16 v6, 0xb9

    .line 73
    .line 74
    invoke-interface {v2, v3, v4, v6, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lxhf;

    .line 79
    .line 80
    iget-object v3, p1, Lyxc;->b:Laayh;

    .line 81
    .line 82
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-string v4, "%s: Parsing text embedding map with %d embeddings"

    .line 91
    .line 92
    const-string v5, "EmojiEmbeddingIndexModuleImpl"

    .line 93
    .line 94
    invoke-interface {v2, v4, v5, v3}, Lxhf;->G(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lyxc;->b:Laayh;

    .line 103
    .line 104
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_0

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/util/Map$Entry;

    .line 127
    .line 128
    new-instance v4, Ljfy;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lyxb;

    .line 141
    .line 142
    iget-object v3, v3, Lyxb;->b:Laaxm;

    .line 143
    .line 144
    invoke-static {v3}, Lswx;->j(Ljava/util/Collection;)[F

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {v4, v5, v3}, Ljfy;-><init>(Ljava/lang/String;[F)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    invoke-static {v2}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {v0}, Lqie;->b()V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Ljgf;->f:Loro;

    .line 167
    .line 168
    const-string p1, "EmojiEmbeddingIndex.Initialize"

    .line 169
    .line 170
    invoke-static {p1, v1}, Lrxm;->c(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    monitor-exit p0

    .line 174
    return-void

    .line 175
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw p1

    .line 177
    :catchall_0
    move-exception p1

    .line 178
    goto :goto_1
.end method


# virtual methods
.method public final a([FIF)Loro;
    .locals 10

    .line 1
    iget-object v5, p0, Ljgf;->f:Loro;

    .line 2
    .line 3
    if-nez v5, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const-string p1, "Emoji embedding index is not ready."

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Loro;->k(Ljava/lang/Throwable;)Loro;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v6, Ljwm;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct {v6, p1, p2, p3, v7}, Ljwo;-><init>([FIFI)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljgf;->d:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lwyz;

    .line 30
    .line 31
    iget-object v1, p0, Ljgf;->e:Lqhz;

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lgys;->v:Lgys;

    .line 37
    .line 38
    new-array p1, v8, [Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p2, Lgyf;->a:Lgyf;

    .line 41
    .line 42
    aput-object p2, p1, v7

    .line 43
    .line 44
    invoke-interface {v1, p0, p1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v0, Lgys;->w:Lgys;

    .line 53
    .line 54
    new-array v2, v8, [Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v3, Lgyf;->a:Lgyf;

    .line 57
    .line 58
    aput-object v3, v2, v7

    .line 59
    .line 60
    invoke-interface {v1, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "EmojiEmbeddingIndex.FindNearestNeighbors"

    .line 64
    .line 65
    invoke-static {v0}, Lrxm;->a(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    new-instance v0, Ljgc;

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    move-object v2, p1

    .line 73
    move v3, p2

    .line 74
    move v4, p3

    .line 75
    invoke-direct/range {v0 .. v6}, Ljgc;-><init>(Ljgf;[FIFLoro;Ljwo;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Ljgf;->h:Lych;

    .line 79
    .line 80
    invoke-virtual {v5, v0, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Ljgd;

    .line 85
    .line 86
    invoke-direct {p1, v9, v8}, Ljgd;-><init>(II)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Ljgd;

    .line 90
    .line 91
    invoke-direct {p2, v9, v7}, Ljgd;-><init>(II)V

    .line 92
    .line 93
    .line 94
    sget-object p3, Lyax;->a:Lyax;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2, p3}, Loro;->G(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljgf;->f:Loro;

    .line 2
    .line 3
    invoke-static {p0}, Losa;->e(Ljava/util/concurrent/Future;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lxef;->a:Lwyz;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Loro;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lwyz;

    .line 16
    .line 17
    invoke-virtual {p0}, Lwyz;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public final c(Lyxc;)V
    .locals 5

    .line 1
    sget-object v0, Ljgf;->a:Lxhi;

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
    const/16 v1, 0xe2

    .line 10
    .line 11
    const-string v2, "EmojiEmbeddingIndexModuleImpl.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoji/search/embedding/impl/EmojiEmbeddingIndexModuleImpl"

    .line 14
    .line 15
    const-string v4, "onIndexDataAvailable"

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
    const-string v1, "%s: onIndexDataAvailable, start initializing"

    .line 24
    .line 25
    const-string v2, "EmojiEmbeddingIndexModuleImpl"

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljgf;->e(Lyxc;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyxc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljgf;->c(Lyxc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 3

    .line 1
    const-string p1, "EmojiEmbeddingIndexModuleImpl.onCreate"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "EmojiEmbeddingIndexModuleImpl.java"

    .line 7
    .line 8
    :try_start_0
    sget-object p2, Ljgf;->a:Lxhi;

    .line 9
    .line 10
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lxhf;

    .line 15
    .line 16
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoji/search/embedding/impl/EmojiEmbeddingIndexModuleImpl"

    .line 17
    .line 18
    const-string v1, "onCreate"

    .line 19
    .line 20
    const/16 v2, 0xc9

    .line 21
    .line 22
    invoke-interface {p2, v0, v1, v2, p1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lxhf;

    .line 27
    .line 28
    const-string p2, "%s: onCreate"

    .line 29
    .line 30
    const-string v0, "EmojiEmbeddingIndexModuleImpl"

    .line 31
    .line 32
    invoke-interface {p1, p2, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ljgf;->i:Lqcr;

    .line 36
    .line 37
    iget-object p2, p0, Ljgf;->h:Lych;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lqcr;->d(Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Ljgb;->e:Lomj;

    .line 43
    .line 44
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    new-instance p1, Liur;

    .line 55
    .line 56
    const/16 v2, 0xf

    .line 57
    .line 58
    invoke-direct {p1, p0, v2}, Liur;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-interface {p2, p1, v0, v1, v2}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Loro;->i(Lycd;)Loro;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Loro;->r()Loro;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Ljgf;->j:Loro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public final gc()V
    .locals 2

    .line 1
    const-string v0, "EmojiEmbeddingIndexModuleImpl.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ljgf;->d:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljgf;->j:Loro;

    .line 12
    .line 13
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ljgf;->j:Loro;

    .line 18
    .line 19
    iget-object v1, p0, Ljgf;->f:Loro;

    .line 20
    .line 21
    invoke-static {v1}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ljgf;->f:Loro;

    .line 25
    .line 26
    iget-object v0, p0, Ljgf;->g:Ljga;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljga;->close()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ljgf;->i:Lqcr;

    .line 32
    .line 33
    invoke-virtual {p0}, Lqcr;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
