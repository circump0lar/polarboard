.class public final synthetic Lyvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyai;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvlw;Lzvr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyvs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyvs;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lyvs;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lyvg;Lyvf;I)V
    .locals 0

    .line 11
    iput p3, p0, Lyvs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lyvs;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lycd;
    .locals 6

    .line 1
    iget v0, p0, Lyvs;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lyvs;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvlw;

    .line 8
    .line 9
    iget-object v1, v0, Lvlw;->f:Lwsm;

    .line 10
    .line 11
    invoke-interface {v1}, Lwsm;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lacbk;

    .line 16
    .line 17
    invoke-virtual {v1}, Lacbk;->e()Labzo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Labzo;->c:Labzo;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Labzo;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lacbk;->d()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lvlw;->e:Lvlz;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {v1, v2}, Lvlz;->a(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lvlw;->b:Lwsm;

    .line 39
    .line 40
    invoke-interface {v0}, Lwsm;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lzvy;

    .line 45
    .line 46
    iget-object v1, v0, Lacrv;->a:Labzd;

    .line 47
    .line 48
    sget-object v2, Lzvz;->a:Lacch;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-class v3, Lzvz;

    .line 53
    .line 54
    monitor-enter v3

    .line 55
    :try_start_0
    sget-object v2, Lzvz;->a:Lacch;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lacch;->c()Lacce;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v4, Laccg;->a:Laccg;

    .line 64
    .line 65
    iput-object v4, v2, Lacce;->c:Laccg;

    .line 66
    .line 67
    const-string v4, "google.internal.expression.sticker.v1.StickerService"

    .line 68
    .line 69
    const-string v5, "ListStickerPacks"

    .line 70
    .line 71
    invoke-static {v4, v5}, Lacch;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, v2, Lacce;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2}, Lacce;->b()V

    .line 78
    .line 79
    .line 80
    sget-object v4, Lzvr;->a:Lzvr;

    .line 81
    .line 82
    sget-object v5, Lacrr;->a:Laawv;

    .line 83
    .line 84
    new-instance v5, Lacrp;

    .line 85
    .line 86
    invoke-direct {v5, v4}, Lacrp;-><init>(Laayk;)V

    .line 87
    .line 88
    .line 89
    iput-object v5, v2, Lacce;->a:Laccf;

    .line 90
    .line 91
    sget-object v4, Lzvs;->a:Lzvs;

    .line 92
    .line 93
    new-instance v5, Lacrp;

    .line 94
    .line 95
    invoke-direct {v5, v4}, Lacrp;-><init>(Laayk;)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v2, Lacce;->b:Laccf;

    .line 99
    .line 100
    invoke-virtual {v2}, Lacce;->a()Lacch;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sput-object v2, Lzvz;->a:Lacch;

    .line 105
    .line 106
    :cond_1
    monitor-exit v3

    .line 107
    goto :goto_1

    .line 108
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    :goto_1
    iget-object p0, p0, Lyvs;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v0, v0, Lacrv;->b:Labzc;

    .line 115
    .line 116
    invoke-virtual {v1, v2, v0}, Labzd;->b(Lacch;Labzc;)Lzxb;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, p0}, Lacsc;->a(Lzxb;Ljava/lang/Object;)Lycd;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-string v0, "FrameworkChannel#getTransportChannel"

    .line 126
    .line 127
    sget-object v1, Lwnl;->a:Lwnm;

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-static {v0, v1, v2}, Lwcv;->K(Ljava/lang/String;Lwnm;Z)Lwni;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lyvs;->b:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object p0, p0, Lyvs;->a:Ljava/lang/Object;

    .line 137
    .line 138
    :try_start_1
    check-cast v1, Lyvf;

    .line 139
    .line 140
    invoke-interface {p0, v1}, Lyvg;->a(Lyvf;)Labzd;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    invoke-virtual {v0}, Lwni;->close()V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object p0

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    :try_start_2
    invoke-virtual {v0}, Lwni;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_3
    throw p0
.end method
