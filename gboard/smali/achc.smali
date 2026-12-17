.class final Lachc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lachg;


# instance fields
.field public a:Lacdj;

.field final synthetic b:Lachd;

.field public final c:Lzxb;


# direct methods
.method public constructor <init>(Lachd;Lzxb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lachc;->b:Lachd;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lachc;->c:Lzxb;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lacdj;Lachf;Laccd;)V
    .locals 5

    .line 1
    sget p2, Lacsr;->a:I

    .line 2
    .line 3
    iget-object p2, p0, Lachc;->b:Lachd;

    .line 4
    .line 5
    invoke-virtual {p2}, Lachd;->k()Labzu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lacdj;->o:Lacdg;

    .line 10
    .line 11
    sget-object v2, Lacdg;->b:Lacdg;

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v1, v0, Labzu;->b:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-wide v1, v0, Labzu;->a:J

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sub-long/2addr v1, v3

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    cmp-long v1, v1, v3

    .line 31
    .line 32
    if-gtz v1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, v0, Labzu;->b:Z

    .line 36
    .line 37
    :cond_0
    iget-object p1, p2, Lachd;->g:Lacgx;

    .line 38
    .line 39
    invoke-virtual {p1}, Lacgx;->a()Lacdj;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p3, Laccd;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p2, p2, Lachd;->d:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    new-instance v0, Lacha;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1, p3}, Lacha;-><init>(Lachc;Lacdj;Laccd;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b(Lacdj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lachc;->a:Lacdj;

    .line 2
    .line 3
    iget-object p0, p0, Lachc;->b:Lachd;

    .line 4
    .line 5
    iget-object p0, p0, Lachd;->i:Lache;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lache;->c(Lacdj;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Laccd;)V
    .locals 2

    .line 1
    sget v0, Lacsr;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lachc;->b:Lachd;

    .line 4
    .line 5
    iget-object v0, v0, Lachd;->d:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lacgy;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lacgy;-><init>(Lachc;Laccd;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Lacoh;)V
    .locals 2

    .line 1
    sget v0, Lacsr;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lachc;->b:Lachd;

    .line 4
    .line 5
    iget-object v0, v0, Lachd;->d:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lacgz;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lacgz;-><init>(Lachc;Lacoh;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lachc;->b:Lachd;

    .line 2
    .line 3
    iget-object v1, v0, Lachd;->c:Lacch;

    .line 4
    .line 5
    iget-object v1, v1, Lacch;->a:Laccg;

    .line 6
    .line 7
    invoke-virtual {v1}, Laccg;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget v1, Lacsr;->a:I

    .line 14
    .line 15
    iget-object v0, v0, Lachd;->d:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v1, Lachb;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lachb;-><init>(Lachc;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
