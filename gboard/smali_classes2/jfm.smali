.class public final Ljfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfc;


# static fields
.field public static final b:Lxhi;


# instance fields
.field public final c:Loid;

.field public final d:Lgmw;

.field private final e:Lycg;

.field private f:Loro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchJniEngine"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljfm;->b:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgmw;->b(Landroid/content/Context;)Lgmw;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lnqc;->c:Lych;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljfm;->c:Loid;

    .line 20
    .line 21
    iput-object p1, p0, Ljfm;->d:Lgmw;

    .line 22
    .line 23
    iput-object v1, p0, Ljfm;->e:Lycg;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lgml;
    .locals 1

    .line 1
    iget-object p0, p0, Ljfm;->d:Lgmw;

    .line 2
    .line 3
    invoke-static {}, Lphi;->g()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgmw;->a(Ljava/util/Locale;)Lgml;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/util/List;Ljez;)Loro;
    .locals 1

    .line 1
    iget-object p1, p0, Ljfm;->f:Loro;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljfl;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, p3}, Ljfl;-><init>(Ljfm;Ljava/util/List;Ljez;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljfm;->e:Lycg;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Ljfm;->b:Lxhi;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const/16 p1, 0x8c

    .line 26
    .line 27
    const-string p2, "EmojiSearchJniEngine.java"

    .line 28
    .line 29
    const-string p3, "com/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchJniEngine"

    .line 30
    .line 31
    const-string v0, "searchEmojis"

    .line 32
    .line 33
    invoke-interface {p0, p3, v0, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lxhf;

    .line 38
    .line 39
    const-string p1, "Call searchEmojis before activate, return empty result."

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lxef;->a:Lwyz;

    .line 45
    .line 46
    invoke-static {p0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    return-object p0
.end method

.method public final c()Lj$/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljfm;->f:Loro;

    .line 2
    .line 3
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ljfm;->f:Loro;

    .line 8
    .line 9
    invoke-static {p1}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 10
    .line 11
    .line 12
    sget-object p1, Lhac;->a:Lhac;

    .line 13
    .line 14
    invoke-static {}, Laaki;->l()Lphr;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Lwyu;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {v1, v2}, Lwyo;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lphr;->i()Lsky;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lsky;->t()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lwyu;->h(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lphr;->j()Lxah;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lxah;->k()Lxfq;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lsky;

    .line 65
    .line 66
    invoke-virtual {v2}, Lsky;->t()Ljava/util/Locale;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lwyu;->h(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1}, Lwyu;->g()Lwyz;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    new-instance v1, Lffi;

    .line 79
    .line 80
    const/16 v2, 0x13

    .line 81
    .line 82
    invoke-direct {v1, p0, p1, v2, v0}, Lffi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ljfm;->e:Lycg;

    .line 86
    .line 87
    invoke-static {v1, v0}, Loro;->n(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lief;

    .line 92
    .line 93
    const/16 v3, 0xd

    .line 94
    .line 95
    invoke-direct {v2, p0, v3}, Lief;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, v0}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ljfj;

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-direct {v1, p1, v2}, Ljfj;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lyax;->a:Lyax;

    .line 109
    .line 110
    invoke-virtual {v0, v1, p1}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Ljfm;->f:Loro;

    .line 115
    .line 116
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljfm;->f:Loro;

    .line 2
    .line 3
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ljfm;->f:Loro;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ljfm;->c:Loid;

    .line 19
    .line 20
    :try_start_0
    move-object v1, p0

    .line 21
    check-cast v1, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;

    .line 22
    .line 23
    iget v1, v1, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;->g:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    check-cast v2, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;

    .line 29
    .line 30
    iput v1, v2, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;->g:I

    .line 31
    .line 32
    sget-boolean v1, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    const-string v2, "deactivate"

    .line 35
    .line 36
    const-string v3, "com/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl"

    .line 37
    .line 38
    const-string v4, "EmojiSearchJniImpl.java"

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    :try_start_1
    sget-object p0, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;->a:Lxhi;

    .line 43
    .line 44
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lxhf;

    .line 49
    .line 50
    const/16 v1, 0xfa

    .line 51
    .line 52
    invoke-interface {p0, v3, v2, v1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lxhf;

    .line 57
    .line 58
    const-string v1, "deactivate called before native library loaded."

    .line 59
    .line 60
    invoke-interface {p0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v1, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;->f:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v6, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v5, Lnvb;

    .line 95
    .line 96
    const/16 v6, 0x9

    .line 97
    .line 98
    invoke-direct {v5, v6}, Lnvb;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v5}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    if-nez p0, :cond_2

    .line 109
    .line 110
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    .line 118
    :try_start_3
    invoke-static {}, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;->nativeUnloadData()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_4
    sget-object p0, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;->e:Ljava/util/Set;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception p0

    .line 125
    :try_start_5
    sget-object v0, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;->a:Lxhi;

    .line 126
    .line 127
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lxhf;

    .line 132
    .line 133
    invoke-interface {v0, p0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lxhf;

    .line 138
    .line 139
    const/16 v0, 0x109

    .line 140
    .line 141
    invoke-interface {p0, v3, v2, v0, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lxhf;

    .line 146
    .line 147
    const-string v0, "Unexpected exception while unloading emoji data: "

    .line 148
    .line 149
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 150
    .line 151
    .line 152
    :try_start_6
    sget-object p0, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;->e:Ljava/util/Set;

    .line 153
    .line 154
    :goto_2
    invoke-interface {p0}, Ljava/util/Set;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 155
    .line 156
    .line 157
    sget-object p0, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    :try_start_7
    sget-object v0, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;->e:Ljava/util/Set;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 171
    .line 172
    .line 173
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 174
    :catchall_1
    move-exception p0

    .line 175
    sget-object v0, Lcom/google/android/libraries/inputmethod/emoji/search/EmojiSearchJniImpl;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 182
    .line 183
    .line 184
    throw p0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ljfm;->d:Lgmw;

    .line 2
    .line 3
    invoke-static {}, Lphi;->g()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgmw;->f(Ljava/util/Locale;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    sget-object v3, Lgmx;->a:Lgmx;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v0, v3}, Lgmw;->d(ZLjava/util/Locale;Lgmx;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    :cond_0
    return v1
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
