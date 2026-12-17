.class public final Llux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luez;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llux;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Lugb;)V
    .locals 8

    .line 1
    new-instance v0, Lacjy;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lacjy;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lnyr;

    .line 7
    .line 8
    iget-object v5, p0, Llux;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v5}, Lvdc;->c(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Llqx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-virtual {p0, v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {v5}, Labvx;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object p0, Labwc;->a:Ljava/util/Set;

    .line 28
    .line 29
    invoke-static {v3}, Lvcz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v5}, Lvdc;->a(Landroid/content/Context;)Lvdc;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lvdc;->d()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lwcv;->bt(Z)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lybz;->a:Lycd;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v1, v2

    .line 53
    invoke-virtual {v1}, Lvdc;->e()Lucj;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Lvdc;->b()Lych;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {p0, v1, v4}, Ltrl;->e(ZLvdc;Ljava/util/concurrent/Executor;)Lybx;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v1, Luol;

    .line 66
    .line 67
    const/4 v6, 0x5

    .line 68
    invoke-direct/range {v1 .. v6}, Luol;-><init>(Lucj;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/content/Context;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1, v4}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v1, Lunp;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lunp;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1, v4}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    invoke-static {v5}, Lppm;->D(Landroid/content/Context;)Lmmt;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {p3, v5, p0, v1}, Lnyr;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p3, Lnyr;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {}, Lnyr;->l()Llrb;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast p0, Lmmt;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2, v2}, Lmmt;->a(Ljava/lang/String;Ljava/util/Map;Llrb;)Lmgv;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 106
    .line 107
    const-string p2, "TimeUnit must not be null"

    .line 108
    .line 109
    invoke-static {p1, p2}, Llqh;->aw(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lkpr;

    .line 113
    .line 114
    invoke-direct {p1, v1, v1}, Lkpr;-><init>([B[B)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Llhf;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Llhf;-><init>(Lkpr;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lmbu;

    .line 123
    .line 124
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v1, v2}, Lmbu;-><init>(Landroid/os/Looper;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Llla;

    .line 132
    .line 133
    const/16 v3, 0xb

    .line 134
    .line 135
    invoke-direct {v2, p2, v3}, Llla;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const-wide/32 v3, 0xea60

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2, v3, v4}, Lmbu;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    .line 143
    .line 144
    new-instance v2, Lmhb;

    .line 145
    .line 146
    invoke-direct {v2, v1, p2, p1}, Lmhb;-><init>(Lmbu;Llhf;Lkpr;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lmgv;->l(Lmgo;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p2, Llhf;->a:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance p1, Lwgt;

    .line 155
    .line 156
    invoke-direct {p1, p3, v0, v7}, Lwgt;-><init>(Lnyr;Lacjy;I)V

    .line 157
    .line 158
    .line 159
    check-cast p0, Lmgv;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lmgv;->l(Lmgo;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
