.class final Lacfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lache;


# instance fields
.field private final a:Lacei;

.field private final b:Laceq;

.field private final c:Lacfg;

.field private d:Ljava/io/InputStream;

.field private e:Labzu;


# direct methods
.method public constructor <init>(Lacei;Laceq;Lacfg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacfm;->a:Lacei;

    .line 5
    .line 6
    iput-object p2, p0, Lacfm;->b:Laceq;

    .line 7
    .line 8
    iput-object p3, p0, Lacfm;->c:Lacfg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Labyy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b(Lacjm;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lacdj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacfm;->b:Laceq;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Laceq;->a(Lacdj;)V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lacfm;->c:Lacfg;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Lacdk; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lacfm;->e:Labzu;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lacfg;->b(Labzu;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lacfh;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lacfm;->d:Ljava/io/InputStream;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lacfh;->c(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Lacfh;->e()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lacfh;->f()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    throw v1
    :try_end_2
    .catch Lacdk; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    iget-object p0, p0, Lacfm;->b:Laceq;

    .line 35
    .line 36
    monitor-enter p0

    .line 37
    :try_start_3
    iget-object v0, v0, Lacdk;->a:Lacdj;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v0, v0, v1}, Lacet;->h(Lacdj;Lacdj;Z)V

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    :goto_1
    return-void

    .line 45
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    throw v0

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    goto :goto_2
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacfm;->b:Laceq;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lacet;->l(I)V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final h(Labzl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Labzu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacfm;->e:Labzu;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Labzw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lachg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacfm;->a:Lacei;

    .line 2
    .line 3
    iget-object v1, p0, Lacfm;->b:Laceq;

    .line 4
    .line 5
    iget-object p0, p0, Lacfm;->c:Lacfg;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0, p1}, Lacei;->s(Laceq;Lacfg;Lachg;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lacfh;->g()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lachg;->e()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final n(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacfm;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacfm;->b:Laceq;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object p0, Lacdj;->k:Lacdj;

    .line 9
    .line 10
    const-string p1, "too many messages"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p0, p0, p1}, Lacet;->h(Lacdj;Lacdj;Z)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object p1, p0, Lacfm;->d:Ljava/io/InputStream;

    .line 27
    .line 28
    :goto_1
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacfm;->c:Lacfg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacfh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lacfm;->c:Lacfg;

    .line 2
    .line 3
    iget-object p0, p0, Lacfm;->b:Laceq;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "SingleMessageClientStream["

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x2f

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x5d

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
