.class public final Lprp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqxe;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lppo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lprp;->$cid:I

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lprp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lprq;I)V
    .locals 0

    .line 12
    iput p2, p0, Lprp;->$cid:I

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lprp;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lprp;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lprp;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lppo;

    .line 8
    .line 9
    iget-object p0, p0, Lppo;->a:Lppn;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lppn;->f(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p0, Lprq;

    .line 16
    .line 17
    iget-object p0, p0, Lprq;->j:Lacng;

    .line 18
    .line 19
    invoke-virtual {p0}, Lacng;->d()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lprp;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lprp;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lppo;

    .line 8
    .line 9
    iget-object p0, p0, Lppo;->a:Lppn;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lppn;->g(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p0, Lprq;

    .line 16
    .line 17
    iget-object p1, p0, Lprq;->e:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lprq;->j:Lacng;

    .line 22
    .line 23
    invoke-virtual {p0}, Lacng;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lacng;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    const-class v1, Lsgk;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lsgk;

    .line 37
    .line 38
    invoke-interface {v0}, Lsgk;->bh()Lsgh;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "floating_keyboard_dock_hint_tooltip"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lsgh;->b(Ljava/lang/String;)Lycd;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Losw;

    .line 49
    .line 50
    const/16 v2, 0x13

    .line 51
    .line 52
    invoke-direct {v1, v2}, Losw;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lnqk;->a:Lnqk;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lacng;->c:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v1, Lovp;

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-direct {v1, p0, v0, p1, v3}, Lovp;-><init>(Lacng;Lycd;Landroid/view/View;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
