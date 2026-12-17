.class final Lackj;
.super Lacad;
.source "PG"


# instance fields
.field public final a:Labzt;

.field private final b:Lacak;

.field private final c:Labzd;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lacch;

.field private f:Labzc;

.field private g:Lzxb;


# direct methods
.method public constructor <init>(Lacak;Labzd;Ljava/util/concurrent/Executor;Lacch;Labzc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacad;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lackj;->b:Lacak;

    .line 5
    .line 6
    iput-object p2, p0, Lackj;->c:Labzd;

    .line 7
    .line 8
    iput-object p4, p0, Lackj;->e:Lacch;

    .line 9
    .line 10
    iget-object p1, p5, Labzc;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move-object p3, p1

    .line 15
    :cond_0
    iput-object p3, p0, Lackj;->d:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-static {p5}, Labzc;->a(Labzc;)Labza;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p3, p1, Labza;->b:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance p2, Labzc;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Labzc;-><init>(Labza;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lackj;->f:Labzc;

    .line 29
    .line 30
    invoke-static {}, Labzt;->b()Labzt;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lackj;->a:Labzt;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b(Lzxb;Laccd;)V
    .locals 4

    .line 1
    new-instance v0, Lacbb;

    .line 2
    .line 3
    iget-object v1, p0, Lackj;->e:Lacch;

    .line 4
    .line 5
    iget-object v2, p0, Lackj;->f:Labzc;

    .line 6
    .line 7
    sget-object v3, Lackv;->g:Lacaz;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2, v2, v3}, Lacbb;-><init>(Lacch;Laccd;Labzc;Lacaz;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lackj;->b:Lacak;

    .line 13
    .line 14
    invoke-virtual {v0}, Lacak;->a()Laaqp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, v0, Laaqp;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lacdj;

    .line 21
    .line 22
    invoke-virtual {v2}, Lacdj;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Laaqp;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Laclh;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Laclh;->b(Lacch;)Laclf;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lackj;->f:Labzc;

    .line 39
    .line 40
    sget-object v3, Laclf;->a:Labzb;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v0}, Labzc;->e(Labzb;Ljava/lang/Object;)Labzc;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lackj;->f:Labzc;

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lackj;->c:Labzd;

    .line 49
    .line 50
    iget-object v2, p0, Lackj;->f:Labzc;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Labzd;->b(Lacch;Labzc;)Lzxb;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lackj;->g:Lzxb;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lzxb;->b(Lzxb;Laccd;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v2}, Lacjf;->b(Lacdj;)Lacdj;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object v0, p0, Lackj;->d:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    new-instance v1, Lacki;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, p2}, Lacki;-><init>(Lackj;Lzxb;Lacdj;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lackv;->V:Lzxb;

    .line 77
    .line 78
    iput-object p1, p0, Lackj;->g:Lzxb;

    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lackj;->g:Lzxb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzxb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final k()Lzxb;
    .locals 0

    .line 1
    iget-object p0, p0, Lackj;->g:Lzxb;

    .line 2
    .line 3
    return-object p0
.end method
