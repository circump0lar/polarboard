.class final Lhmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luia;


# static fields
.field private static final a:Lxhi;


# instance fields
.field private final b:Lpht;

.field private final c:Lfys;

.field private final d:Lacjy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/hmm/superpacks/DictionarySlicingStrategy"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhmg;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpht;Lacjy;Lfys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhmg;->b:Lpht;

    .line 5
    .line 6
    iput-object p2, p0, Lhmg;->d:Lacjy;

    .line 7
    .line 8
    iput-object p3, p0, Lhmg;->c:Lfys;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Luic;Lukf;Lucq;)Luhz;
    .locals 11

    .line 1
    sget-object p2, Lhmg;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lxhf;

    .line 8
    .line 9
    const/16 v0, 0x56

    .line 10
    .line 11
    const-string v1, "com/google/android/apps/inputmethod/libs/hmm/superpacks/DictionarySlicingStrategy"

    .line 12
    .line 13
    const-string v2, "getSlices"

    .line 14
    .line 15
    const-string v3, "DictionarySlicingStrategy.java"

    .line 16
    .line 17
    invoke-interface {p3, v1, v2, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lxhf;

    .line 22
    .line 23
    const-string v0, "getSlices(): %s"

    .line 24
    .line 25
    invoke-interface {p3, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lphq;->a()Lwyz;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x0

    .line 47
    move v7, v6

    .line 48
    :goto_0
    if-ge v7, v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Lphr;

    .line 55
    .line 56
    invoke-interface {v8}, Lphr;->i()Lsky;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Lsky;->t()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/util/Locale;

    .line 98
    .line 99
    sget-object v5, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    sget-object v4, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    .line 108
    .line 109
    :cond_2
    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {p3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget-object v0, p0, Lhmg;->c:Lfys;

    .line 118
    .line 119
    invoke-static {}, Luhz;->e()Luhy;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v0}, Lfys;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1}, Luic;->i()Ljava/util/Collection;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lwyz;

    .line 132
    .line 133
    invoke-virtual {p1, v6}, Lwyz;->E(I)Lxfr;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lulr;

    .line 148
    .line 149
    invoke-virtual {v5}, Lulr;->n()Lukf;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const-string v8, "locale"

    .line 154
    .line 155
    const-string v9, ""

    .line 156
    .line 157
    invoke-virtual {v7, v8, v9}, Lukf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v5}, Lulr;->n()Lukf;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const-string v9, "version"

    .line 166
    .line 167
    invoke-virtual {v8, v9}, Lukf;->f(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    iget-object v9, p0, Lhmg;->d:Lacjy;

    .line 172
    .line 173
    iget-object v9, v9, Lacjy;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v9, Lhmh;

    .line 176
    .line 177
    iget-object v9, v9, Lhmh;->d:Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {v9}, Lhky;->c(Landroid/content/Context;)Lhky;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v10, v7}, Lhky;->a(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-static {v9}, Lhky;->c(Landroid/content/Context;)Lhky;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v9, v7}, Lhky;->b(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-interface {p3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_6

    .line 200
    .line 201
    if-le v8, v9, :cond_6

    .line 202
    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    if-nez v10, :cond_4

    .line 206
    .line 207
    const/4 v7, 0x1

    .line 208
    move v10, v6

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    move v7, v6

    .line 211
    :goto_4
    invoke-static {}, Lulv;->g()Lulu;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v8, v5}, Lulu;->f(Lulr;)V

    .line 216
    .line 217
    .line 218
    if-nez v10, :cond_5

    .line 219
    .line 220
    const/4 v5, 0x2

    .line 221
    goto :goto_5

    .line 222
    :cond_5
    move v5, v6

    .line 223
    :goto_5
    invoke-virtual {v8, v5}, Lulu;->d(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v7}, Lulu;->g(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Lulu;->a()Lulv;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v4, v5}, Luhy;->c(Lulv;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    goto :goto_3

    .line 237
    :cond_7
    invoke-virtual {v4}, Luhy;->a()Luhz;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lxhf;

    .line 246
    .line 247
    const/16 p2, 0x74

    .line 248
    .line 249
    invoke-interface {p1, v1, v2, p2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lxhf;

    .line 254
    .line 255
    const-string p2, "getSlices(): result %s"

    .line 256
    .line 257
    invoke-interface {p1, p2, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DictSlicingStrategy"

    .line 2
    .line 3
    return-object p0
.end method
