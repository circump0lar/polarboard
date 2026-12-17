.class public final Ltja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltja;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltja;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ltja;->$cid:I

    .line 2
    .line 3
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmpj;

    .line 15
    .line 16
    new-instance v0, Lucj;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lucj;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :pswitch_0
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lucn;

    .line 26
    .line 27
    iget-object p0, p0, Lucn;->a:Ljava/lang/Object;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Ljava/lang/NullPointerException;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :pswitch_1
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lucn;

    .line 40
    .line 41
    iget-object p0, p0, Lucn;->f:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lubf;

    .line 47
    .line 48
    invoke-virtual {p0}, Lubf;->a()Lube;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lucn;

    .line 56
    .line 57
    iget-object p0, p0, Lucn;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    new-instance p0, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :pswitch_4
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lucn;

    .line 70
    .line 71
    iget-object p0, p0, Lucn;->e:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_5
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lucn;

    .line 77
    .line 78
    iget-object p0, p0, Lucn;->h:Ljava/lang/Object;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_6
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lubc;

    .line 84
    .line 85
    invoke-virtual {p0}, Lubc;->a()Lubb;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_7
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lucn;

    .line 93
    .line 94
    iget-object p0, p0, Lucn;->k:Ljava/lang/Object;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_8
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lucn;

    .line 100
    .line 101
    iget-object p0, p0, Lucn;->c:Ljava/lang/Object;

    .line 102
    .line 103
    if-nez p0, :cond_0

    .line 104
    .line 105
    new-instance p0, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :pswitch_9
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lucm;

    .line 114
    .line 115
    iget-object p0, p0, Lucm;->a:Ljava/lang/Object;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_a
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lucm;

    .line 121
    .line 122
    iget-object p0, p0, Lucm;->b:Ljava/lang/Object;

    .line 123
    .line 124
    if-nez p0, :cond_0

    .line 125
    .line 126
    new-instance p0, Ljava/lang/NullPointerException;

    .line 127
    .line 128
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :pswitch_b
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lucl;

    .line 135
    .line 136
    iget-object p0, p0, Lucl;->b:Ljava/lang/Object;

    .line 137
    .line 138
    if-nez p0, :cond_0

    .line 139
    .line 140
    new-instance p0, Ljava/lang/NullPointerException;

    .line 141
    .line 142
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :pswitch_c
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lucl;

    .line 149
    .line 150
    iget-object p0, p0, Lucl;->a:Ljava/lang/Object;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_d
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ltks;

    .line 156
    .line 157
    invoke-virtual {p0}, Ltks;->a()Ltkr;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {}, Ltcb;->a()Lyld;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Ltkp;

    .line 166
    .line 167
    invoke-direct {v1, p0, v0}, Ltkp;-><init>(Ltkr;Lyld;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :pswitch_e
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Luck;

    .line 175
    .line 176
    invoke-virtual {p0}, Luck;->a()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance v0, Lucl;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-direct {v0, p0, v1}, Lucl;-><init>(Landroid/content/Context;[B)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_f
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Luck;

    .line 190
    .line 191
    invoke-virtual {p0}, Luck;->a()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance v0, Ltjo;

    .line 196
    .line 197
    invoke-direct {v0, p0}, Ltjo;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_10
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Luck;

    .line 204
    .line 205
    invoke-virtual {p0}, Luck;->a()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance v0, Ltje;

    .line 210
    .line 211
    invoke-direct {v0, p0}, Ltje;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    :goto_0
    move-object p0, v0

    .line 215
    goto :goto_2

    .line 216
    :pswitch_11
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Luck;

    .line 219
    .line 220
    invoke-virtual {p0}, Luck;->a()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v0, v0, Lnqc;->c:Lych;

    .line 229
    .line 230
    new-instance v1, Lxex;

    .line 231
    .line 232
    const-string v2, "com.google.android.tts"

    .line 233
    .line 234
    invoke-direct {v1, v2}, Lxex;-><init>(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Luzt;

    .line 238
    .line 239
    const/16 v3, 0xc

    .line 240
    .line 241
    invoke-direct {v2, p0, v3}, Luzt;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    new-instance v3, Lacea;

    .line 249
    .line 250
    invoke-direct {v3, v2, p0, v1, v0}, Lacea;-><init>(Lwsm;Landroid/content/pm/PackageManager;Lxah;Ljava/util/concurrent/Executor;)V

    .line 251
    .line 252
    .line 253
    move-object p0, v3

    .line 254
    goto :goto_2

    .line 255
    :pswitch_12
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Labzd;

    .line 262
    .line 263
    sget-object v0, Labzc;->a:Labzc;

    .line 264
    .line 265
    sget-object v1, Lacsc;->a:Labzb;

    .line 266
    .line 267
    sget-object v2, Lacsa;->b:Lacsa;

    .line 268
    .line 269
    invoke-virtual {v0, v1, v2}, Labzc;->e(Labzb;Ljava/lang/Object;)Labzc;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Lvkj;

    .line 274
    .line 275
    invoke-direct {v1, p0, v0}, Lvkj;-><init>(Labzd;Labzc;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :pswitch_13
    iget-object p0, p0, Ltja;->a:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Labzd;

    .line 286
    .line 287
    sget-object v0, Labzc;->a:Labzc;

    .line 288
    .line 289
    sget-object v1, Lacsc;->a:Labzb;

    .line 290
    .line 291
    sget-object v2, Lacsa;->c:Lacsa;

    .line 292
    .line 293
    invoke-virtual {v0, v1, v2}, Labzc;->e(Labzb;Ljava/lang/Object;)Labzc;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v1, Lvkk;

    .line 298
    .line 299
    invoke-direct {v1, p0, v0}, Lvkk;-><init>(Labzd;Labzc;)V

    .line 300
    .line 301
    .line 302
    :goto_1
    move-object p0, v1

    .line 303
    :cond_0
    :goto_2
    return-object p0

    .line 304
    nop

    .line 305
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
