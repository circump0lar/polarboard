.class public final synthetic Lyfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykw;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyfw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lydu;)Lzzz;
    .locals 3

    .line 1
    iget p0, p0, Lyfw;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lymh;

    .line 7
    .line 8
    iget-object p0, p1, Lymh;->c:Lymg;

    .line 9
    .line 10
    invoke-static {p0}, Lymo;->a(Lymg;)Lydx;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lyob;->a:Lyob;

    .line 15
    .line 16
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Lymo;->c(Lymh;)Lyoc;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Laaxb;->O()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 28
    .line 29
    check-cast v2, Lyob;

    .line 30
    .line 31
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iput-object v1, v2, Lyob;->c:Lyoc;

    .line 35
    .line 36
    iget v1, v2, Lyob;->b:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, v2, Lyob;->b:I

    .line 41
    .line 42
    iget p1, p1, Lymh;->a:I

    .line 43
    .line 44
    invoke-virtual {v0}, Laaxb;->O()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 48
    .line 49
    check-cast v1, Lyob;

    .line 50
    .line 51
    iput p1, v1, Lyob;->d:I

    .line 52
    .line 53
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lyob;

    .line 58
    .line 59
    invoke-virtual {p1}, Laavr;->h()Laawi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 64
    .line 65
    invoke-static {v0, p0, p1}, Lzzz;->j(Ljava/lang/String;Lydx;Laawi;)Lzzz;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_0
    check-cast p1, Lylz;

    .line 71
    .line 72
    iget-object p0, p1, Lylz;->c:Lyly;

    .line 73
    .line 74
    invoke-static {p0}, Lymm;->a(Lyly;)Lydx;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v0, Lymy;->a:Lymy;

    .line 79
    .line 80
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1}, Lymm;->c(Lylz;)Lymz;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0}, Laaxb;->O()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 92
    .line 93
    check-cast v2, Lymy;

    .line 94
    .line 95
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iput-object v1, v2, Lymy;->d:Lymz;

    .line 99
    .line 100
    iget v1, v2, Lymy;->b:I

    .line 101
    .line 102
    or-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    iput v1, v2, Lymy;->b:I

    .line 105
    .line 106
    iget p1, p1, Lylz;->a:I

    .line 107
    .line 108
    invoke-virtual {v0}, Laaxb;->O()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 112
    .line 113
    check-cast v1, Lymy;

    .line 114
    .line 115
    iput p1, v1, Lymy;->c:I

    .line 116
    .line 117
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lymy;

    .line 122
    .line 123
    invoke-virtual {p1}, Laavr;->h()Laawi;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 128
    .line 129
    invoke-static {v0, p0, p1}, Lzzz;->j(Ljava/lang/String;Lydx;Laawi;)Lzzz;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_1
    check-cast p1, Lykl;

    .line 135
    .line 136
    iget-object p0, p1, Lykl;->a:Lzzz;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_2
    check-cast p1, Lyhy;

    .line 140
    .line 141
    invoke-static {p1}, Lyiz;->a(Lyhy;)Lzzz;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_3
    check-cast p1, Lyig;

    .line 147
    .line 148
    invoke-static {p1}, Lyjs;->a(Lyig;)Lzzz;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_0

    .line 153
    :pswitch_4
    check-cast p1, Lyhl;

    .line 154
    .line 155
    invoke-static {p1}, Lyhq;->c(Lyhl;)Lzzz;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    goto :goto_0

    .line 160
    :pswitch_5
    check-cast p1, Lygk;

    .line 161
    .line 162
    invoke-static {p1}, Lyhd;->a(Lygk;)Lzzz;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_0

    .line 167
    :pswitch_6
    check-cast p1, Lygg;

    .line 168
    .line 169
    invoke-static {p1}, Lyhc;->a(Lygg;)Lzzz;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    goto :goto_0

    .line 174
    :pswitch_7
    check-cast p1, Lyfk;

    .line 175
    .line 176
    invoke-static {p1}, Lygt;->a(Lyfk;)Lzzz;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    goto :goto_0

    .line 181
    :pswitch_8
    check-cast p1, Lyfg;

    .line 182
    .line 183
    invoke-static {p1}, Lygr;->a(Lyfg;)Lzzz;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    goto :goto_0

    .line 188
    :pswitch_9
    check-cast p1, Lyfc;

    .line 189
    .line 190
    invoke-static {p1}, Lygp;->a(Lyfc;)Lzzz;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    goto :goto_0

    .line 195
    :pswitch_a
    check-cast p1, Lyex;

    .line 196
    .line 197
    invoke-static {p1}, Lygm;->a(Lyex;)Lzzz;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_0

    .line 202
    :pswitch_b
    check-cast p1, Lyet;

    .line 203
    .line 204
    invoke-static {p1}, Lygl;->a(Lyet;)Lzzz;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    goto :goto_0

    .line 209
    :pswitch_c
    check-cast p1, Lyfq;

    .line 210
    .line 211
    iget-object p0, p1, Lyfq;->b:Lyfp;

    .line 212
    .line 213
    invoke-static {p0}, Lyfr;->a(Lyfp;)Lydx;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    sget-object v0, Lyor;->a:Lyor;

    .line 218
    .line 219
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object p1, p1, Lyfq;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0}, Laaxb;->O()V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 229
    .line 230
    check-cast v1, Lyor;

    .line 231
    .line 232
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iput-object p1, v1, Lyor;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lyor;

    .line 242
    .line 243
    invoke-virtual {p1}, Laavr;->h()Laawi;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 248
    .line 249
    invoke-static {v0, p0, p1}, Lzzz;->j(Ljava/lang/String;Lydx;Laawi;)Lzzz;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    goto :goto_0

    .line 254
    :pswitch_d
    check-cast p1, Lyfv;

    .line 255
    .line 256
    iget-object p0, p1, Lyfv;->a:Lyfu;

    .line 257
    .line 258
    invoke-static {p0}, Lyga;->a(Lyfu;)Lydx;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p1}, Lyga;->c(Lyfv;)Lyot;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Laavr;->h()Laawi;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 271
    .line 272
    invoke-static {v0, p0, p1}, Lzzz;->j(Ljava/lang/String;Lydx;Laawi;)Lzzz;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    :goto_0
    return-object p0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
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
