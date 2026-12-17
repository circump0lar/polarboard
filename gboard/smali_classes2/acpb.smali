.class public final Lacpb;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladhg;Ladio;Ljava/lang/Object;Lacwa;I)V
    .locals 0

    .line 16
    iput p5, p0, Lacpb;->$cid:I

    iput-object p1, p0, Lacpb;->d:Ljava/lang/Object;

    iput-object p2, p0, Lacpb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lacpb;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lacwv;-><init>(ILacwa;)V

    return-void
.end method

.method public constructor <init>(Ladhg;Ljava/lang/Object;Lacwa;I)V
    .locals 0

    .line 1
    iput p4, p0, Lacpb;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lacpb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const-string p1, "request"

    .line 6
    .line 7
    iput-object p1, p0, Lacpb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lacpb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p3}, Lacwv;-><init>(ILacwa;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcig;Ladbu;Lacxz;Lacwa;I)V
    .locals 0

    .line 17
    iput p5, p0, Lacpb;->$cid:I

    iput-object p1, p0, Lacpb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lacpb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lacpb;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lacwv;-><init>(ILacwa;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lacpb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ladix;

    .line 9
    .line 10
    check-cast p2, Lacwa;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lacua;->a:Lacua;

    .line 17
    .line 18
    check-cast p0, Lacpb;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lacpb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Ladcl;

    .line 26
    .line 27
    check-cast p2, Lacwa;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lacua;->a:Lacua;

    .line 34
    .line 35
    check-cast p0, Lacpb;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lacpb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p1, Ladhh;

    .line 43
    .line 44
    check-cast p2, Lacwa;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lacua;->a:Lacua;

    .line 51
    .line 52
    check-cast p0, Lacpb;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lacpb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lacpb;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    sget-object v0, Lacwi;->a:Lacwi;

    .line 9
    .line 10
    iget v2, p0, Lacpb;->a:I

    .line 11
    .line 12
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    iget-object p1, p0, Lacpb;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ladix;

    .line 20
    .line 21
    invoke-virtual {p1}, Ladix;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-eq p1, v1, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lacpb;->b:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v0, Ladiv;->a:Ladmh;

    .line 35
    .line 36
    iget-object p0, p0, Lacpb;->c:Ljava/lang/Object;

    .line 37
    .line 38
    if-ne p1, v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ladio;->jU()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0, p1}, Ladio;->d(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p0, Lactl;

    .line 49
    .line 50
    invoke-direct {p0}, Lactl;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object p1, p0, Lacpb;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v2, p0, Lacpb;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iput v1, p0, Lacpb;->a:I

    .line 59
    .line 60
    invoke-interface {p1, v2, p0}, Ladhg;->jT(Ladhh;Lacwa;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eq p0, v0, :cond_8

    .line 65
    .line 66
    :cond_3
    :goto_0
    sget-object v0, Lacua;->a:Lacua;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    sget-object v0, Lacwi;->a:Lacwi;

    .line 70
    .line 71
    iget v2, p0, Lacpb;->a:I

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lacpb;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lacwa;

    .line 78
    .line 79
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lacpb;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ladcl;

    .line 89
    .line 90
    invoke-interface {p1}, Ladcl;->jG()Lacwf;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v2, Lacwb;->b:Lcin;

    .line 95
    .line 96
    invoke-interface {p1, v2}, Lacwf;->get(Lacwe;)Lacwd;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lacyr;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast p1, Lacwb;

    .line 104
    .line 105
    iget-object v2, p0, Lacpb;->b:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v3, Lcio;

    .line 108
    .line 109
    invoke-direct {v3, p1}, Lcio;-><init>(Lacwb;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v3}, Lacwb;->plus(Lacwf;)Lacwf;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v3, Ladmk;

    .line 117
    .line 118
    check-cast v2, Lcig;

    .line 119
    .line 120
    iget-object v2, v2, Lcig;->g:Ljava/lang/ThreadLocal;

    .line 121
    .line 122
    invoke-direct {v3, p1, v2}, Ladmk;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v3}, Lacwf;->plus(Lacwf;)Lacwf;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v2, p0, Lacpb;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v3, p0, Lacpb;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v2, p0, Lacpb;->e:Ljava/lang/Object;

    .line 134
    .line 135
    iput v1, p0, Lacpb;->a:I

    .line 136
    .line 137
    invoke-static {p1, v3, p0}, Laczc;->j(Lacwf;Lacxz;Lacwa;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eq p1, v0, :cond_8

    .line 142
    .line 143
    move-object p0, v2

    .line 144
    :goto_1
    invoke-interface {p0, p1}, Lacwa;->dp(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lacua;->a:Lacua;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    sget-object v0, Lacwi;->a:Lacwi;

    .line 151
    .line 152
    iget v2, p0, Lacpb;->a:I

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    iget-object v0, p0, Lacpb;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lacyx;

    .line 159
    .line 160
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lacpb;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Ladhh;

    .line 170
    .line 171
    new-instance v2, Lacyx;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lacpb;->c:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v4, p0, Lacpb;->b:Ljava/lang/Object;

    .line 179
    .line 180
    new-instance v5, Lacpa;

    .line 181
    .line 182
    invoke-direct {v5, v2, p1, v4}, Lacpa;-><init>(Lacyx;Ladhh;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, p0, Lacpb;->e:Ljava/lang/Object;

    .line 186
    .line 187
    iput v1, p0, Lacpb;->a:I

    .line 188
    .line 189
    invoke-interface {v3, v5, p0}, Ladhg;->jT(Ladhh;Lacwa;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eq p1, v0, :cond_8

    .line 194
    .line 195
    move-object v0, v2

    .line 196
    :goto_2
    iget-boolean p1, v0, Lacyx;->a:Z

    .line 197
    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    sget-object v0, Lacua;->a:Lacua;

    .line 201
    .line 202
    :cond_8
    :goto_3
    return-object v0

    .line 203
    :cond_9
    iget-object p1, p0, Lacpb;->d:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object p0, p0, Lacpb;->b:Ljava/lang/Object;

    .line 206
    .line 207
    new-instance v0, Lacdk;

    .line 208
    .line 209
    sget-object v1, Lacdj;->k:Lacdj;

    .line 210
    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v3, "Expected one "

    .line 214
    .line 215
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast p1, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string p1, " for "

    .line 224
    .line 225
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p0, " but received none"

    .line 232
    .line 233
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {v1, p0}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    const/4 p1, 0x0

    .line 245
    invoke-direct {v0, p0, p1}, Lacdk;-><init>(Lacdj;Laccd;)V

    .line 246
    .line 247
    .line 248
    throw v0
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 6

    .line 1
    iget v0, p0, Lacpb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lacpb;

    .line 9
    .line 10
    iget-object v1, p0, Lacpb;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lacpb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lacpb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    move-object v4, p2

    .line 18
    invoke-direct/range {v0 .. v5}, Lacpb;-><init>(Ladhg;Ladio;Ljava/lang/Object;Lacwa;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lacpb;->e:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, p2

    .line 25
    iget-object p2, p0, Lacpb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, p0, Lacpb;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, p0, Lacpb;->d:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Lacpb;

    .line 32
    .line 33
    move-object v1, p2

    .line 34
    check-cast v1, Lcig;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-direct/range {v0 .. v5}, Lacpb;-><init>(Lcig;Ladbu;Lacxz;Lacwa;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lacpb;->e:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v4, p2

    .line 44
    new-instance v0, Lacpb;

    .line 45
    .line 46
    iget-object p2, p0, Lacpb;->c:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p0, p0, Lacpb;->b:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, p2, p0, v4, v1}, Lacpb;-><init>(Ladhg;Ljava/lang/Object;Lacwa;I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lacpb;->e:Ljava/lang/Object;

    .line 55
    .line 56
    :goto_0
    return-object v0
.end method
