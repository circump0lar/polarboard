.class public final Lmoc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lldl;

.field public final b:Landroid/content/Context;

.field public final c:Lmnw;

.field public d:Lwyz;

.field public final e:Lwyz;

.field public final f:Lwzg;

.field public final g:Lmoa;

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Lmob;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lmob;->a:Lldl;

    .line 5
    .line 6
    iput-object v0, p0, Lmoc;->a:Lldl;

    .line 7
    .line 8
    iget-object v0, p1, Lmob;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lmoc;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, p1, Lmob;->c:Lmnw;

    .line 16
    .line 17
    invoke-static {v0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lmoc;->c:Lmnw;

    .line 21
    .line 22
    iget-object v0, p1, Lmob;->d:Lwyz;

    .line 23
    .line 24
    iput-object v0, p0, Lmoc;->d:Lwyz;

    .line 25
    .line 26
    iget-object v0, p1, Lmob;->e:Lwyz;

    .line 27
    .line 28
    iput-object v0, p0, Lmoc;->e:Lwyz;

    .line 29
    .line 30
    iget-object v0, p1, Lmob;->f:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v0}, Lwzg;->i(Ljava/util/Map;)Lwzg;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lmoc;->f:Lwzg;

    .line 37
    .line 38
    iget-object v0, p1, Lmob;->g:Lmoa;

    .line 39
    .line 40
    iput-object v0, p0, Lmoc;->g:Lmoa;

    .line 41
    .line 42
    iget-boolean v0, p1, Lmob;->h:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lmoc;->h:Z

    .line 45
    .line 46
    iget-boolean p1, p1, Lmob;->i:Z

    .line 47
    .line 48
    iput-boolean p1, p0, Lmoc;->i:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lldn;)Lmny;
    .locals 1

    .line 1
    iget-object p0, p0, Lmoc;->f:Lwzg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmny;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lmny;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, p1, v0}, Lmny;-><init>(Lldn;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public final b()Lwyz;
    .locals 4

    .line 1
    iget-object v0, p0, Lmoc;->d:Lwyz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmoc;->b:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lnyr;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lnyr;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v1, Lnyr;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Llun;

    .line 15
    .line 16
    invoke-virtual {v0}, Llun;->h()Lycd;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkkc;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-direct {v2, v3}, Lkkc;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lnyr;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lxzs;

    .line 33
    .line 34
    invoke-virtual {v0}, Lxzs;->r()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lmoc;->d:Lwyz;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    sget-object v0, Lxef;->a:Lwyz;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception p0

    .line 54
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string v1, "Retrieval of recent fix data failed"

    .line 57
    .line 58
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_0
    :goto_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lwcv;->bI(Ljava/lang/Object;)Lwrm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "entry_point"

    .line 6
    .line 7
    iget-object v2, p0, Lmoc;->a:Lldl;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "context"

    .line 13
    .line 14
    iget-object v2, p0, Lmoc;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "appDoctorLogger"

    .line 20
    .line 21
    iget-object v2, p0, Lmoc;->c:Lmnw;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "recentFixes"

    .line 27
    .line 28
    iget-object v2, p0, Lmoc;->d:Lwyz;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "fixesExecutedThisIteration"

    .line 34
    .line 35
    iget-object v2, p0, Lmoc;->e:Lwyz;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "fixStatusesExecutedThisIteration"

    .line 41
    .line 42
    iget-object v2, p0, Lmoc;->f:Lwzg;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "currentFixer"

    .line 48
    .line 49
    iget-object v2, p0, Lmoc;->g:Lmoa;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "processRestartNeeded"

    .line 55
    .line 56
    iget-boolean v2, p0, Lmoc;->h:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lwrm;->h(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string v1, "appRestartNeeded"

    .line 62
    .line 63
    iget-boolean p0, p0, Lmoc;->i:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1, p0}, Lwrm;->h(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lwrm;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
