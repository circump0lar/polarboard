.class public final Lrkl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:Llun;


# direct methods
.method public static final A(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static B()Labkb;
    .locals 4

    .line 1
    sget-object v0, Labkb;->a:Labkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Labkb;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    iput v2, v1, Labkb;->c:I

    .line 16
    .line 17
    iget v2, v1, Labkb;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Labkb;->b:I

    .line 22
    .line 23
    invoke-virtual {v0}, Laaxb;->O()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 27
    .line 28
    check-cast v1, Labkb;

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget v3, v1, Labkb;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x40

    .line 38
    .line 39
    iput v3, v1, Labkb;->b:I

    .line 40
    .line 41
    iput-object v2, v1, Labkb;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Laaxb;->O()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 47
    .line 48
    check-cast v1, Labkb;

    .line 49
    .line 50
    const-string v2, "Android"

    .line 51
    .line 52
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget v3, v1, Labkb;->b:I

    .line 56
    .line 57
    or-int/lit8 v3, v3, 0x10

    .line 58
    .line 59
    iput v3, v1, Labkb;->b:I

    .line 60
    .line 61
    iput-object v2, v1, Labkb;->d:Ljava/lang/String;

    .line 62
    .line 63
    :try_start_0
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Laaxb;->O()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 69
    .line 70
    check-cast v2, Labkb;

    .line 71
    .line 72
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget v3, v2, Labkb;->b:I

    .line 76
    .line 77
    or-int/lit8 v3, v3, 0x20

    .line 78
    .line 79
    iput v3, v2, Labkb;->b:I

    .line 80
    .line 81
    iput-object v1, v2, Labkb;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    :catch_0
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Labkb;

    .line 88
    .line 89
    return-object v0
.end method

.method public static declared-synchronized C(Landroid/content/Context;)Llun;
    .locals 10

    .line 1
    const-class v0, Lrkl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lmpt;->f(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    xor-int/2addr v1, v2

    .line 10
    const-string v3, "Cannot access FixerDataStore in direct boot mode"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lrkl;->a:Llun;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lvmq;->a:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    new-instance v1, Lvmp;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lvmp;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "app_doctor"

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lvmp;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "AppDoctor.pb"

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lvmp;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lvmp;->a()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v3, Lmbt;->a:Lkvo;

    .line 41
    .line 42
    new-instance v3, Lauq;

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v3, v4, v5}, Lauq;-><init>(I[C)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-static {v4, v3}, Lkvo;->p(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljcx;

    .line 55
    .line 56
    sget-object v6, Lmou;->a:Lmou;

    .line 57
    .line 58
    invoke-static {}, Laawv;->a()Laawv;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-direct {v4, v6, v7}, Ljcx;-><init>(Laayk;Laawv;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v6, Lvnk;

    .line 70
    .line 71
    invoke-direct {v6, p0, v1}, Lvnk;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v1, Ladda;->a:Ladci;

    .line 80
    .line 81
    sget-object v1, Ladna;->a:Ladna;

    .line 82
    .line 83
    new-instance v1, Lbva;

    .line 84
    .line 85
    new-instance v7, Lmov;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-direct {v7, v8}, Lmov;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v7}, Lbva;-><init>(Lacxv;)V

    .line 92
    .line 93
    .line 94
    const-string v7, "executor"

    .line 95
    .line 96
    invoke-static {v3, v7}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lacyr;->aN(Ljava/util/concurrent/Executor;)Ladci;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v7, Lbsn;

    .line 104
    .line 105
    new-instance v8, Lbuf;

    .line 106
    .line 107
    new-instance v9, Lrki;

    .line 108
    .line 109
    invoke-direct {v9, v6, v2, v5}, Lrki;-><init>(Ljava/lang/Object;I[B)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v8, v4, v9}, Lbuf;-><init>(Ljcx;Lacxk;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Ladfe;

    .line 116
    .line 117
    invoke-direct {v2, v5}, Laddx;-><init>(Laddv;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Lacvv;->plus(Lacwf;)Lacwf;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Ladco;->g(Lacwf;)Ladcl;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ladle;

    .line 129
    .line 130
    iget-object v2, v2, Ladle;->a:Lacwf;

    .line 131
    .line 132
    invoke-direct {v7, v8, v2}, Lbsn;-><init>(Lbuu;Lacwf;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, v7, Lbsn;->a:Lbsh;

    .line 136
    .line 137
    invoke-virtual {v7, p0}, Lbsn;->b(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Lbsn;->a()Lbua;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance v1, Llun;

    .line 145
    .line 146
    invoke-direct {v1, p0, v3}, Llun;-><init>(Lbua;Lacwf;)V

    .line 147
    .line 148
    .line 149
    sput-object v1, Lrkl;->a:Llun;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    :cond_0
    monitor-exit v0

    .line 152
    return-object v1

    .line 153
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    throw p0

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    goto :goto_0
.end method

.method public static final a(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:Z

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b(Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;)Landroidx/preference/PreferenceScreen;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcgs;->n()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcgs;->b:Lcgx;

    .line 8
    .line 9
    invoke-virtual {p0}, Lac;->E()Laf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroidx/preference/PreferenceScreen;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v1, v3}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->E(Lcgx;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcgs;->aA(Landroidx/preference/PreferenceScreen;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    return-object v0
.end method

.method public static c(Lucl;Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lucl;->e(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Failed to insert into "

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public static d(Lucl;Lucl;)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lucl;->k(Lucl;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array v0, p1, [Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lucl;->d()V

    .line 8
    .line 9
    .line 10
    const-string v1, "SELECT Changes()"

    .line 11
    .line 12
    const-string v2, "Query: SELECT Changes()"

    .line 13
    .line 14
    invoke-static {v2}, Lwcv;->L(Ljava/lang/String;)Lwni;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    iget-object v3, p0, Lucl;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lucl;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/os/CancellationSignal;

    .line 23
    .line 24
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    invoke-virtual {v3, v1, v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    invoke-virtual {v2}, Lwni;->close()V

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :cond_0
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    throw p1

    .line 61
    :catchall_2
    move-exception p0

    .line 62
    :try_start_3
    invoke-virtual {v2}, Lwni;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_3
    move-exception p1

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    throw p0
.end method

.method public static e(Lucl;Lucl;)Lrio;
    .locals 9

    .line 1
    invoke-static {}, Lucl;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lucl;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v1, "Query: "

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lwcv;->L(Ljava/lang/String;)Lwni;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    iget-object v2, p0, Lucl;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v4, Lvpz;

    .line 22
    .line 23
    iget-object p1, p1, Lucl;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v4, p1}, Lvpz;-><init>([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lucl;->a:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v8, p0

    .line 33
    check-cast v8, Landroid/os/CancellationSignal;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 37
    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-virtual/range {v3 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {v1}, Lwni;->close()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lrio;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, v0}, Lrio;-><init>(Landroid/database/Cursor;Landroid/content/ContentProviderClient;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    :try_start_1
    invoke-virtual {v1}, Lwni;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    throw p0
.end method

.method public static f(Ljava/util/function/Function;Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p2, p4}, Lodk;->r(Landroid/view/inputmethod/EditorInfo;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lodk;->o(Landroid/view/inputmethod/EditorInfo;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p2}, Lodk;->n(Landroid/view/inputmethod/EditorInfo;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p2}, Lrhc;->a(Landroid/view/inputmethod/EditorInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-static {p1, p3, p4, p0}, Lrhc;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lcdy;

    .line 40
    .line 41
    new-instance p2, Landroid/content/ClipDescription;

    .line 42
    .line 43
    filled-new-array {p4}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-direct {p2, p5, p4}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p4, 0x0

    .line 51
    invoke-direct {p1, p3, p2, p4}, Lcdy;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const/4 p0, 0x3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p0, 0x2

    .line 69
    :goto_0
    return p0
.end method

.method public static final g(Lwzc;Landroid/content/Context;Lmg;)Lrej;
    .locals 2

    .line 1
    new-instance v0, Lrej;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lwzc;->f(Z)Lwzg;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-direct {v0, p1, p0, p2}, Lrej;-><init>(Landroid/content/Context;Lwzg;Lmg;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static h(Lojl;Lqfb;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lqfb;->d:Lqfa;

    .line 2
    .line 3
    sget-object v1, Lqfa;->c:Lqfa;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    iget p1, p1, Lqfb;->c:I

    .line 9
    .line 10
    const/16 v0, -0x279d

    .line 11
    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/16 v0, -0x273a

    .line 15
    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, -0x2752

    .line 19
    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    iget v0, p0, Lojl;->e:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 p0, -0x272e

    .line 28
    .line 29
    if-eq p1, p0, :cond_2

    .line 30
    .line 31
    const/16 p0, -0x2714

    .line 32
    .line 33
    if-eq p1, p0, :cond_2

    .line 34
    .line 35
    const/16 p0, -0x2735

    .line 36
    .line 37
    if-eq p1, p0, :cond_2

    .line 38
    .line 39
    const/16 p0, -0x2749

    .line 40
    .line 41
    if-eq p1, p0, :cond_2

    .line 42
    .line 43
    const p0, -0x9c45

    .line 44
    .line 45
    .line 46
    if-eq p1, p0, :cond_2

    .line 47
    .line 48
    const p0, -0x9c46

    .line 49
    .line 50
    .line 51
    if-eq p1, p0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lojl;->a:Lqec;

    .line 55
    .line 56
    sget-object v0, Lqec;->h:Lqec;

    .line 57
    .line 58
    if-eq p1, v0, :cond_1

    .line 59
    .line 60
    sget-object v0, Lqec;->a:Lqec;

    .line 61
    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    :cond_1
    iget p0, p0, Lojl;->w:I

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    if-eq p0, p1, :cond_3

    .line 68
    .line 69
    const/4 p1, 0x5

    .line 70
    if-eq p0, p1, :cond_3

    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    if-eq p0, p1, :cond_3

    .line 74
    .line 75
    const/4 p1, 0x6

    .line 76
    if-eq p0, p1, :cond_3

    .line 77
    .line 78
    const/4 p1, 0x4

    .line 79
    if-eq p0, p1, :cond_3

    .line 80
    .line 81
    const/16 p1, 0x9

    .line 82
    .line 83
    if-eq p0, p1, :cond_3

    .line 84
    .line 85
    const/4 p1, 0x7

    .line 86
    if-eq p0, p1, :cond_3

    .line 87
    .line 88
    :cond_2
    move v2, v1

    .line 89
    :cond_3
    :goto_0
    return v2
.end method

.method public static i(Lrme;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lrme;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrme;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "com.whatsapp"

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ne p0, v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrmf;

    .line 32
    .line 33
    iget-object p0, p0, Lrmf;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, "UNKNOWN"

    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    :cond_0
    const-string p0, ""

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "On-screen message thread:\n"

    .line 49
    .line 50
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lrmf;

    .line 68
    .line 69
    iget-boolean v4, v3, Lrmf;->a:Z

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    iget-object v4, v3, Lrmf;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    const-string v4, "User: "

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-array v5, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v4, v5, v1

    .line 87
    .line 88
    const-string v4, "%s (User): "

    .line 89
    .line 90
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v4, v3, Lrmf;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    const-string v4, "Partner: "

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v4, v5, v1

    .line 109
    .line 110
    const-string v4, "%s: "

    .line 111
    .line 112
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :goto_1
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v3, v3, Lrmf;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/16 v3, 0xa

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_2
    return-object p0
.end method

.method public static final j(Lrbn;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrbn;->d:Lrbn;

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lrbn;->f:Lrbn;

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lrbn;->g:Lrbn;

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lrbn;->h:Lrbn;

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lrbn;->i:Lrbn;

    .line 23
    .line 24
    if-eq p0, v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lrbn;->j:Lrbn;

    .line 27
    .line 28
    if-eq p0, v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lrbn;->k:Lrbn;

    .line 31
    .line 32
    if-eq p0, v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lrbn;->l:Lrbn;

    .line 35
    .line 36
    if-eq p0, v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lrbn;->v:Lrbn;

    .line 39
    .line 40
    if-eq p0, v0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x1

    .line 45
    :goto_0
    return p0
.end method

.method public static final k(Lqpp;Lrbm;Lpwb;)V
    .locals 2

    .line 1
    const-string v0, "suggestions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "priority"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lrbi;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1, p2}, Lrbi;-><init>(Lrbm;Ljava/util/Map;Lpwb;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "DisplayProactiveSuggestionsNotificationKt.displayProactiveSuggestions->NotificationCenter.notify"

    .line 18
    .line 19
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0, v0}, Lqpp;->k(Lqpk;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static synthetic l(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-string p0, "VALUE_NOT_SET"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string p0, "STRING_SET_VALUE"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const-string p0, "STRING_VALUE"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const-string p0, "FLOAT_VALUE"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const-string p0, "LONG_VALUE"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const-string p0, "INT_VALUE"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    const-string p0, "BOOL_VALUE"

    .line 26
    .line 27
    :goto_0
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x7

    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    if-gt p0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, p0, -0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_1
    :goto_0
    return v1
.end method

.method public static n(Landroid/view/inputmethod/CursorAnchorInfo;I)Landroid/graphics/RectF;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/CursorAnchorInfo;->getCharacterBounds(I)Landroid/graphics/RectF;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static o(Landroid/content/Context;Landroid/view/inputmethod/CursorAnchorInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object v1, Lpih;->f:Lomf;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-static {p1, p0}, Lrkl;->p(Landroid/view/inputmethod/CursorAnchorInfo;I)Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :cond_0
    move v0, p0

    .line 36
    :cond_1
    return v0
.end method

.method public static p(Landroid/view/inputmethod/CursorAnchorInfo;I)Landroid/graphics/Rect;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo;->getSelectionEnd()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p0, p1}, Lrkl;->n(Landroid/view/inputmethod/CursorAnchorInfo;I)Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo;->getSelectionStart()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p0, p1}, Lrkl;->n(Landroid/view/inputmethod/CursorAnchorInfo;I)Landroid/graphics/RectF;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo;->getComposingTextStart()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p0, p1}, Lrkl;->n(Landroid/view/inputmethod/CursorAnchorInfo;I)Landroid/graphics/RectF;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo;->getInsertionMarkerHorizontal()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    new-instance p1, Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo;->getInsertionMarkerHorizontal()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo;->getInsertionMarkerTop()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo;->getInsertionMarkerHorizontal()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo;->getInsertionMarkerBottom()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-direct {p1, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo;->getMatrix()Landroid/graphics/Matrix;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-object v0
.end method

.method public static final q(Lcdc;Lcdb;Lacxz;Lacwa;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcdb;->b:Lcdb;

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcdc;->c:Lcdb;

    .line 6
    .line 7
    sget-object v1, Lcdb;->a:Lcdb;

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lnzf;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p1, p0, p2, v1}, Lnzf;-><init>(Lcdb;Lcdc;Lacxz;Lacwa;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p3}, Ladco;->f(Lacxz;Lacwa;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lacwi;->a:Lacwi;

    .line 36
    .line 37
    if-eq p0, p1, :cond_0

    .line 38
    .line 39
    sget-object p0, Lacua;->a:Lacua;

    .line 40
    .line 41
    :cond_0
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string p1, "repeatOnLifecycle must be called from the main thread."

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string p1, "repeatOnLifecycle cannot start after its input Lifecycle has already been destroyed."

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public static final r(Lacwf;Lcdc;)Ladcl;
    .locals 3

    .line 1
    const-string v0, "parentContext"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lifecycle"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ladfe;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Laddx;-><init>(Laddv;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lnzc;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v0, v2}, Lnzc;-><init>(Laddx;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcdc;->a(Lcdg;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lacwf;->plus(Lacwf;)Lacwf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ladco;->g(Lacwf;)Ladcl;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static synthetic s(Ladcl;Lacxz;)Loro;
    .locals 2

    .line 1
    sget-object v0, Lacwg;->a:Lacwg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1, p1}, Laczc;->s(Ladcl;Lacwf;ILacxz;)Lycd;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Loro;->i(Lycd;)Loro;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "from(...)"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static final t(Landroid/content/Context;)Z
    .locals 8

    .line 1
    const-string v0, "isBroadcastSupported"

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/inputmethod/conversationid/impl/ConversationIdReceiver$Companion"

    .line 4
    .line 5
    const-string v2, "com.google.android.apps.miphone.astrea.permission.RECEIVE_CONVERSATION_ID"

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {p0, v3}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lnyk;->a:Lomj;

    .line 13
    .line 14
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "ConversationIdReceiver.kt"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v2, v5}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v3, p0, Landroid/content/pm/PermissionInfo;->packageName:Ljava/lang/String;

    .line 38
    .line 39
    const-string v6, "com.google.android.as.oss"

    .line 40
    .line 41
    invoke-static {v3, v6}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    sget-object v6, Lnym;->a:Lxhi;

    .line 48
    .line 49
    invoke-virtual {v6}, Lxgy;->d()Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/16 v7, 0x7e

    .line 54
    .line 55
    invoke-interface {v6, v1, v0, v7, v4}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lxhf;

    .line 60
    .line 61
    const-string v7, "Permission %s is declared by unexpected package %s; falling back to bindService()"

    .line 62
    .line 63
    iget-object p0, p0, Landroid/content/pm/PermissionInfo;->packageName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v6, v7, v2, p0}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :cond_0
    move v5, v3

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    sget-object p0, Lnym;->a:Lxhi;

    .line 71
    .line 72
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/16 v3, 0x88

    .line 77
    .line 78
    invoke-interface {p0, v1, v0, v3, v4}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lxhf;

    .line 83
    .line 84
    const-string v0, "Permission %s not found on device (Astrea pre-B.31); falling back to bindService()"

    .line 85
    .line 86
    invoke-interface {p0, v0, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return v5
.end method

.method public static u(Lnxn;)Lnxe;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnwy;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnwy;-><init>(Lnxn;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final v(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static x(Lmqq;)[[[F
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [[[F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    move v5, v2

    .line 13
    move-wide v6, v3

    .line 14
    :goto_0
    invoke-virtual {v0}, Lmqq;->size()I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-ge v5, v8, :cond_3

    .line 19
    .line 20
    cmp-long v8, v6, v3

    .line 21
    .line 22
    if-nez v8, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lmqq;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lmqp;

    .line 29
    .line 30
    invoke-virtual {v6}, Lmqp;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lmqq;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lmqp;

    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lmqp;->b(I)Lmqo;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-wide v6, v6, Lmqo;->c:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-wide v6, v3

    .line 50
    :cond_1
    :goto_1
    invoke-virtual {v0, v5}, Lmqq;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Lmqp;

    .line 55
    .line 56
    invoke-virtual {v8}, Lmqp;->a()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const/4 v10, 0x2

    .line 61
    new-array v11, v10, [I

    .line 62
    .line 63
    const/4 v12, 0x1

    .line 64
    const/4 v13, 0x4

    .line 65
    aput v13, v11, v12

    .line 66
    .line 67
    aput v9, v11, v2

    .line 68
    .line 69
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    invoke-static {v9, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, [[F

    .line 76
    .line 77
    move v11, v2

    .line 78
    :goto_2
    invoke-virtual {v8}, Lmqp;->a()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-ge v11, v13, :cond_2

    .line 83
    .line 84
    invoke-virtual {v8, v11}, Lmqp;->b(I)Lmqo;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    aget-object v14, v9, v11

    .line 89
    .line 90
    iget v15, v13, Lmqo;->a:F

    .line 91
    .line 92
    aput v15, v14, v2

    .line 93
    .line 94
    iget v15, v13, Lmqo;->b:F

    .line 95
    .line 96
    aput v15, v14, v12

    .line 97
    .line 98
    iget-wide v2, v13, Lmqo;->c:J

    .line 99
    .line 100
    sub-long/2addr v2, v6

    .line 101
    long-to-float v2, v2

    .line 102
    aput v2, v14, v10

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    iget v3, v13, Lmqo;->d:F

    .line 106
    .line 107
    aput v3, v14, v2

    .line 108
    .line 109
    add-int/lit8 v11, v11, 0x1

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    aput-object v9, v1, v5

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const-wide/16 v3, -0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    return-object v1
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string v0, "maybeMakeFilename: "

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HWRUtil"

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const-string v0, "assets://"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, ".zip"

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, -0x4

    .line 44
    .line 45
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    invoke-static {p0, p1}, Lrkl;->y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v0, "http:"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    const-string v0, "https:"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const-string v0, "/"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    invoke-static {p0, p1}, Lrkl;->y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v4, "uri: "

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/lit8 v0, v0, -0x4

    .line 119
    .line 120
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :cond_4
    invoke-static {p0, p1}, Lrkl;->y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_5
    :goto_0
    return-object p1
.end method
