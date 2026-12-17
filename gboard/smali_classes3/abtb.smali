.class public final Labtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labty;


# instance fields
.field protected final a:Landroid/app/Activity;

.field public final b:Labty;

.field public final c:Labty;

.field private volatile d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;

.field private f:Labtj;

.field private final g:Labtl;

.field private h:Labtj;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 1
    new-instance v0, Labtg;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lmr;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Labtg;-><init>(Lmr;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Labtp;

    .line 10
    .line 11
    invoke-direct {v1, p1, p1}, Labtp;-><init>(Lceo;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Labtl;

    .line 15
    .line 16
    new-instance v3, Labss;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Labss;-><init>(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p1, v3}, Labtl;-><init>(Ljava/lang/Object;Labss;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Labtb;->e:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p0, Labtb;->a:Landroid/app/Activity;

    .line 35
    .line 36
    iput-object v0, p0, Labtb;->b:Labty;

    .line 37
    .line 38
    iput-object v1, p0, Labtb;->c:Labty;

    .line 39
    .line 40
    iput-object v2, p0, Labtb;->g:Labtl;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Labtb;->f:Labtj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Labtj;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Labtb;->h:Labtj;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Labtj;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Labtb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Labtb;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Labtb;->d:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Labtb;->a:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v2, v2, Labty;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-class v2, Landroid/app/Application;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const-string v1, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "Found: "

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    const-string v2, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_1
    iget-object v2, p0, Labtb;->b:Labty;

    .line 76
    .line 77
    const-class v3, Labta;

    .line 78
    .line 79
    invoke-static {v2, v3}, Laatu;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Labta;

    .line 84
    .line 85
    invoke-interface {v2}, Labta;->c()Lvlz;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v1, v2, Lvlz;->c:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v1, Leum;

    .line 92
    .line 93
    iget-object v3, v2, Lvlz;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v4, v2, Lvlz;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v2, v2, Lvlz;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Landroid/app/Activity;

    .line 100
    .line 101
    check-cast v4, Leun;

    .line 102
    .line 103
    check-cast v3, Leuq;

    .line 104
    .line 105
    invoke-direct {v1, v3, v4, v2}, Leum;-><init>(Leuq;Leun;Landroid/app/Activity;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Labtb;->d:Ljava/lang/Object;

    .line 109
    .line 110
    :cond_2
    monitor-exit v0

    .line 111
    goto :goto_2

    .line 112
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_2
    iget-object p0, p0, Labtb;->d:Ljava/lang/Object;

    .line 117
    .line 118
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Labtb;->b:Labty;

    .line 2
    .line 3
    check-cast v0, Labtg;

    .line 4
    .line 5
    iget-object v1, v0, Labtg;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, v0, Labtg;->a:Lceo;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Labtg;->a(Lceo;Landroid/content/Context;)Lcem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Labte;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcem;->a(Ljava/lang/Class;)Lceh;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Labte;

    .line 20
    .line 21
    iget-object v0, v0, Labte;->a:Labtj;

    .line 22
    .line 23
    iput-object v0, p0, Labtb;->f:Labtj;

    .line 24
    .line 25
    invoke-virtual {v0}, Labtj;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Labtb;->f:Labtj;

    .line 32
    .line 33
    iget-object v1, p0, Labtb;->a:Landroid/app/Activity;

    .line 34
    .line 35
    check-cast v1, Lmr;

    .line 36
    .line 37
    invoke-virtual {v1}, Lmr;->Q()Lcet;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Labtj;->b(Lcet;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Labtb;->c:Labty;

    .line 45
    .line 46
    check-cast v0, Labtp;

    .line 47
    .line 48
    iget-object v1, v0, Labtp;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v0, v0, Labtp;->a:Lceo;

    .line 51
    .line 52
    invoke-static {v0, v1}, Labtp;->a(Lceo;Ljava/lang/Object;)Lcem;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-class v1, Labtn;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcem;->a(Ljava/lang/Class;)Lceh;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Labtn;

    .line 63
    .line 64
    iget-object v0, v0, Labtn;->b:Labtj;

    .line 65
    .line 66
    iput-object v0, p0, Labtb;->h:Labtj;

    .line 67
    .line 68
    invoke-virtual {v0}, Labtj;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Labtb;->h:Labtj;

    .line 75
    .line 76
    iget-object p0, p0, Labtb;->a:Landroid/app/Activity;

    .line 77
    .line 78
    check-cast p0, Lmr;

    .line 79
    .line 80
    invoke-virtual {p0}, Lmr;->Q()Lcet;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Labtj;->b(Lcet;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final d()Leuo;
    .locals 0

    .line 1
    iget-object p0, p0, Labtb;->g:Labtl;

    .line 2
    .line 3
    invoke-virtual {p0}, Labtl;->a()Leuo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
