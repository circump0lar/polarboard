.class public final synthetic Ljne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljne;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Ljne;->$cid:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhbm;

    .line 9
    .line 10
    invoke-static {p1}, Lkvo;->U(Lhbm;)Ljsb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Ljtx;

    .line 16
    .line 17
    invoke-interface {p1}, Ljtx;->a()Ljtw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v2, Ljtw;->c:Ljtw;

    .line 22
    .line 23
    if-eq p0, v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljtx;->a()Ljtw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ljtw;->d:Ljtw;

    .line 30
    .line 31
    if-ne p0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    move v0, v1

    .line 34
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Ljtx;

    .line 40
    .line 41
    invoke-interface {p1}, Ljtx;->a()Ljtw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    check-cast p1, Ljtx;

    .line 47
    .line 48
    sget-object p0, Lduk;->b:Lduk;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Ljtu;

    .line 52
    .line 53
    check-cast p1, Lhbg;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljtu;-><init>(Lhbg;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    check-cast p1, Ljtx;

    .line 60
    .line 61
    check-cast p1, Ljtu;

    .line 62
    .line 63
    iget-object p0, p1, Ljtu;->a:Lhbg;

    .line 64
    .line 65
    invoke-virtual {p0}, Lhbg;->t()Lozi;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    check-cast p1, Ljtx;

    .line 71
    .line 72
    sget-object p0, Lduk;->b:Lduk;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_6
    check-cast p1, Ljtx;

    .line 76
    .line 77
    check-cast p1, Ljtt;

    .line 78
    .line 79
    iget-object p0, p1, Ljtt;->a:Lozi;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_7
    check-cast p1, Lwyz;

    .line 83
    .line 84
    new-instance p0, Ljne;

    .line 85
    .line 86
    const/16 v0, 0x10

    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljne;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p0}, Lwcv;->aw(Ljava/lang/Iterable;Lwrc;)Ljava/lang/Iterable;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lwyz;->j(Ljava/lang/Iterable;)Lwyz;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_0

    .line 100
    :pswitch_8
    new-instance p0, Ljva;

    .line 101
    .line 102
    check-cast p1, Landroid/view/View;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljva;-><init>(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_9
    check-cast p1, Lhbm;

    .line 109
    .line 110
    invoke-static {p1}, Lkvo;->W(Lhbm;)Ljrq;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_0

    .line 115
    :pswitch_a
    check-cast p1, Lhbm;

    .line 116
    .line 117
    invoke-static {p1}, Lkvo;->V(Lhbm;)Ljrq;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_0

    .line 122
    :pswitch_b
    check-cast p1, Lhbm;

    .line 123
    .line 124
    invoke-static {p1}, Lkvo;->U(Lhbm;)Ljsb;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_0

    .line 129
    :pswitch_c
    check-cast p1, Ljpw;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljpw;->a()Ljpv;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_0

    .line 136
    :pswitch_d
    new-instance p0, Ljqp;

    .line 137
    .line 138
    check-cast p1, Landroid/view/View;

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljqp;-><init>(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_e
    check-cast p1, Ljqh;

    .line 145
    .line 146
    invoke-interface {p1}, Ljqh;->a()Ljqg;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget-object p1, Ljqg;->c:Ljqg;

    .line 151
    .line 152
    if-ne p0, p1, :cond_2

    .line 153
    .line 154
    move v0, v1

    .line 155
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    goto :goto_0

    .line 160
    :pswitch_f
    check-cast p1, Ljqh;

    .line 161
    .line 162
    invoke-interface {p1}, Ljqh;->a()Ljqg;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_0

    .line 167
    :pswitch_10
    new-instance p0, Lrfd;

    .line 168
    .line 169
    check-cast p1, Landroid/view/View;

    .line 170
    .line 171
    invoke-direct {p0, p1}, Lku;-><init>(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_11
    new-instance p0, Ljpk;

    .line 176
    .line 177
    check-cast p1, Landroid/view/View;

    .line 178
    .line 179
    invoke-direct {p0, p1}, Ljpk;-><init>(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_12
    check-cast p1, Lgqu;

    .line 184
    .line 185
    iget-object p0, p1, Lgqu;->b:Lxqm;

    .line 186
    .line 187
    invoke-virtual {p0}, Lxqm;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eq p0, v1, :cond_3

    .line 192
    .line 193
    sget-object p0, Ljnh;->a:Ljnh;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_3
    sget-object p0, Ljnh;->b:Ljnh;

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_13
    check-cast p1, Lozi;

    .line 200
    .line 201
    sget-object p0, Lduk;->c:Lduk;

    .line 202
    .line 203
    :goto_0
    return-object p0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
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
