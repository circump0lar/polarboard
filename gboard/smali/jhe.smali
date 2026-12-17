.class public Ljhe;
.super Lizl;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/inputmethod/libs/expression/extension/IEmojiSearchExtension;
.implements Lpnv;


# static fields
.field public static final p:Lxhi;


# instance fields
.field public q:Z

.field public r:Loro;

.field public s:Lwyz;

.field private t:Ljww;

.field private u:Lgmw;

.field private v:Ljgm;

.field private final w:Ljfc;

.field private x:Ljet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiSearchExtension"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljhe;->p:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lizl;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljfh;

    .line 5
    .line 6
    sget-object v1, Ljfe;->a:Ljfe;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1, p2}, Ljfh;-><init>(Landroid/content/Context;Ljfe;Lqhz;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljhe;->w:Ljfc;

    .line 12
    .line 13
    iput-object p2, p0, Ljhe;->j:Lqhz;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final synthetic G()Lxah;
    .locals 0

    .line 1
    invoke-static {}, Lgqk;->s()Lxah;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic H(Lqgh;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final I()Lqii;
    .locals 0

    .line 1
    sget-object p0, Lgyt;->m:Lgyt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;Ljava/lang/String;Lyst;Lpnu;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljhe;->v:Ljgm;

    .line 2
    .line 3
    new-instance v1, Lgos;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, p0, v2}, Lgos;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Ljgm;->d:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v2, Lpoa;

    .line 12
    .line 13
    invoke-interface {p0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-direct {v2, p7, p0}, Lpoa;-><init>(Lpnu;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljgm;->b()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-interface {v2, p4, p0, p0}, Lpnu;->a(Lqgh;Lpns;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, v0, Ljgm;->g:Lpod;

    .line 32
    .line 33
    new-instance p7, Ljgl;

    .line 34
    .line 35
    invoke-direct {p7, v0, v2, v1, p4}, Ljgl;-><init>(Ljgm;Lpnu;Ljava/util/function/BiConsumer;Lqgh;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p0 .. p7}, Lpod;->a(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;Ljava/lang/String;Lyst;Lpnu;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final K(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;Ljava/lang/String;Lyst;Lpnu;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljhe;->v:Ljgm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljgm;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljgm;->g:Lpod;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p7}, Lpod;->a(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;Ljava/lang/String;Lyst;Lpnu;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final aa(I)Lqii;
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    if-eq p1, p0, :cond_2

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    if-eq p1, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    if-eq p1, p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lgyt;->k:Lgyt;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lgyt;->j:Lgyt;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p0, Lgyt;->h:Lgyt;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    sget-object p0, Lgyt;->i:Lgyt;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    sget-object p0, Lgyt;->g:Lgyt;

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method protected final ag()Ljww;
    .locals 5

    .line 1
    iget-object v0, p0, Ljhe;->t:Ljww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljww;

    .line 6
    .line 7
    iget-object v1, p0, Ljhe;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {}, Lphi;->g()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, ""

    .line 15
    .line 16
    invoke-direct {v0, v1, v4, v2, v3}, Ljww;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Locale;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljhe;->t:Ljww;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method protected final ah()Lqgh;
    .locals 0

    .line 1
    sget-object p0, Lqgh;->e:Lqgh;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final ai()Lqgh;
    .locals 0

    .line 1
    sget-object p0, Lhad;->b:Lqgh;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final aq()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final ar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljhe;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method protected final b()I
    .locals 0

    .line 1
    const p0, 0x7f17004b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final declared-synchronized fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Ljhe;->p:Lxhi;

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
    const-string v2, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiSearchExtension"

    .line 11
    .line 12
    const-string v3, "onActivate"

    .line 13
    .line 14
    const-string v4, "EmojiSearchExtension.java"

    .line 15
    .line 16
    const/16 v5, 0xa0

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
    const/4 v2, 0x0

    .line 25
    if-nez p4, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p4}, Ljava/util/Map;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    const-string v4, "onActivate(): params.size() = %d"

    .line 34
    .line 35
    invoke-interface {v1, v4, v3}, Lxhf;->u(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lphr;->a()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v3, p0, Ljhe;->w:Ljfc;

    .line 43
    .line 44
    invoke-interface {v3}, Ljfc;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x1

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Ljfc;->a()Lgml;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lgml;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x2

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    if-eq v6, v5, :cond_2

    .line 63
    .line 64
    if-eq v6, v7, :cond_1

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    if-eq v6, p1, :cond_1

    .line 68
    .line 69
    const/4 p1, 0x4

    .line 70
    if-eq v6, p1, :cond_3

    .line 71
    .line 72
    const/4 p1, 0x5

    .line 73
    if-eq v6, p1, :cond_3

    .line 74
    .line 75
    move p1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const p1, 0x7f1411f0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {v3, v1}, Ljfc;->d(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-super/range {p0 .. p5}, Lizl;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    move v2, v5

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const p1, 0x7f1411f1

    .line 91
    .line 92
    .line 93
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lxhf;

    .line 98
    .line 99
    const-string p3, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiSearchExtension"

    .line 100
    .line 101
    const-string p4, "isSearchEngineReady"

    .line 102
    .line 103
    const-string p5, "EmojiSearchExtension.java"

    .line 104
    .line 105
    const/16 v0, 0xd2

    .line 106
    .line 107
    invoke-interface {p2, p3, p4, v0, p5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lxhf;

    .line 112
    .line 113
    const-string p3, "Failed with error %s"

    .line 114
    .line 115
    invoke-interface {p2, p3, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p2, Lnqk;->b:Lnqk;

    .line 119
    .line 120
    new-instance p3, Lagi;

    .line 121
    .line 122
    const/16 p4, 0xb

    .line 123
    .line 124
    invoke-direct {p3, v1, p1, p4}, Lagi;-><init>(Ljava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    const-wide/16 p4, 0xc8

    .line 130
    .line 131
    invoke-interface {p2, p3, p4, p5, p1}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Ljhe;->u:Lgmw;

    .line 135
    .line 136
    iget-object p1, p1, Lgmw;->d:Lfzc;

    .line 137
    .line 138
    const-string p2, "emoji"

    .line 139
    .line 140
    invoke-interface {p1, p2}, Lfzc;->g(Ljava/lang/String;)Lycd;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Liwg;

    .line 145
    .line 146
    invoke-direct {p2, p0, v4, v7}, Liwg;-><init>(Ljhe;Lgml;I)V

    .line 147
    .line 148
    .line 149
    sget-object p3, Lyax;->a:Lyax;

    .line 150
    .line 151
    invoke-static {p1, p2, p3}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    monitor-exit p0

    .line 155
    :goto_2
    return v2

    .line 156
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    throw p1

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    goto :goto_3
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 3

    .line 1
    const-string v0, "EmojiSearchExtension.onCreate"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lizl;->gb(Landroid/content/Context;Lqky;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljet;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljet;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ljhe;->x:Ljet;

    .line 15
    .line 16
    invoke-static {p1}, Lgmw;->b(Landroid/content/Context;)Lgmw;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Ljhe;->u:Lgmw;

    .line 21
    .line 22
    sget-object p2, Lqgh;->e:Lqgh;

    .line 23
    .line 24
    sget-object v0, Lhad;->b:Lqgh;

    .line 25
    .line 26
    invoke-static {p2, v0}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lgjv;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lgjv;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljgm;

    .line 38
    .line 39
    invoke-direct {v1, p1, p2}, Ljgm;-><init>(Landroid/content/Context;Lwyz;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lpod;

    .line 43
    .line 44
    const v2, 0x7f17004c

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, v1, p1, v2}, Lpod;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v1, Ljgm;->g:Lpod;

    .line 51
    .line 52
    new-instance p2, Lbwq;

    .line 53
    .line 54
    const/16 v2, 0xc

    .line 55
    .line 56
    invoke-direct {p2, v1, v0, v2}, Lbwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v1, Ljgm;->f:Ljava/lang/Runnable;

    .line 60
    .line 61
    iget-object p2, v1, Ljgm;->e:Lwyz;

    .line 62
    .line 63
    sget-object v0, Lomm;->a:Lomj;

    .line 64
    .line 65
    sget-object v0, Loms;->a:Loms;

    .line 66
    .line 67
    invoke-virtual {v0, v1, p2}, Loms;->n(Loml;Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lnqn;->a(Landroid/content/Context;)Lluw;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lluw;->p()Lych;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1}, Lodv;->b(Landroid/content/Context;)Lodv;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lohw;->instance:Lohw;

    .line 83
    .line 84
    iget-object v2, v2, Lohw;->i:Lohu;

    .line 85
    .line 86
    invoke-virtual {v0, p2, v2}, Lodv;->d(Lycg;Lohu;)Lycd;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Loeu;->b(Landroid/content/Context;)Loeu;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Loem;->a(Landroid/content/Context;)Loem;

    .line 93
    .line 94
    .line 95
    new-instance v0, Leux;

    .line 96
    .line 97
    const/4 v2, 0x5

    .line 98
    invoke-direct {v0, v2}, Leux;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v0}, Lycg;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    sget-boolean p2, Ljgm;->b:Z

    .line 105
    .line 106
    if-nez p2, :cond_0

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    sput-boolean p2, Ljgm;->b:Z

    .line 110
    .line 111
    invoke-static {p1}, Lsko;->m(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_0

    .line 116
    .line 117
    sget-object p1, Ljgm;->a:Lomj;

    .line 118
    .line 119
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    const-string p1, "EmojiExtensionHelper.prewarm"

    .line 132
    .line 133
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    .line 135
    .line 136
    :try_start_1
    new-instance p1, Ljgk;

    .line 137
    .line 138
    invoke-direct {p1, v1}, Ljgk;-><init>(Ljgm;)V

    .line 139
    .line 140
    .line 141
    sget-object p2, Lnqk;->b:Lnqk;

    .line 142
    .line 143
    new-instance v0, Liwz;

    .line 144
    .line 145
    const/4 v2, 0x7

    .line 146
    invoke-direct {v0, v1, p1, v2}, Liwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p2, v0}, Lych;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_0
    :goto_0
    iput-object v1, p0, Ljhe;->v:Ljgm;

    .line 162
    .line 163
    iget-object p0, p0, Ljhe;->x:Ljet;

    .line 164
    .line 165
    iget-object p0, p0, Ljet;->b:Lpml;

    .line 166
    .line 167
    sget-object p1, Lnqk;->a:Lnqk;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lpml;->f(Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catchall_1
    move-exception p0

    .line 177
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    throw p0
.end method

.method public final gc()V
    .locals 2

    .line 1
    const-string v0, "EmojiSearchExtension.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ljhe;->v:Ljgm;

    .line 7
    .line 8
    invoke-static {v0}, Lomm;->l(Loml;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Ljgm;->g:Lpod;

    .line 13
    .line 14
    iput-object v1, v0, Ljgm;->f:Ljava/lang/Runnable;

    .line 15
    .line 16
    iget-object v0, p0, Ljhe;->x:Ljet;

    .line 17
    .line 18
    iget-object v1, v0, Ljet;->b:Lpml;

    .line 19
    .line 20
    invoke-virtual {v1}, Lpml;->g()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljet;->a()V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lizl;->gc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "EmojiSearchExtension"

    .line 2
    .line 3
    return-object p0
.end method

.method public final hG(Lokk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljhe;->v:Ljgm;

    .line 2
    .line 3
    iput-object p1, p0, Ljgm;->h:Lokk;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic hi(Lqgh;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Lojl;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lhee;->k:Z

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    iget v3, v0, Lqfb;->c:I

    .line 13
    .line 14
    const/16 v4, -0x2757

    .line 15
    .line 16
    const-string v5, "consumeEvent"

    .line 17
    .line 18
    const-string v6, "EmojiSearchExtension.java"

    .line 19
    .line 20
    const-string v7, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiSearchExtension"

    .line 21
    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Ljhe;->f:Lqgh;

    .line 25
    .line 26
    sget-object v3, Lqgh;->b:Lqgh;

    .line 27
    .line 28
    if-ne v2, v3, :cond_9

    .line 29
    .line 30
    iget-object v0, v0, Lqfb;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Ljhe;->p:Lxhi;

    .line 37
    .line 38
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lxhf;

    .line 43
    .line 44
    const/16 v2, 0x110

    .line 45
    .line 46
    invoke-interface {v0, v7, v5, v2, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lxhf;

    .line 51
    .line 52
    const-string v2, "COMMIT_TEXT_TO_APP received with null text; replaced with \"\""

    .line 53
    .line 54
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lpjk;->G(Lokk;)Lpfj;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2, v0}, Lpfj;->a(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    const/16 v4, -0x7530

    .line 73
    .line 74
    const/4 v8, 0x2

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v3, v4, :cond_7

    .line 77
    .line 78
    const/16 v4, -0x2759

    .line 79
    .line 80
    if-ne v3, v4, :cond_9

    .line 81
    .line 82
    iget-object v0, v0, Lqfb;->e:Ljava/lang/Object;

    .line 83
    .line 84
    instance-of v3, v0, Ljava/util/Collection;

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    sget-object v1, Ljhe;->p:Lxhi;

    .line 89
    .line 90
    sget-object v2, Loof;->a:Loof;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v2, 0x124

    .line 97
    .line 98
    invoke-interface {v1, v7, v5, v2, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lxhf;

    .line 103
    .line 104
    const-string v2, "REQUEST_EMOJI_SEARCH_SUGGESTIONS received with invalid payload: %s"

    .line 105
    .line 106
    invoke-interface {v1, v2, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v3, p0, Ljhe;->e:Lpns;

    .line 118
    .line 119
    instance-of v4, v3, Ljfw;

    .line 120
    .line 121
    if-nez v4, :cond_3

    .line 122
    .line 123
    sget-object v0, Ljhe;->p:Lxhi;

    .line 124
    .line 125
    sget-object v1, Loof;->a:Loof;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "requestEmojiSearchSuggestions"

    .line 132
    .line 133
    const/16 v2, 0x143

    .line 134
    .line 135
    invoke-interface {v0, v7, v1, v2, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lxhf;

    .line 140
    .line 141
    const-string v1, "REQUEST_EMOJI_SEARCH_SUGGESTIONS received in non-EmojiDisplay keyboard: %s"

    .line 142
    .line 143
    invoke-interface {v0, v1, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v5, Ljhd;

    .line 153
    .line 154
    invoke-direct {v5, v2}, Ljhd;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v5, Lwwg;->a:Lj$/util/stream/Collector;

    .line 162
    .line 163
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lwyz;

    .line 168
    .line 169
    iget-object v6, p0, Ljhe;->s:Lwyz;

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    if-nez v6, :cond_4

    .line 173
    .line 174
    move-object v5, v7

    .line 175
    goto :goto_0

    .line 176
    :cond_4
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    new-instance v10, Ljhd;

    .line 181
    .line 182
    invoke-direct {v10, v8}, Ljhd;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v6, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-interface {v6, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lwyz;

    .line 194
    .line 195
    :goto_0
    invoke-static {v4, v5}, Lwcv;->ae(Ljava/util/List;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_5

    .line 200
    .line 201
    iget-object v4, p0, Ljhe;->r:Loro;

    .line 202
    .line 203
    if-eqz v4, :cond_5

    .line 204
    .line 205
    invoke-virtual {v4}, Loro;->B()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    :cond_5
    new-instance v4, Ljez;

    .line 212
    .line 213
    invoke-direct {v4, v2, v9, v2, v9}, Ljez;-><init>(ZZZI)V

    .line 214
    .line 215
    .line 216
    check-cast v3, Ljfw;

    .line 217
    .line 218
    iget-object v2, p0, Ljhe;->w:Ljfc;

    .line 219
    .line 220
    invoke-interface {v2}, Ljfc;->g()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_6

    .line 225
    .line 226
    invoke-interface {v2}, Ljfc;->c()Lj$/time/Duration;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v3, v5}, Ljfw;->o(Lj$/time/Duration;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-object v5, p0, Ljhe;->r:Loro;

    .line 234
    .line 235
    invoke-static {v5}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 236
    .line 237
    .line 238
    iput-object v7, p0, Ljhe;->r:Loro;

    .line 239
    .line 240
    iput-object v0, p0, Ljhe;->s:Lwyz;

    .line 241
    .line 242
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-interface {v2, v5, v0, v4}, Ljfc;->b(Landroid/content/Context;Ljava/util/List;Ljez;)Loro;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    new-instance v7, Lorx;

    .line 251
    .line 252
    invoke-direct {v7}, Lorx;-><init>()V

    .line 253
    .line 254
    .line 255
    move-object v2, v0

    .line 256
    new-instance v0, Lgnt;

    .line 257
    .line 258
    const/4 v4, 0x5

    .line 259
    const/4 v5, 0x0

    .line 260
    move-object v1, p0

    .line 261
    invoke-direct/range {v0 .. v5}, Lgnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v0}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lgnt;

    .line 268
    .line 269
    const/4 v4, 0x6

    .line 270
    invoke-direct/range {v0 .. v5}, Lgnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v0}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lnqk;->b:Lnqk;

    .line 277
    .line 278
    iput-object v0, v7, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 279
    .line 280
    invoke-virtual {v7}, Lorx;->a()Lorj;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v6, v0}, Loro;->E(Lorj;)V

    .line 285
    .line 286
    .line 287
    iput-object v6, p0, Ljhe;->r:Loro;

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_7
    invoke-super/range {p0 .. p1}, Lizl;->m(Lojl;)Z

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Ljnl;->a(Lqfb;)Ljnl;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v0, v0, Ljnl;->b:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v1, p0, Ljhe;->j:Lqhz;

    .line 300
    .line 301
    sget-object v3, Lgyp;->w:Lgyp;

    .line 302
    .line 303
    sget-object v4, Lxqr;->a:Lxqr;

    .line 304
    .line 305
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Laaxb;->O()V

    .line 310
    .line 311
    .line 312
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 313
    .line 314
    check-cast v5, Lxqr;

    .line 315
    .line 316
    iput v9, v5, Lxqr;->c:I

    .line 317
    .line 318
    iget v6, v5, Lxqr;->b:I

    .line 319
    .line 320
    or-int/2addr v6, v9

    .line 321
    iput v6, v5, Lxqr;->b:I

    .line 322
    .line 323
    sget-object v5, Lxqq;->c:Lxqq;

    .line 324
    .line 325
    invoke-virtual {v4}, Laaxb;->O()V

    .line 326
    .line 327
    .line 328
    iget-object v6, v4, Laaxb;->b:Laaxg;

    .line 329
    .line 330
    check-cast v6, Lxqr;

    .line 331
    .line 332
    iget v5, v5, Lxqq;->w:I

    .line 333
    .line 334
    iput v5, v6, Lxqr;->d:I

    .line 335
    .line 336
    iget v5, v6, Lxqr;->b:I

    .line 337
    .line 338
    or-int/2addr v5, v8

    .line 339
    iput v5, v6, Lxqr;->b:I

    .line 340
    .line 341
    invoke-virtual {v4}, Laaxb;->O()V

    .line 342
    .line 343
    .line 344
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 345
    .line 346
    check-cast v5, Lxqr;

    .line 347
    .line 348
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    iget v6, v5, Lxqr;->b:I

    .line 352
    .line 353
    or-int/lit16 v6, v6, 0x400

    .line 354
    .line 355
    iput v6, v5, Lxqr;->b:I

    .line 356
    .line 357
    iput-object v0, v5, Lxqr;->l:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-array v4, v9, [Ljava/lang/Object;

    .line 364
    .line 365
    aput-object v0, v4, v2

    .line 366
    .line 367
    invoke-interface {v1, v3, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_8
    :goto_1
    move v2, v9

    .line 371
    goto :goto_3

    .line 372
    :cond_9
    :goto_2
    invoke-super/range {p0 .. p1}, Lizl;->m(Lojl;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    :cond_a
    :goto_3
    return v2
.end method

.method protected final t()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f14031c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected final u(Ljava/util/Map;Lojy;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lizl;->u(Ljava/util/Map;Lojy;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljhe;->e:Lpns;

    .line 5
    .line 6
    instance-of p2, p1, Ljfw;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljfw;

    .line 11
    .line 12
    new-instance p2, Lacjy;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lacjy;-><init>(Ljhe;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljfw;->K(Lacjy;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljhe;->r:Loro;

    .line 2
    .line 3
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ljhe;->r:Loro;

    .line 8
    .line 9
    iput-object v0, p0, Ljhe;->s:Lwyz;

    .line 10
    .line 11
    iget-object v1, p0, Ljhe;->w:Ljfc;

    .line 12
    .line 13
    invoke-interface {v1}, Ljfc;->e()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lizl;->v()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljhe;->t:Ljww;

    .line 20
    .line 21
    return-void
.end method

.method protected final w()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljhe;->f:Lqgh;

    .line 2
    .line 3
    sget-object v0, Lqgh;->b:Lqgh;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method
