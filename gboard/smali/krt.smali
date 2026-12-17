.class public final Lkrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsmm;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Lych;

.field public volatile c:Lsmm;

.field public d:Landroid/view/inputmethod/EditorInfo;

.field public e:Z

.field public f:Lqgh;

.field public g:Lqpg;

.field public final h:Lqhz;

.field public final i:Lqbt;

.field private final j:Lsmj;

.field private final k:Lsmq;

.field private l:Lsmn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqhz;Lsmj;Lsmq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqbt;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lqbt;-><init>(Lkrt;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkrt;->i:Lqbt;

    .line 11
    .line 12
    iput-object p1, p0, Lkrt;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lkrt;->h:Lqhz;

    .line 15
    .line 16
    iput-object p3, p0, Lkrt;->j:Lsmj;

    .line 17
    .line 18
    iput-object p4, p0, Lkrt;->k:Lsmq;

    .line 19
    .line 20
    sget-object p1, Lnqk;->a:Lnqk;

    .line 21
    .line 22
    iput-object p1, p0, Lkrt;->b:Lych;

    .line 23
    .line 24
    const-class p0, Lsmw;

    .line 25
    .line 26
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, v0, p0, p1}, Lqpp;->e(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    .line 1
    new-instance v0, Lptr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lptr;-><init>(Lkrt;Landroid/view/inputmethod/EditorInfo;ZI)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lkrt;->b:Lych;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c(Lsnc;)V
    .locals 2

    .line 1
    new-instance v0, Lbwq;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lbwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkrt;->b:Lych;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lqgh;)V
    .locals 2

    .line 1
    new-instance v0, Lbwq;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lbwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkrt;->b:Lych;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    new-instance v0, Lkrr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lkrr;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lkrt;->b:Lych;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Lsml;)V
    .locals 2

    .line 1
    new-instance v0, Ljxj;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ljxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkrt;->b:Lych;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Lojl;)Z
    .locals 4

    .line 1
    invoke-static {}, La;->ak()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkrt;->p(Lojl;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lkrt;->b:Lych;

    .line 13
    .line 14
    new-instance v1, Lkfx;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, p1, v2, v3}, Lkfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lych;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    :try_start_0
    invoke-interface {p0}, Lycd;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    const/4 p0, 0x0

    .line 37
    :goto_1
    return p0

    .line 38
    :catch_1
    goto :goto_0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkrt;->c:Lsmm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lsmm;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkrt;->c:Lsmm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lsmm;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkrt;->d:Landroid/view/inputmethod/EditorInfo;

    .line 3
    .line 4
    iput-object v0, p0, Lkrt;->f:Lqgh;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lkrt;->e:Z

    .line 8
    .line 9
    return-void
.end method

.method public final l()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lkrt;->c:Lsmm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lsmm;->l()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final synthetic m(Lsmg;)[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkrt;->l:Lsmn;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lkrt;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lkrt;->j:Lsmj;

    .line 8
    .line 9
    iget-object v3, p0, Lkrt;->k:Lsmq;

    .line 10
    .line 11
    new-instance v4, Lkrs;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v4, p0, v5}, Lkrs;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3, v4}, Lsmn;->a(Landroid/content/Context;Lsmj;Lsmq;Lwsm;)Lsmm;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lkrt;->d:Landroid/view/inputmethod/EditorInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-boolean v2, p0, Lkrt;->e:Z

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lsmm;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lkrt;->f:Lqgh;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lsmm;->d(Lqgh;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :cond_2
    :goto_0
    iput-object v0, p0, Lkrt;->c:Lsmm;

    .line 40
    .line 41
    return-void
.end method

.method public final o(Lsmn;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lkrt;->l:Lsmn;

    .line 2
    .line 3
    iget-object p1, p0, Lkrt;->c:Lsmm;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Lsmm;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkrt;->g:Lqpg;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljuq;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljuq;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljxj;

    .line 25
    .line 26
    const/16 v2, 0x13

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, v2}, Ljxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lsmz;->b:Lqpf;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v2, Lqpj;->a:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v2, Lqpi;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v3, v0, v1, p1}, Lqpi;-><init>(ZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lkrt;->g:Lqpg;

    .line 46
    .line 47
    sget-object p0, Lnqk;->b:Lnqk;

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lkrt;->d:Landroid/view/inputmethod/EditorInfo;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Lsnc;->r:Lsnc;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lsmm;->c(Lsnc;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lkrt;->n()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Lkrt;->n()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public final p(Lojl;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkrt;->c:Lsmm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lsmm;->g(Lojl;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
