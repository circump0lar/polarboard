.class public final Lfmy;
.super Lflv;
.source "PG"


# instance fields
.field public final n:Z


# direct methods
.method public constructor <init>(Lokk;Ljava/lang/Runnable;Ljava/util/function/Consumer;)V
    .locals 3

    .line 1
    new-instance v0, Lfnc;

    .line 2
    .line 3
    sget-object v1, Lndh;->at:Lomj;

    .line 4
    .line 5
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, p1, p2, p3, v2}, Lfnc;-><init>(Lokk;Ljava/lang/Runnable;Ljava/util/function/Consumer;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lflv;-><init>(Lokk;Lfmh;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lfmy;->n:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final e(Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p2, Lqgl;->b:Lqgl;

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lfmy;->n:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lfmy;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object p2, Lfmi;->a:Lfmi;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lflv;->i()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lflv;->k()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lflv;->l:Lnea;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lnea;->h()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lflv;->l:Lnea;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final gw(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lqgl;->a:Lqgl;

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lqgl;->d:Lqgl;

    .line 6
    .line 7
    if-ne p2, p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lmts;->u()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lfmy;->d:Lfmh;

    .line 16
    .line 17
    invoke-static {}, Lfnc;->g()Lqgl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p0, Lfnc;

    .line 22
    .line 23
    iput-object p1, p0, Lfnc;->j:Lqgl;

    .line 24
    .line 25
    invoke-virtual {p0}, Lfnc;->a()Lfmb;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lfnc;->e:Lfmi;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lfmb;->l(Lfmi;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final gx(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lflv;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lflv;->j()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lflv;->d:Lfmh;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfmh;->b()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfmh;->a()Lfmb;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v0, Lfmh;->f:Lfmi;

    .line 17
    .line 18
    invoke-static {v0}, Lfmh;->f(Lfmi;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {v1, v0}, Lfmb;->k(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lflv;->g:Lflm;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lflm;->a()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lflv;->g:Lflm;

    .line 34
    .line 35
    :cond_0
    iget-boolean v0, p0, Lfmy;->n:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lfmy;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    sget-object v0, Lfmi;->a:Lfmi;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
