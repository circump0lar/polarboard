.class public final synthetic Lvsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvss;


# instance fields
.field public final synthetic a:Lvsl;

.field public final synthetic b:Labfx;


# direct methods
.method public synthetic constructor <init>(Lvsl;Labfx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvsg;->a:Lvsl;

    .line 5
    .line 6
    iput-object p2, p0, Lvsg;->b:Labfx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvsg;->a:Lvsl;

    .line 2
    .line 3
    iget-object v1, v0, Lvsl;->b:Lvsk;

    .line 4
    .line 5
    invoke-interface {v1}, Lvsk;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {v0}, Lvsl;->a()Lvqv;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v2, Lswl;->a:Lacjy;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lacjy;->m(Lacjy;Lvqv;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lvsg;->b:Labfx;

    .line 23
    .line 24
    sget-object v1, Labfi;->a:Labfi;

    .line 25
    .line 26
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, v0, Lvsl;->g:Lvqx;

    .line 35
    .line 36
    invoke-virtual {v3}, Lvqx;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    sget-object v3, Labfg;->a:Labfg;

    .line 44
    .line 45
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Laaxb;->O()V

    .line 50
    .line 51
    .line 52
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 53
    .line 54
    check-cast v5, Labfg;

    .line 55
    .line 56
    iput p1, v5, Labfg;->c:I

    .line 57
    .line 58
    invoke-virtual {v3}, Laaxb;->O()V

    .line 59
    .line 60
    .line 61
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 62
    .line 63
    check-cast v5, Labfg;

    .line 64
    .line 65
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iput-object v2, v5, Labfg;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3}, Laaxb;->O()V

    .line 71
    .line 72
    .line 73
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 74
    .line 75
    check-cast v5, Labfg;

    .line 76
    .line 77
    const/4 v6, 0x3

    .line 78
    invoke-static {v6}, La;->am(I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iput v6, v5, Labfg;->b:I

    .line 83
    .line 84
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Labfg;

    .line 89
    .line 90
    sget-object v5, Labff;->a:Labff;

    .line 91
    .line 92
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Laaxb;->O()V

    .line 97
    .line 98
    .line 99
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 100
    .line 101
    check-cast v6, Labff;

    .line 102
    .line 103
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iput-object v3, v6, Labff;->c:Labfg;

    .line 107
    .line 108
    iget v3, v6, Labff;->b:I

    .line 109
    .line 110
    or-int/2addr v3, v4

    .line 111
    iput v3, v6, Labff;->b:I

    .line 112
    .line 113
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Labff;

    .line 118
    .line 119
    iget v5, p0, Labfx;->e:I

    .line 120
    .line 121
    invoke-virtual {v1}, Laaxb;->O()V

    .line 122
    .line 123
    .line 124
    iget-object v6, v1, Laaxb;->b:Laaxg;

    .line 125
    .line 126
    check-cast v6, Labfi;

    .line 127
    .line 128
    iput v5, v6, Labfi;->d:I

    .line 129
    .line 130
    invoke-virtual {v1}, Laaxb;->O()V

    .line 131
    .line 132
    .line 133
    iget-object v5, v1, Laaxb;->b:Laaxg;

    .line 134
    .line 135
    check-cast v5, Labfi;

    .line 136
    .line 137
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iput-object v3, v5, Labfi;->c:Ljava/lang/Object;

    .line 141
    .line 142
    const/4 v3, 0x4

    .line 143
    iput v3, v5, Labfi;->b:I

    .line 144
    .line 145
    if-eqz v2, :cond_1

    .line 146
    .line 147
    sget-wide v2, Lvrn;->a:J

    .line 148
    .line 149
    :cond_1
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Labfi;

    .line 154
    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    iget-object v2, v0, Lvsl;->c:Lvqw;

    .line 158
    .line 159
    iput-object v1, v2, Lvqw;->a:Labfi;

    .line 160
    .line 161
    :cond_2
    invoke-virtual {v0, p0}, Lvsl;->b(Labfx;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lvrl;->c:Lswl;

    .line 165
    .line 166
    sget-object v1, Lvrl;->b:Landroid/content/Context;

    .line 167
    .line 168
    invoke-static {v1}, Labxq;->b(Landroid/content/Context;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v1}, Lvrl;->c(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_3

    .line 177
    .line 178
    iput v4, v0, Lvsl;->m:I

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    iget v1, v0, Lvsl;->m:I

    .line 182
    .line 183
    if-gt v1, v4, :cond_6

    .line 184
    .line 185
    new-instance v1, Laekx;

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-direct {v1, v2, v2}, Laekx;-><init>([B[B)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lvsl;->a:Lwzg;

    .line 192
    .line 193
    iget-object v3, v0, Lvsl;->f:Labfr;

    .line 194
    .line 195
    iget-object v3, v3, Labfr;->g:Laaxw;

    .line 196
    .line 197
    invoke-interface {v3}, Laaxw;->size()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v1, v2, v3, p1, p0}, Laekx;->b(Lwzg;IILabfx;)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    const/4 p1, -0x1

    .line 206
    if-ne p0, p1, :cond_4

    .line 207
    .line 208
    iput v4, v0, Lvsl;->m:I

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_4
    add-int/lit8 p1, p0, -0x1

    .line 212
    .line 213
    iget-object v1, v0, Lvsl;->f:Labfr;

    .line 214
    .line 215
    iget-object v1, v1, Labfr;->g:Laaxw;

    .line 216
    .line 217
    invoke-interface {v1}, Laaxw;->size()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-ne p1, v1, :cond_5

    .line 222
    .line 223
    move p0, p1

    .line 224
    :cond_5
    iput p0, v0, Lvsl;->m:I

    .line 225
    .line 226
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lvsl;->c()V

    .line 227
    .line 228
    .line 229
    :cond_7
    return-void
.end method
