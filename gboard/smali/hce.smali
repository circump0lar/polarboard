.class public final Lhce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loml;


# static fields
.field public static final a:Lxhi;

.field static final b:Lomj;

.field static final c:Lomj;

.field private static volatile g:Lhce;


# instance fields
.field public final d:Lfzc;

.field public final e:Lhbt;

.field public f:Loro;

.field private final h:Lycg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/tenoranimation/DynamicArtSuperpacksManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhce;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "dynamic_art_superpacks_manifest_url"

    .line 10
    .line 11
    const-string v1, "https://www.gstatic.com/android/keyboard/dynamic_art/20211015170549/manifest.json"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lhce;->b:Lomj;

    .line 18
    .line 19
    const-string v0, "dynamic_art_superpacks_manifest_version"

    .line 20
    .line 21
    const-wide/32 v1, 0x1346547

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lhce;->c:Lomj;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>(Lfzc;Lycg;Lhbt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhce;->d:Lfzc;

    .line 5
    .line 6
    iput-object p2, p0, Lhce;->h:Lycg;

    .line 7
    .line 8
    iput-object p3, p0, Lhce;->e:Lhbt;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Landroid/content/Context;)Lhce;
    .locals 4

    .line 1
    sget-object v0, Lhce;->g:Lhce;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lhce;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lhce;->g:Lhce;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget v1, Lfzb;->a:I

    .line 13
    .line 14
    sget-object v1, Lfzc;->b:Lnim;

    .line 15
    .line 16
    new-instance v2, Lfdr;

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    invoke-direct {v2, p0, v3}, Lfdr;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lnim;->a(Lwsm;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfzc;

    .line 28
    .line 29
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lnqc;->c:Lych;

    .line 34
    .line 35
    sget-object v2, Lhbt;->b:Lhbt;

    .line 36
    .line 37
    new-instance v3, Lhce;

    .line 38
    .line 39
    invoke-direct {v3, p0, v1, v2}, Lhce;-><init>(Lfzc;Lycg;Lhbt;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "dynamic_art"

    .line 43
    .line 44
    new-instance v2, Lfzu;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lfzu;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x12c

    .line 50
    .line 51
    iput v1, v2, Lfzu;->e:I

    .line 52
    .line 53
    iput v1, v2, Lfzu;->f:I

    .line 54
    .line 55
    new-instance v1, Lfzv;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lfzv;-><init>(Lfzu;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v1}, Lfzc;->n(Lfzv;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    new-array p0, p0, [Lomj;

    .line 65
    .line 66
    sget-object v1, Lhce;->b:Lomj;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    aput-object v1, p0, v2

    .line 70
    .line 71
    sget-object v1, Lhce;->c:Lomj;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    aput-object v1, p0, v2

    .line 75
    .line 76
    sget-object v1, Lhcf;->a:Lomj;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    aput-object v1, p0, v2

    .line 80
    .line 81
    sget-object v1, Lomm;->a:Lomj;

    .line 82
    .line 83
    sget-object v1, Loms;->a:Loms;

    .line 84
    .line 85
    invoke-virtual {v1, v3, p0}, Loms;->o(Loml;[Lomj;)V

    .line 86
    .line 87
    .line 88
    sput-object v3, Lhce;->g:Lhce;

    .line 89
    .line 90
    :cond_0
    sget-object p0, Lhce;->g:Lhce;

    .line 91
    .line 92
    monitor-exit v0

    .line 93
    move-object v0, p0

    .line 94
    :cond_1
    return-object v0

    .line 95
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_0
.end method


# virtual methods
.method public final c(Z)V
    .locals 4

    .line 1
    sget-object v0, Lhcf;->a:Lomj;

    .line 2
    .line 3
    new-instance v1, Lrfl;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Lrfl;-><init>(Lomj;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lrfl;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lhce;->f:Loro;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lybm;->isDone()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lhce;->f:Loro;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lybm;->cancel(Z)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p1, Lhcf;->c:Lomj;

    .line 34
    .line 35
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x2

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lukk;->j()Lukj;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Lhce;->b:Lomj;

    .line 53
    .line 54
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, p1, Lukj;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lukj;->d(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lukj;->g(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lukj;->a()Lukk;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object p1, Lhce;->b:Lomj;

    .line 74
    .line 75
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lukk;->k(Ljava/lang/String;)Lukk;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_0
    iget-object v1, p0, Lhce;->d:Lfzc;

    .line 86
    .line 87
    sget-object v2, Lhce;->c:Lomj;

    .line 88
    .line 89
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const-string v3, "dynamic_art"

    .line 100
    .line 101
    invoke-interface {v1, v3, v2, p1}, Lfzc;->i(Ljava/lang/String;ILukk;)Lycd;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Loro;->i(Lycd;)Loro;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v1, Lfxx;

    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    invoke-direct {v1, p0, v2}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lhce;->h:Lycg;

    .line 117
    .line 118
    invoke-virtual {p1, v1, v2}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v1, Lfxx;

    .line 123
    .line 124
    const/16 v3, 0xd

    .line 125
    .line 126
    invoke-direct {v1, p0, v3}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1, v2}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v1, Lhcd;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lhcd;-><init>(Lhce;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1, v2}, Loro;->q(Lorh;Ljava/util/concurrent/Executor;)Loro;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v1, Lgct;

    .line 143
    .line 144
    invoke-direct {v1, p0, v0}, Lgct;-><init>(Lhce;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1, v2}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lhce;->f:Loro;

    .line 151
    .line 152
    :cond_2
    return-void
.end method

.method public final gI(Ljava/util/Set;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lhce;->c(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
