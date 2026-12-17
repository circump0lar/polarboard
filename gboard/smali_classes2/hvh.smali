.class public final Lhvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrmp;


# instance fields
.field final synthetic a:Lrmp;

.field final synthetic b:Lxty;

.field final synthetic c:Lqhz;

.field final synthetic d:Lmvi;

.field private final synthetic e:Lrmp;


# direct methods
.method public constructor <init>(Lrmp;Lxty;Lqhz;Lmvi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhvh;->a:Lrmp;

    .line 2
    .line 3
    iput-object p2, p0, Lhvh;->b:Lxty;

    .line 4
    .line 5
    iput-object p3, p0, Lhvh;->c:Lqhz;

    .line 6
    .line 7
    iput-object p4, p0, Lhvh;->d:Lmvi;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lhvh;->e:Lrmp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/inputmethod/EditorInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lhvh;->e:Lrmp;

    .line 2
    .line 3
    invoke-interface {p0}, Lrmp;->a()Landroid/view/inputmethod/EditorInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lqxh;
    .locals 0

    .line 1
    iget-object p0, p0, Lhvh;->e:Lrmp;

    .line 2
    .line 3
    invoke-interface {p0}, Lrmp;->b()Lqxh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lojl;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhvh;->e:Lrmp;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lrmp;->c(Lojl;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhvh;->e:Lrmp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrmp;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string v0, "holderView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhvh;->a:Lrmp;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lrmp;->e(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lrcq;->a()Lrco;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lhvh;->b:Lxty;

    .line 16
    .line 17
    iput-object v0, p1, Lrco;->a:Lxty;

    .line 18
    .line 19
    invoke-virtual {p1}, Lrco;->a()Lrcq;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object p1, v0, v1

    .line 28
    .line 29
    sget-object p1, Lhxl;->b:Lhxl;

    .line 30
    .line 31
    sget-object v1, Lxua;->h:Lxua;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    sget-object v1, Lovw;->e:Lovw;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    iget-object v1, p0, Lhvh;->c:Lqhz;

    .line 42
    .line 43
    invoke-interface {v1, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lhvi;->b:Lxhi;

    .line 47
    .line 48
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v0, 0x3a

    .line 53
    .line 54
    const-string v1, "RemoteJarvisAccessPointUtil.kt"

    .line 55
    .line 56
    const-string v2, "com/google/android/apps/inputmethod/libs/jarvis/accesspoint/RemoteJarvisAccessPointUtil$createRemoteAccessPointHelper$<anonymous>"

    .line 57
    .line 58
    const-string v3, "onAccessPointShown"

    .line 59
    .line 60
    invoke-interface {p1, v2, v3, v0, v1}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lxhf;

    .line 65
    .line 66
    const-string v0, "writing tools entry point with screen context shown on position %s"

    .line 67
    .line 68
    iget-object p0, p0, Lhvh;->d:Lmvi;

    .line 69
    .line 70
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhvh;->e:Lrmp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrmp;->f(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "holderView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhvh;->e:Lrmp;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lrmp;->g(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Landroid/content/Context;Lj$/util/Optional;)V
    .locals 4

    .line 1
    const-string v0, "keyboardContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhvh;->a:Lrmp;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lrmp;->h(Landroid/content/Context;Lj$/util/Optional;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lhqv;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Lhqv;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lgpy;

    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    invoke-direct {p1, v1, v2}, Lgpy;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v1, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object p1, p1, Lgpy;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1, v1}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lhvh;->b:Lxty;

    .line 47
    .line 48
    sget-object p1, Lojy;->k:Lojy;

    .line 49
    .line 50
    invoke-static {}, Lrcq;->a()Lrco;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object p0, v1, Lrco;->a:Lxty;

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Lrco;->c(Lj$/util/Optional;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lrco;->a()Lrcq;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p2, Lhix;

    .line 64
    .line 65
    invoke-direct {p2, v0, v2}, Lhix;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {p1, p0, v0, v1, p2}, Lfhh;->bC(Lojy;Lrcq;ZLovw;Ljava/util/function/Consumer;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhvh;->e:Lrmp;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lrmp;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhvh;->e:Lrmp;

    .line 2
    .line 3
    invoke-interface {p0}, Lrmp;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhvh;->e:Lrmp;

    .line 2
    .line 3
    invoke-interface {p0}, Lrmp;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhvh;->e:Lrmp;

    .line 2
    .line 3
    invoke-interface {p0}, Lrmp;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhvh;->e:Lrmp;

    .line 2
    .line 3
    invoke-interface {p0}, Lrmp;->m()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhvh;->e:Lrmp;

    .line 2
    .line 3
    invoke-interface {p0}, Lrmp;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
