.class final Lmrs;
.super Lphh;
.source "PG"


# instance fields
.field final synthetic a:Lmrt;

.field private b:Lpja;


# direct methods
.method public constructor <init>(Lmrt;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmrs;->a:Lmrt;

    .line 5
    .line 6
    invoke-direct {p0}, Lphh;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Lphr;Lpie;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lmrs;->b:Lpja;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lmrs;->b:Lpja;

    .line 8
    .line 9
    invoke-static {p1}, Lpja;->a(Lphr;)Lpja;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lmrs;->b:Lpja;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    sget-object v2, Lpie;->e:Lpie;

    .line 18
    .line 19
    if-ne p2, v2, :cond_3

    .line 20
    .line 21
    iget-object p2, p0, Lmrs;->b:Lpja;

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-class v1, Lmts;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lmts;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lmts;->c()Lmsc;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    invoke-static {v0}, Lmts;->z(Lmsc;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    sget-object p2, Lmsd;->d:Lomj;

    .line 54
    .line 55
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 v0, 0x0

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lphr;->n(I)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0, v0}, Lrxk;->a(Ljava/lang/CharSequence;Z)Loys;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v0}, Loys;->m(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Loys;->a()Lozb;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Loyk;->a(Lozb;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    sget-boolean p2, Lmqu;->a:Z

    .line 88
    .line 89
    if-nez p2, :cond_3

    .line 90
    .line 91
    iget-object p0, p0, Lmrs;->a:Lmrt;

    .line 92
    .line 93
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lokk;->dB()Lmrf;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Lmrf;->t()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lphr;->n(I)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p0, p1}, Lmrf;->d(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method
