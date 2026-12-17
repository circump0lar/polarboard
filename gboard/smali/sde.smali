.class public final synthetic Lsde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsde;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 2

    .line 1
    iget p0, p0, Lsde;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lybz;

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Llji;

    .line 17
    .line 18
    new-instance p0, Lvdo;

    .line 19
    .line 20
    invoke-virtual {p1}, Llji;->b()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Llji;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p0, v0, v1, p1}, Lvdo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    new-instance p1, Lybz;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    check-cast p1, Ltye;

    .line 43
    .line 44
    iget p0, p1, Ltye;->d:I

    .line 45
    .line 46
    invoke-static {p0}, Ltxz;->b(I)Ltxz;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    sget-object p0, Ltxz;->a:Ltxz;

    .line 53
    .line 54
    :cond_0
    new-instance p1, Lybz;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    sget-object p1, Lybz;->a:Lycd;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    sget-boolean p0, Lubn;->a:Z

    .line 68
    .line 69
    invoke-static {p1}, Lvkl;->J(Ljava/lang/Iterable;)Lucj;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Llal;

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    invoke-direct {p1, v0}, Llal;-><init>(I)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lyax;->a:Lyax;

    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Lucj;->x(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    sget-object p1, Lybz;->a:Lycd;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    sget-object p1, Lybz;->a:Lycd;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    sget-object p1, Lybz;->a:Lycd;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_8
    check-cast p1, Luch;

    .line 106
    .line 107
    sget-object p0, Ltwv;->a:Ltwv;

    .line 108
    .line 109
    new-instance p1, Lybz;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_9
    check-cast p1, Ljava/io/IOException;

    .line 116
    .line 117
    const/4 p0, 0x1

    .line 118
    new-array p0, p0, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v0, "MobileDataDownload"

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    aput-object v0, p0, v1

    .line 124
    .line 125
    const-string v0, "%s: IOException while adding group for download"

    .line 126
    .line 127
    invoke-static {p1, v0, p0}, Ludb;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    new-instance p1, Lybz;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_a
    check-cast p1, Lcwd;

    .line 139
    .line 140
    invoke-interface {p1}, Lcwd;->a()Lycd;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_0

    .line 145
    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    .line 146
    .line 147
    sget-object p0, Lgfa;->a:Lomj;

    .line 148
    .line 149
    const/4 p0, -0x1

    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_0

    .line 159
    :pswitch_c
    check-cast p1, Lluw;

    .line 160
    .line 161
    sget-object p0, Lsdf;->a:Lxhi;

    .line 162
    .line 163
    invoke-virtual {p1}, Lluw;->d()Lmgv;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lpjk;->bo(Lmgv;)Lycd;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_0
    return-object p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
