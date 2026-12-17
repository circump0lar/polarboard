.class public final synthetic Lfga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lomh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfga;->$cid:I

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfga;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Lfga;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfga;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final flagUpdated(Lomj;)V
    .locals 6

    .line 1
    iget v0, p0, Lfga;->$cid:I

    .line 2
    .line 3
    const-string v1, "InputMethodEntryManager.java"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/inputmethod/inputmethodentry/InputMethodEntryManager"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lrje;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lrje;->g(Lomj;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/google/android/libraries/inputmethod/preferencewidgets/SystemFontAwareSliderPreference;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/preferencewidgets/SystemFontAwareSliderPreference;->ax()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    const-class v0, Lcom/google/android/libraries/inputmethod/pksimulator/settings/PkSimulatorToggleActivity;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lmty;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lqvm;

    .line 55
    .line 56
    invoke-virtual {p0}, Lqvm;->a()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Lvj;

    .line 63
    .line 64
    check-cast p0, Lqdg;

    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    invoke-direct {p1, p0, v4, v0}, Lvj;-><init>(Lqdg;Lacwa;I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lqdg;->d:Ladcl;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-static {p0, v4, v0, p1, v1}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    sget-object v0, Lpit;->a:Lxhi;

    .line 80
    .line 81
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lxhf;

    .line 86
    .line 87
    const-string v3, "initialize"

    .line 88
    .line 89
    const/16 v5, 0x21b

    .line 90
    .line 91
    invoke-interface {v0, v2, v3, v5, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lxhf;

    .line 96
    .line 97
    const-string v1, "disabledLanguageVariantTuplesConfigFlag changed, updating disabledLanguageVariantTuples cache and resetting languages"

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1}, Lpit;->L(Ljava/lang/String;)Lxah;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lpit;

    .line 115
    .line 116
    iput-object p1, p0, Lpit;->T:Lxah;

    .line 117
    .line 118
    invoke-virtual {p0, v4, v4}, Lpit;->ad(Ljava/util/Collection;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_4
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lpit;

    .line 125
    .line 126
    iget-object p1, p0, Lpit;->j:Lphn;

    .line 127
    .line 128
    invoke-virtual {p1}, Lphn;->a()V

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Lpit;->y:Z

    .line 132
    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    iget-object p1, p0, Lpit;->v:Lphy;

    .line 136
    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    sget-object p1, Lpit;->a:Lxhi;

    .line 140
    .line 141
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lxhf;

    .line 146
    .line 147
    const-string v0, "onDefaultLayoutsChanged"

    .line 148
    .line 149
    const/16 v4, 0x27f

    .line 150
    .line 151
    invoke-interface {p1, v2, v0, v4, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lxhf;

    .line 156
    .line 157
    const-string v0, "Reload input method entries on default layouts changed"

    .line 158
    .line 159
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lpit;->O()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lpit;->K()Lxah;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, Lpit;->E(Lxah;)Lpir;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1, v3}, Lpit;->ai(Lpir;Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_5
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {}, Lmyz;->t()Lxah;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p0, Lmyz;

    .line 184
    .line 185
    iput-object p1, p0, Lmyz;->m:Lxah;

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_6
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lmww;

    .line 191
    .line 192
    invoke-virtual {p0}, Lmww;->m()V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_7
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Ljyy;

    .line 199
    .line 200
    iput-boolean v3, p0, Ljyy;->c:Z

    .line 201
    .line 202
    sget-object p1, Ljyw;->h:Lomj;

    .line 203
    .line 204
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iput-boolean p1, p0, Ljyy;->d:Z

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :pswitch_8
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lhup;

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lhup;->j(Lomj;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :pswitch_9
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lhty;

    .line 228
    .line 229
    iget-object p1, p0, Lhty;->c:Lmvj;

    .line 230
    .line 231
    if-eqz p1, :cond_1

    .line 232
    .line 233
    iget-object p1, p0, Lhty;->a:Landroid/content/Context;

    .line 234
    .line 235
    iget-object v0, p0, Lhty;->b:[I

    .line 236
    .line 237
    invoke-virtual {p0, p1, v0}, Lhty;->d(Landroid/content/Context;[I)Lmvj;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lhty;->c:Lmvj;

    .line 242
    .line 243
    iget p1, p0, Lhty;->j:I

    .line 244
    .line 245
    if-eq p1, v3, :cond_1

    .line 246
    .line 247
    invoke-virtual {p0}, Lhty;->l()V

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :pswitch_a
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lfsn;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lfsn;->p(Lomj;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :pswitch_b
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lfkn;

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Lfkn;->a(Lomj;)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :pswitch_c
    sget-object p1, Lrhz;->b:Lomj;

    .line 268
    .line 269
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 280
    .line 281
    if-eqz p1, :cond_0

    .line 282
    .line 283
    check-cast p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;

    .line 284
    .line 285
    iget-object p0, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->a:Ldky;

    .line 286
    .line 287
    if-eqz p0, :cond_1

    .line 288
    .line 289
    invoke-virtual {p0}, Ldky;->b()V

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_0
    check-cast p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;

    .line 294
    .line 295
    iget-object p0, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->a:Ldky;

    .line 296
    .line 297
    if-eqz p0, :cond_1

    .line 298
    .line 299
    invoke-virtual {p0}, Ldky;->c()V

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :pswitch_d
    iget-object p0, p0, Lfga;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->e()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->invalidate()V

    .line 311
    .line 312
    .line 313
    :cond_1
    :goto_0
    return-void

    .line 314
    nop

    .line 315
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
