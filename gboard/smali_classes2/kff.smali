.class final Lkff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpwa;


# instance fields
.field final synthetic a:Lqzo;

.field final synthetic b:Lkfg;


# direct methods
.method public constructor <init>(Lkfg;Lqzo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkff;->a:Lqzo;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkff;->b:Lkfg;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lkff;->b:Lkfg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkfg;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkfg;->e:Lkfd;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lkfd;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final synthetic g(Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gw(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final gx(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lkff;->a:Lqzo;

    .line 2
    .line 3
    const-string p2, "disable_system_globe_key"

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-virtual {p1, p2, p3, p3}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lkff;->b:Lkfg;

    .line 13
    .line 14
    invoke-virtual {p0}, Lojx;->ah()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lkfg;->e:Lkfd;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lkfg;->a:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v0, Lkfd;

    .line 27
    .line 28
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lokk;->E()Lqxh;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lkfg;->b:Lqhz;

    .line 41
    .line 42
    new-instance v5, Lpju;

    .line 43
    .line 44
    invoke-direct {v5}, Lpjt;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v6, p0, Lkfg;->c:Lpht;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v6}, Lkfd;-><init>(Landroid/content/Context;Lokk;Lqxh;Lqhz;Lpjt;Lpht;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lkfg;->e:Lkfd;

    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lkfg;->e:Lkfd;

    .line 55
    .line 56
    invoke-virtual {p0}, Lkfg;->e()V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lkfg;->d:Lych;

    .line 60
    .line 61
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance p3, Lkfc;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-direct {p3, p1, v0}, Lkfc;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lifr;->g:Lomj;

    .line 71
    .line 72
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    invoke-interface {p2, p3, v0, v1, p1}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lkfg;->f:Lycd;

    .line 89
    .line 90
    :cond_1
    return-void
.end method
