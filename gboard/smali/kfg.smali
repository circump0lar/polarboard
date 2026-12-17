.class public final Lkfg;
.super Lojx;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqhz;

.field public final c:Lpht;

.field public final d:Lych;

.field public e:Lkfd;

.field public f:Lycd;

.field private final g:Lpwa;

.field private final h:Lphp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqhz;Lpht;Lych;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkfg;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkfg;->b:Lqhz;

    .line 7
    .line 8
    iput-object p3, p0, Lkfg;->c:Lpht;

    .line 9
    .line 10
    iput-object p4, p0, Lkfg;->d:Lych;

    .line 11
    .line 12
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lkfe;

    .line 17
    .line 18
    invoke-direct {p2, p0, p3, p1}, Lkfe;-><init>(Lkfg;Lpht;Lqzo;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lkfg;->h:Lphp;

    .line 22
    .line 23
    new-instance p2, Lkff;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lkff;-><init>(Lkfg;Lqzo;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lkfg;->g:Lpwa;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkfg;->e:Lkfd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkfd;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkfg;->e:Lkfd;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lokk;->A()Lpwc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lkfg;->g:Lpwa;

    .line 20
    .line 21
    sget-object v2, Lqgh;->b:Lqgh;

    .line 22
    .line 23
    sget-object v3, Lqgl;->b:Lqgl;

    .line 24
    .line 25
    check-cast v0, Lpwr;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v1}, Lpwr;->C(Lqgh;Lqgl;Lpwa;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lkfg;->h:Lphp;

    .line 31
    .line 32
    invoke-virtual {p0}, Lphp;->f()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkfg;->f:Lycd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lycd;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkfg;->f:Lycd;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lkfg;->f:Lycd;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkfg;->f:Lycd;

    .line 3
    .line 4
    invoke-super/range {p0 .. p5}, Lojx;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public final hp()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkfg;->e()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lojx;->hp()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final if()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkfg;->h:Lphp;

    .line 2
    .line 3
    sget-object v1, Lnqk;->a:Lnqk;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lphp;->e(Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lokk;->A()Lpwc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lqgh;->b:Lqgh;

    .line 17
    .line 18
    sget-object v2, Lqgl;->b:Lqgl;

    .line 19
    .line 20
    iget-object p0, p0, Lkfg;->g:Lpwa;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, p0}, Lpwc;->m(Lqgh;Lqgl;Lpwa;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
