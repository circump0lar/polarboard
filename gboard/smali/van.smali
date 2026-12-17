.class public final Lvan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final synthetic $cid:I

.field private final a:Labuj;


# direct methods
.method public constructor <init>(Labuj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvan;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvan;->a:Labuj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvan;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lywk;

    .line 18
    .line 19
    iget-object p0, p0, Lvan;->a:Labuj;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lywk;-><init>(Lactg;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lvan;->a:Labuj;

    .line 26
    .line 27
    check-cast p0, Luck;

    .line 28
    .line 29
    invoke-virtual {p0}, Luck;->a()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lzwy;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, v1}, Lzwy;-><init>(Landroid/content/Context;[B)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lvmo;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lvmo;-><init>(Lzwy;)V

    .line 42
    .line 43
    .line 44
    move-object v0, p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lvan;->a:Labuj;

    .line 47
    .line 48
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lmpj;

    .line 53
    .line 54
    new-instance v0, Lvbf;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lvbf;-><init>(Lmpj;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p0, p0, Lvan;->a:Labuj;

    .line 61
    .line 62
    check-cast p0, Lvaw;

    .line 63
    .line 64
    invoke-virtual {p0}, Lvaw;->a()Lwoe;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {}, Lwnm;->b()Lwnk;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lwoe;->a:Lwcv;

    .line 73
    .line 74
    invoke-interface {v0, v1, p0}, Lwnk;->a(Lwcv;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Lwnm;

    .line 78
    .line 79
    invoke-virtual {v0}, Lwnm;->d()Lwnm;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lzwu;->l(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object p0, p0, Lvan;->a:Labuj;

    .line 88
    .line 89
    check-cast p0, Labuf;

    .line 90
    .line 91
    iget-object p0, p0, Labuf;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lwrn;

    .line 94
    .line 95
    sget-object v0, Lwpu;->a:Lwpu;

    .line 96
    .line 97
    new-instance v1, Lvaf;

    .line 98
    .line 99
    invoke-direct {v1, v0, v0}, Lvaf;-><init>(Lwrn;Lwrn;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lwrn;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    move-object v0, p0

    .line 107
    check-cast v0, Lvaf;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget-object p0, p0, Lvan;->a:Labuj;

    .line 111
    .line 112
    invoke-interface {p0}, Lactg;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Luwl;

    .line 117
    .line 118
    new-instance v0, Lxex;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lxex;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-object v0
.end method
