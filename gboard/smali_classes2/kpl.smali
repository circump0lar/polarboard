.class public final Lkpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkpn;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lkpm;

.field public c:Landroid/view/View;

.field private final d:Loys;

.field private e:Lozb;

.field private f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkpl;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkpl;->d:Loys;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkpl;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lkpl;->b:Lkpm;

    .line 5
    .line 6
    iput-object v1, p0, Lkpl;->f:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkpl;->b:Lkpm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkpl;->e:Lozb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lozb;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1, v1}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkpl;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkpl;->b:Lkpm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final j(Lkpm;Ljava/lang/Runnable;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkpl;->b:Lkpm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lkpl;->h()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkpl;->b:Lkpm;

    .line 10
    .line 11
    iput-object p2, p0, Lkpl;->f:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object p2, p0, Lkpl;->d:Loys;

    .line 14
    .line 15
    invoke-interface {p1}, Lkpm;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2, v0}, Loys;->A(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lkpm;->b()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Laaws;

    .line 37
    .line 38
    invoke-static {p1}, Labak;->a(Laaws;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v1, v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_1
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lj$/time/Duration;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Loys;->p(Lj$/time/Duration;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lffj;

    .line 86
    .line 87
    const/16 v0, 0x14

    .line 88
    .line 89
    invoke-direct {p1, p0, v0}, Lffj;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p2, Loys;->b:Loza;

    .line 93
    .line 94
    new-instance p1, Lkpk;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {p1, p0, v0}, Lkpk;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p2, Loys;->k:Ljava/lang/Runnable;

    .line 101
    .line 102
    new-instance p1, Lfts;

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-direct {p1, p0, v0}, Lfts;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p2, Loys;->m:Loyv;

    .line 109
    .line 110
    new-instance p1, Ljzx;

    .line 111
    .line 112
    const/16 v0, 0x11

    .line 113
    .line 114
    invoke-direct {p1, p0, v0}, Ljzx;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p2, Loys;->j:Ljava/util/function/Consumer;

    .line 118
    .line 119
    invoke-virtual {p2}, Loys;->a()Lozb;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lkpl;->e:Lozb;

    .line 124
    .line 125
    invoke-static {p1}, Loyk;->a(Lozb;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return v1
.end method
