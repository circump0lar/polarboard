.class final Lksg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpwa;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lksh;


# direct methods
.method public constructor <init>(Lksh;I)V
    .locals 0

    .line 12
    iput p2, p0, Lksg;->$cid:I

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lksg;->a:Lksh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lksh;I[B)V
    .locals 0

    .line 1
    iput p2, p0, Lksg;->$cid:I

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lksg;->a:Lksh;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lqgl;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lqgl;Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget p3, p0, Lksg;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lksg;->a:Lksh;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lksh;->a(Z)Lsmo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lsmo;->m(Lqgl;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v0, p0, Lksh;->h:Z

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic g(Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final gw(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lksg;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lksg;->a:Lksh;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-static {}, Lmts;->a()Lmsc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v2, p0, Lksh;->d:Lmsc;

    .line 14
    .line 15
    sget-object v3, Lmsc;->c:Lmsc;

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    if-eq p1, v3, :cond_0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lksh;->d:Lmsc;

    .line 25
    .line 26
    iget-object p0, p0, Lksh;->m:Ladyb;

    .line 27
    .line 28
    sget-object p1, Lkrz;->a:Lxhi;

    .line 29
    .line 30
    iget-object p0, p0, Ladyb;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object p1, Lsnc;->c:Lsnc;

    .line 33
    .line 34
    check-cast p0, Lkrz;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lkrz;->q(Lsnc;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-boolean v2, p0, Lksh;->e:Z

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-boolean p1, p0, Lksh;->g:Z

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lksh;->g(Z)Z

    .line 47
    .line 48
    .line 49
    iput-boolean v1, p0, Lksh;->e:Z

    .line 50
    .line 51
    invoke-static {p0}, Lksh;->h(Lksh;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ne p1, v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lksh;->a(Z)Lsmo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-interface {p1, p2, p3}, Lsmo;->x(Lqgl;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    new-instance p1, Lmtc;

    .line 67
    .line 68
    invoke-direct {p1, v0}, Lmtc;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lksh;->c(Ljava/util/function/Consumer;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iput-boolean v0, p0, Lksh;->h:Z

    .line 76
    .line 77
    iget-boolean p1, p0, Lksh;->f:Z

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-boolean p1, p0, Lksh;->g:Z

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lksh;->g(Z)Z

    .line 84
    .line 85
    .line 86
    iput-boolean v1, p0, Lksh;->f:Z

    .line 87
    .line 88
    invoke-static {p0}, Lksh;->h(Lksh;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    new-instance p1, Lglr;

    .line 92
    .line 93
    const/4 p2, 0x6

    .line 94
    invoke-direct {p1, p2}, Lglr;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lksh;->c(Ljava/util/function/Consumer;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method

.method public final synthetic gx(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
