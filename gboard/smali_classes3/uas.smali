.class public final synthetic Luas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:Ltxt;

.field public final synthetic b:Ltya;

.field public final synthetic c:Lyaj;

.field public final synthetic d:Ltya;

.field public final synthetic e:Ltxt;

.field public final synthetic f:Z

.field public final synthetic g:Luby;

.field public final synthetic h:Lvkl;


# direct methods
.method public synthetic constructor <init>(Luby;Lvkl;Ltxt;Ltya;Lyaj;Ltya;Ltxt;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luas;->g:Luby;

    .line 5
    .line 6
    iput-object p2, p0, Luas;->h:Lvkl;

    .line 7
    .line 8
    iput-object p3, p0, Luas;->a:Ltxt;

    .line 9
    .line 10
    iput-object p4, p0, Luas;->b:Ltya;

    .line 11
    .line 12
    iput-object p5, p0, Luas;->c:Lyaj;

    .line 13
    .line 14
    iput-object p6, p0, Luas;->d:Ltya;

    .line 15
    .line 16
    iput-object p7, p0, Luas;->e:Ltxt;

    .line 17
    .line 18
    iput-boolean p8, p0, Luas;->f:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 10

    .line 1
    iget-object v3, p0, Luas;->a:Ltxt;

    .line 2
    .line 3
    check-cast p1, Luaw;

    .line 4
    .line 5
    sget-object v0, Luaw;->c:Luaw;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {v3}, Lvkl;->ak(Ltxt;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lybz;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Luaw;->a:Luaw;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-static {v3}, Lvkl;->ak(Ltxt;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lybz;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Luaw;->b:Luaw;

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Luas;->h:Lvkl;

    .line 36
    .line 37
    iget-boolean p1, p0, Luas;->f:Z

    .line 38
    .line 39
    iget-object v6, p0, Luas;->e:Ltxt;

    .line 40
    .line 41
    iget-object v7, p0, Luas;->d:Ltya;

    .line 42
    .line 43
    iget-object v0, p0, Luas;->c:Lyaj;

    .line 44
    .line 45
    iget-object v4, p0, Luas;->b:Ltya;

    .line 46
    .line 47
    iget-object v1, p0, Luas;->g:Luby;

    .line 48
    .line 49
    new-instance p0, Luch;

    .line 50
    .line 51
    invoke-direct {p0, v4, v3}, Luch;-><init>(Ltya;Ltxt;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p0}, Lyaj;->a(Ljava/lang/Object;)Lycd;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Ludv;->d(Lycd;)Ludv;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lgac;

    .line 63
    .line 64
    const/16 v5, 0x10

    .line 65
    .line 66
    invoke-direct/range {v0 .. v5}, Lgac;-><init>(Luby;Lvkl;Ltxt;Ltya;I)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v1, Luby;->e:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0, v0, v5}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v0, Lfyf;

    .line 76
    .line 77
    const/16 v8, 0x11

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-direct {v0, v1, v3, v8, v9}, Lfyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, v5}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lqbo;

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    invoke-direct {v0, v1, v7, v6, v3}, Lqbo;-><init>(Luby;Laaxg;Laaxg;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, v5}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v0, Ltce;

    .line 99
    .line 100
    const/16 v3, 0x13

    .line 101
    .line 102
    invoke-direct {v0, v1, v4, v3, v9}, Ltce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0, v5}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v0, Lsnx;

    .line 110
    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    invoke-direct {v0, v1, v3}, Lsnx;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0, v5}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v0, Ltaj;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-direct {v0, p1, v2, v6, v1}, Ltaj;-><init>(ZLvkl;Ltxt;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0, v5}, Ludv;->e(Lwrc;Ljava/util/concurrent/Executor;)Ludv;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_0
    return-object p0

    .line 131
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 134
    .line 135
    .line 136
    throw p0
.end method
