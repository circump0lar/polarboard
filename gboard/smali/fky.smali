.class public final synthetic Lfky;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqho;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfky;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget p0, p0, Lfky;->$cid:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of p0, p1, Lxuc;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lxuc;

    .line 12
    .line 13
    iget v0, p1, Lxuc;->s:I

    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_0
    instance-of p0, p1, Losd;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    check-cast p1, Losd;

    .line 21
    .line 22
    invoke-virtual {p1}, Losd;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :pswitch_1
    instance-of p0, p1, Lngt;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    check-cast p1, Lngt;

    .line 32
    .line 33
    invoke-virtual {p1}, Lngt;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    instance-of p0, p1, Lngu;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    check-cast p1, Lngu;

    .line 43
    .line 44
    invoke-virtual {p1}, Lngu;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    instance-of p0, p1, Lmtn;

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    check-cast p1, Lmtn;

    .line 54
    .line 55
    iget v0, p1, Lmtn;->f:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_4
    instance-of p0, p1, Lmtq;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    check-cast p1, Lmtq;

    .line 63
    .line 64
    iget v0, p1, Lmtq;->k:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_5
    instance-of p0, p1, Lmtp;

    .line 68
    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    check-cast p1, Lmtp;

    .line 72
    .line 73
    iget v0, p1, Lmtp;->l:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_6
    instance-of p0, p1, Lmsf;

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    check-cast p1, Lmsf;

    .line 81
    .line 82
    invoke-virtual {p1}, Lmsf;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_0

    .line 87
    :pswitch_7
    instance-of p0, p1, Lmsf;

    .line 88
    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    check-cast p1, Lmsf;

    .line 92
    .line 93
    invoke-virtual {p1}, Lmsf;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_0

    .line 98
    :pswitch_8
    instance-of p0, p1, Lfkv;

    .line 99
    .line 100
    if-eqz p0, :cond_0

    .line 101
    .line 102
    check-cast p1, Lfkv;

    .line 103
    .line 104
    invoke-virtual {p1}, Lfkv;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    goto :goto_0

    .line 109
    :pswitch_9
    instance-of p0, p1, Labjx;

    .line 110
    .line 111
    if-eqz p0, :cond_0

    .line 112
    .line 113
    check-cast p1, Labjx;

    .line 114
    .line 115
    invoke-virtual {p1}, Labjx;->a()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    goto :goto_0

    .line 120
    :pswitch_a
    invoke-static {p1}, Ldtk;->i(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    goto :goto_0

    .line 125
    :pswitch_b
    invoke-static {p1}, Ldtk;->i(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    goto :goto_0

    .line 130
    :pswitch_c
    invoke-static {p1}, Ldtk;->i(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    goto :goto_0

    .line 135
    :pswitch_d
    invoke-static {p1}, Ldtk;->i(Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    goto :goto_0

    .line 140
    :pswitch_e
    invoke-static {p1}, Ldtk;->ja(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    goto :goto_0

    .line 145
    :pswitch_f
    invoke-static {p1}, Ldtk;->ja(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_0

    .line 150
    :pswitch_10
    invoke-static {p1}, Ldtk;->ja(Ljava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    goto :goto_0

    .line 155
    :pswitch_11
    invoke-static {p1}, Ldtk;->ja(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    :cond_0
    :goto_0
    return v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
