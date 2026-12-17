.class public final synthetic Lpoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpoj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpoj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lpoj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lptd;

    .line 13
    .line 14
    invoke-virtual {p0}, Lptd;->I()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lptd;

    .line 21
    .line 22
    invoke-virtual {p0}, Lptd;->I()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lptd;

    .line 29
    .line 30
    invoke-virtual {p0}, Lptd;->n()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lpsm;

    .line 37
    .line 38
    invoke-virtual {p0}, Lpsm;->X()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lpsm;->K()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lpva;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lpva;->Y(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_4
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lpsg;

    .line 56
    .line 57
    iget-object v0, p0, Lpsg;->o:Lpra;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lpsg;->q:Landroid/view/inputmethod/CursorAnchorInfo;

    .line 62
    .line 63
    iput-object v1, v0, Lpra;->a:Landroid/view/inputmethod/CursorAnchorInfo;

    .line 64
    .line 65
    iput-boolean v3, v0, Lpra;->b:Z

    .line 66
    .line 67
    :cond_0
    iget-boolean v0, p0, Lpsg;->n:Z

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lpsg;->O()V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lpsg;->L()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_5
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lpsg;

    .line 81
    .line 82
    iget-object p0, p0, Lpsg;->w:Lptd;

    .line 83
    .line 84
    instance-of v0, p0, Lpsb;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    check-cast p0, Lpsb;

    .line 89
    .line 90
    iget-object v0, p0, Lpsb;->z:Landroid/view/View;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lptd;->u()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_6
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lptd;

    .line 101
    .line 102
    invoke-virtual {p0}, Lptd;->k()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_7
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lpsb;

    .line 109
    .line 110
    iput-boolean v3, p0, Lpsb;->k:Z

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lpsb;->r(Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_8
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v0, p0

    .line 119
    check-cast v0, Lpsb;

    .line 120
    .line 121
    iget-object v0, v0, Lpsb;->D:Lptg;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    check-cast p0, Lptd;

    .line 126
    .line 127
    invoke-virtual {p0}, Lptd;->k()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_9
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lpsb;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lpsb;->r(Z)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_a
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lprs;

    .line 142
    .line 143
    iput-boolean v3, p0, Lprs;->a:Z

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_b
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lacng;

    .line 149
    .line 150
    iget-object p0, p0, Lacng;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Landroid/content/Context;

    .line 153
    .line 154
    const-class v0, Lsgk;

    .line 155
    .line 156
    invoke-static {p0, v0}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lsgk;

    .line 161
    .line 162
    invoke-interface {p0}, Lsgk;->bh()Lsgh;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string v0, "floating_keyboard_dock_hint_tooltip"

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lsgh;->c(Ljava/lang/String;)Lycd;

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_c
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lcom/google/android/libraries/inputmethod/keyboard/widget/PageableCandidatesHolderView;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/widget/PageableCandidatesHolderView;->G()V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_d
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lcom/google/android/libraries/inputmethod/keyboard/widget/PageableCandidatesHolderView;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/widget/PageableCandidatesHolderView;->C()V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_e
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lppu;

    .line 191
    .line 192
    iget-object v0, p0, Lppu;->c:Landroid/util/LruCache;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-lez v0, :cond_2

    .line 199
    .line 200
    invoke-virtual {p0}, Lppu;->e()V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_f
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lpon;

    .line 207
    .line 208
    iget-object p0, p0, Lpon;->a:Lpoo;

    .line 209
    .line 210
    iget-object p0, p0, Lpoo;->d:Landroid/view/View;

    .line 211
    .line 212
    if-eqz p0, :cond_2

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_10
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :pswitch_11
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :pswitch_12
    iget-object p0, p0, Lpoj;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lpoo;

    .line 237
    .line 238
    iget-object v0, p0, Lpoo;->a:Lpnm;

    .line 239
    .line 240
    invoke-interface {v0}, Lpnm;->ex()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    invoke-static {v0, v1}, Lqey;->w(J)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_2

    .line 249
    .line 250
    invoke-virtual {p0, v3, v3}, Lpoo;->v(ZZ)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lpoo;->e:Ltog;

    .line 254
    .line 255
    if-eqz v0, :cond_2

    .line 256
    .line 257
    invoke-interface {v0}, Ltog;->a()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_2

    .line 262
    .line 263
    invoke-virtual {p0}, Lpoo;->n()V

    .line 264
    .line 265
    .line 266
    :cond_2
    :goto_0
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
