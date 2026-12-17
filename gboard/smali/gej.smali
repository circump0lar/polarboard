.class public final Lgej;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lxhi;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

.field private final e:Lqhz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/delight5/superpacks/DelightDataFileManagerLanguageModelProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgej;->b:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgej;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgej;->e:Lqhz;

    .line 7
    .line 8
    iput-object p3, p0, Lgej;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->g(Landroid/content/Context;)Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lgej;->d:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 15
    .line 16
    return-void
.end method

.method private final b(Ljava/util/Locale;)Lnzt;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lgej;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "delight_apps"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lnzq;->g(Ljava/lang/String;Ljava/lang/String;)Lwyz;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lrfm;->a:Lrfm;

    .line 24
    .line 25
    new-instance v1, Lrfg;

    .line 26
    .line 27
    sget-object v2, Lwpu;->a:Lwpu;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v1, v2, v0, v3}, Lrfj;-><init>(Lwrn;Lrfm;I)V

    .line 31
    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lrfj;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lnzt;

    .line 50
    .line 51
    iget-object v4, v3, Lnzt;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lrfj;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lgej;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    new-instance v4, Ljava/io/File;

    .line 65
    .line 66
    iget-object v5, v3, Lnzt;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v3, 0x0

    .line 81
    :cond_2
    return-object v3
.end method

.method private final c(Ljava/util/Locale;)Lnzt;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lgej;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "delight_overrides"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lnzq;->g(Ljava/lang/String;Ljava/lang/String;)Lwyz;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lwyz;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lnzt;

    .line 29
    .line 30
    new-instance p1, Ljava/io/File;

    .line 31
    .line 32
    iget-object v0, p0, Lnzt;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :cond_1
    return-object p0
.end method

.method private final d()V
    .locals 9

    .line 1
    const-string v5, "DelightDataFileManagerLanguageModelProvider.java"

    .line 2
    .line 3
    const-wide/16 v7, 0x5

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lgej;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lgfa;->b(Landroid/content/Context;)Lgfa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lgfa;->l:Lfzc;

    .line 12
    .line 13
    const-string v1, "bundled_delight"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lfzc;->f(Ljava/lang/String;)Lycd;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lgei;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lgei;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lyax;->a:Lyax;

    .line 26
    .line 27
    sget v3, Lyad;->c:I

    .line 28
    .line 29
    new-instance v3, Lyac;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v3, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {v3, v7, v8, v0}, Lxzs;->s(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :catch_2
    move-exception v0

    .line 52
    :goto_0
    move-object v6, v0

    .line 53
    sget-object v0, Lgej;->b:Lxhi;

    .line 54
    .line 55
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v3, "initializeDataFileManager"

    .line 60
    .line 61
    const/16 v4, 0xcf

    .line 62
    .line 63
    const-string v1, "error getting bundle delight packs"

    .line 64
    .line 65
    const-string v2, "com/google/android/apps/inputmethod/libs/delight5/superpacks/DelightDataFileManagerLanguageModelProvider"

    .line 66
    .line 67
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    :try_start_1
    iget-object v0, p0, Lgej;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v0}, Lgfa;->b(Landroid/content/Context;)Lgfa;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, v0, Lgfa;->l:Lfzc;

    .line 77
    .line 78
    const-string v2, "delight_overrides"

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lfzc;->g(Ljava/lang/String;)Lycd;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lfxx;

    .line 85
    .line 86
    const/4 v3, 0x7

    .line 87
    invoke-direct {v2, v0, v3}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lgfa;->p:Lycg;

    .line 91
    .line 92
    sget v3, Lyad;->c:I

    .line 93
    .line 94
    new-instance v3, Lyab;

    .line 95
    .line 96
    invoke-direct {v3, v1, v2}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v1, v3, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lgei;

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-direct {v0, p0, v1}, Lgei;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lyax;->a:Lyax;

    .line 113
    .line 114
    new-instance v1, Lyac;

    .line 115
    .line 116
    invoke-direct {v1, v3, v0}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {v3, v1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    invoke-virtual {v1, v7, v8, p0}, Lxzs;->s(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_3
    move-exception v0

    .line 133
    goto :goto_2

    .line 134
    :catch_4
    move-exception v0

    .line 135
    goto :goto_2

    .line 136
    :catch_5
    move-exception v0

    .line 137
    :goto_2
    move-object p0, v0

    .line 138
    move-object v6, p0

    .line 139
    sget-object p0, Lgej;->b:Lxhi;

    .line 140
    .line 141
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v3, "initializeDataFileManager"

    .line 146
    .line 147
    const/16 v4, 0xdc

    .line 148
    .line 149
    const-string v1, "error getting override delight packs"

    .line 150
    .line 151
    const-string v2, "com/google/android/apps/inputmethod/libs/delight5/superpacks/DelightDataFileManagerLanguageModelProvider"

    .line 152
    .line 153
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lgej;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v2}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "data_file_manager_initialized"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v3, v4, v5, v5}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x1

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    invoke-direct {v0}, Lgej;->d()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4, v7}, Lcgm;->f(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_d

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/util/Locale;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lgec;->a(Landroid/content/Context;)Lgec;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6, v4}, Lgec;->c(Ljava/util/Locale;)Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v6, v4

    .line 58
    :goto_1
    invoke-direct {v0, v6}, Lgej;->b(Ljava/util/Locale;)Lnzt;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-nez v8, :cond_2

    .line 63
    .line 64
    sget-object v9, Lgel;->a:Lwzg;

    .line 65
    .line 66
    invoke-virtual {v9, v6}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Ljava/util/Locale;

    .line 71
    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    invoke-direct {v0, v9}, Lgej;->b(Ljava/util/Locale;)Lnzt;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    :cond_2
    if-nez v8, :cond_3

    .line 79
    .line 80
    invoke-direct {v0, v6}, Lgej;->c(Ljava/util/Locale;)Lnzt;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-nez v8, :cond_3

    .line 85
    .line 86
    sget-object v9, Lgel;->a:Lwzg;

    .line 87
    .line 88
    invoke-virtual {v9, v6}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ljava/util/Locale;

    .line 93
    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    invoke-direct {v0, v9}, Lgej;->c(Ljava/util/Locale;)Lnzt;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_3
    const-string v9, "bundled_delight"

    .line 101
    .line 102
    if-nez v8, :cond_a

    .line 103
    .line 104
    invoke-static {v2, v6}, Lslc;->a(Landroid/content/Context;Ljava/util/Locale;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/util/Locale;

    .line 123
    .line 124
    new-instance v11, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v8}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    const-string v14, "delight"

    .line 138
    .line 139
    invoke-virtual {v12, v14, v13}, Lnzq;->g(Ljava/lang/String;Ljava/lang/String;)Lwyz;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-interface {v11, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v8}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v12, v9, v8}, Lnzq;->g(Ljava/lang/String;Ljava/lang/String;)Lwyz;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-interface {v11, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_8

    .line 166
    .line 167
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    move v13, v5

    .line 172
    const/4 v12, 0x0

    .line 173
    :goto_3
    if-ge v13, v8, :cond_7

    .line 174
    .line 175
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Lnzt;

    .line 180
    .line 181
    new-instance v15, Ljava/io/File;

    .line 182
    .line 183
    iget-object v10, v14, Lnzt;->e:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v15, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-nez v10, :cond_4

    .line 193
    .line 194
    iget-object v10, v0, Lgej;->e:Lqhz;

    .line 195
    .line 196
    sget-object v14, Lgbk;->Z:Lgbk;

    .line 197
    .line 198
    new-array v15, v5, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {v10, v14, v15}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    if-eqz v12, :cond_5

    .line 205
    .line 206
    iget v10, v14, Lnzt;->h:I

    .line 207
    .line 208
    iget v15, v12, Lnzt;->h:I

    .line 209
    .line 210
    if-le v10, v15, :cond_6

    .line 211
    .line 212
    :cond_5
    move-object v12, v14

    .line 213
    :cond_6
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    if-eqz v12, :cond_8

    .line 217
    .line 218
    move-object v8, v12

    .line 219
    goto :goto_5

    .line 220
    :cond_8
    goto :goto_2

    .line 221
    :cond_9
    const/4 v8, 0x0

    .line 222
    :cond_a
    :goto_5
    sget-object v6, Lgej;->b:Lxhi;

    .line 223
    .line 224
    const-string v10, "fetchLanguageModel"

    .line 225
    .line 226
    const-string v11, "com/google/android/apps/inputmethod/libs/delight5/superpacks/DelightDataFileManagerLanguageModelProvider"

    .line 227
    .line 228
    const-string v12, "DelightDataFileManagerLanguageModelProvider.java"

    .line 229
    .line 230
    if-eqz v8, :cond_c

    .line 231
    .line 232
    invoke-virtual {v6}, Lxgy;->b()Lxhw;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Lxhf;

    .line 237
    .line 238
    const/16 v14, 0x4f

    .line 239
    .line 240
    invoke-interface {v13, v11, v10, v14, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    check-cast v13, Lxhf;

    .line 245
    .line 246
    iget-object v14, v8, Lnzt;->d:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v15, v8, Lnzt;->j:Ljava/lang/String;

    .line 249
    .line 250
    const-string v7, "find data %s %s"

    .line 251
    .line 252
    invoke-interface {v13, v7, v14, v15}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object v7, v8, Lnzt;->c:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    sget-object v7, Lzio;->b:Lzio;

    .line 261
    .line 262
    new-instance v9, Ljava/io/File;

    .line 263
    .line 264
    iget-object v13, v8, Lnzt;->e:Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {v9, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v13, v8, Lnzt;->d:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v13}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    sget-object v14, Lgcs;->a:Lxhi;

    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    move-object v15, v2

    .line 282
    move-object/from16 v16, v3

    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    long-to-int v2, v2

    .line 289
    invoke-static {v7, v14, v5, v2, v13}, Lgcs;->e(Lzio;Ljava/lang/String;IILjava/util/Locale;)Lzip;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Laaxg;->q()Laaxb;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget v3, v8, Lnzt;->h:I

    .line 298
    .line 299
    int-to-long v7, v3

    .line 300
    invoke-virtual {v2}, Laaxb;->O()V

    .line 301
    .line 302
    .line 303
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 304
    .line 305
    check-cast v3, Lzip;

    .line 306
    .line 307
    iget v9, v3, Lzip;->b:I

    .line 308
    .line 309
    or-int/lit16 v9, v9, 0x80

    .line 310
    .line 311
    iput v9, v3, Lzip;->b:I

    .line 312
    .line 313
    iput-wide v7, v3, Lzip;->l:J

    .line 314
    .line 315
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lzip;

    .line 320
    .line 321
    iget-object v3, v0, Lgej;->d:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 322
    .line 323
    iget-object v3, v3, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 324
    .line 325
    iget-object v3, v3, Lgbc;->g:Lgcv;

    .line 326
    .line 327
    invoke-virtual {v3, v2}, Lgcv;->c(Lzip;)Lziq;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    iget-object v8, v3, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 332
    .line 333
    invoke-virtual {v8, v7}, Lcom/google/android/keyboard/client/delight5/Decoder;->isLanguageModelCompatible(Lziq;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    iget-object v3, v3, Lgcv;->b:Lqhz;

    .line 338
    .line 339
    sget-object v9, Lgbk;->I:Lgbk;

    .line 340
    .line 341
    iget-wide v13, v7, Lziq;->d:J

    .line 342
    .line 343
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    const/4 v13, 0x1

    .line 348
    new-array v14, v13, [Ljava/lang/Object;

    .line 349
    .line 350
    aput-object v7, v14, v5

    .line 351
    .line 352
    invoke-interface {v3, v9, v14}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    if-eqz v8, :cond_b

    .line 356
    .line 357
    new-instance v3, Ljcx;

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    invoke-direct {v3, v4, v2, v6}, Ljcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_b
    invoke-virtual {v6}, Lxgy;->b()Lxhw;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lxhf;

    .line 372
    .line 373
    const/16 v3, 0x5c

    .line 374
    .line 375
    invoke-interface {v2, v11, v10, v3, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lxhf;

    .line 380
    .line 381
    const-string v3, "The KLP for %s is not compatible."

    .line 382
    .line 383
    invoke-interface {v2, v3, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_c
    move-object v15, v2

    .line 388
    move-object/from16 v16, v3

    .line 389
    .line 390
    invoke-virtual {v6}, Lxgy;->b()Lxhw;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lxhf;

    .line 395
    .line 396
    const/16 v3, 0x5f

    .line 397
    .line 398
    invoke-interface {v2, v11, v10, v3, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Lxhf;

    .line 403
    .line 404
    const-string v3, "data not found for locale %s"

    .line 405
    .line 406
    invoke-interface {v2, v3, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :goto_6
    move-object v2, v15

    .line 410
    move-object/from16 v3, v16

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_d
    move-object v15, v2

    .line 415
    invoke-static {v15}, Lgcu;->a(Landroid/content/Context;)Lgcu;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Lgcu;->d()V

    .line 420
    .line 421
    .line 422
    invoke-static {v15}, Lgcu;->a(Landroid/content/Context;)Lgcu;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Lgcu;->e()V

    .line 427
    .line 428
    .line 429
    return-object v1
.end method
