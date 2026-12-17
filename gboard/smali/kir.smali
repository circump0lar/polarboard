.class public final Lkir;
.super Lqhm;
.source "PG"


# static fields
.field public static final a:[Lqif;

.field private static final f:Lxhi;


# instance fields
.field private final g:Lkiq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lqif;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lqim;->a:Lqim;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lqim;->b:Lqim;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    sput-object v0, Lkir;->a:[Lqif;

    .line 15
    .line 16
    const-string v0, "com/google/android/apps/inputmethod/libs/trainingcache/nebulaeprocessor/InputViewSessionMetricsProcessorHelper"

    .line 17
    .line 18
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lkir;->f:Lxhi;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lkiq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqhm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkir;->g:Lkiq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()[Lqif;
    .locals 0

    .line 1
    sget-object p0, Lkir;->a:[Lqif;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final b(Lqif;[Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Lqim;->a:Lqim;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lkir;->g:Lkiq;

    .line 8
    .line 9
    aget-object p1, p2, v1

    .line 10
    .line 11
    check-cast p1, Lqig;

    .line 12
    .line 13
    aget-object p2, p2, v2

    .line 14
    .line 15
    check-cast p2, Lqik;

    .line 16
    .line 17
    invoke-virtual {p0}, Lkiq;->c()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lqiv;->b:Lqiv;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    new-instance p1, Lkio;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lkio;-><init>(Lqik;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lkiq;->b:Lkio;

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lkiq;->b:Lkio;

    .line 34
    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    iget-object p0, p0, Lkiq;->d:Lxah;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_7

    .line 44
    .line 45
    new-instance p0, Lkip;

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lkip;-><init>(Lqig;Lqik;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lkio;->b:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lkio;->c:Ljava/util/Set;

    .line 56
    .line 57
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    sget-object v0, Lqim;->b:Lqim;

    .line 63
    .line 64
    if-ne v0, p1, :cond_8

    .line 65
    .line 66
    iget-object p0, p0, Lkir;->g:Lkiq;

    .line 67
    .line 68
    aget-object p1, p2, v1

    .line 69
    .line 70
    check-cast p1, Lqig;

    .line 71
    .line 72
    aget-object p2, p2, v2

    .line 73
    .line 74
    check-cast p2, Lqik;

    .line 75
    .line 76
    invoke-virtual {p0}, Lkiq;->c()V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lqiv;->b:Lqiv;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lkiq;->b:Lkio;

    .line 85
    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    iget-object v0, p1, Lkio;->a:Lqik;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lqik;->s(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_7

    .line 95
    .line 96
    iput-boolean v2, p1, Lkio;->d:Z

    .line 97
    .line 98
    iget-object p2, p1, Lkio;->b:Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    iget-object p1, p1, Lkio;->c:Ljava/util/Set;

    .line 107
    .line 108
    invoke-static {p1}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lkiq;->d()V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lkiq;->b:Lkio;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iget-object p2, p0, Lkiq;->a:Lqid;

    .line 118
    .line 119
    check-cast p2, Lqhm;

    .line 120
    .line 121
    iget-wide v3, p2, Lqhm;->d:J

    .line 122
    .line 123
    iput-wide v3, p1, Lkio;->e:J

    .line 124
    .line 125
    iget-object p2, p0, Lkiq;->c:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lkiq;->b:Lkio;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    new-instance v0, Lkip;

    .line 134
    .line 135
    invoke-direct {v0, p1, p2}, Lkip;-><init>(Lqig;Lqik;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lkiq;->b:Lkio;

    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-object p2, p1, Lkio;->b:Ljava/util/Set;

    .line 143
    .line 144
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    move-object v1, p1

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iget-object p1, p0, Lkiq;->c:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_6

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lkio;

    .line 169
    .line 170
    iget-object v3, p2, Lkio;->b:Ljava/util/Set;

    .line 171
    .line 172
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    move-object v1, p2

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    goto :goto_0

    .line 181
    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    .line 182
    .line 183
    iget-object p1, v1, Lkio;->b:Ljava/util/Set;

    .line 184
    .line 185
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    iget-boolean p1, v1, Lkio;->d:Z

    .line 195
    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    iget-object p1, v1, Lkio;->c:Ljava/util/Set;

    .line 199
    .line 200
    invoke-static {p1}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lkiq;->d()V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lkiq;->c:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_2
    move v1, v2

    .line 212
    goto :goto_3

    .line 213
    :cond_8
    sget-object p0, Lkir;->f:Lxhi;

    .line 214
    .line 215
    sget-object p2, Loof;->a:Loof;

    .line 216
    .line 217
    invoke-virtual {p0, p2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const/16 p2, 0x23

    .line 222
    .line 223
    const-string v0, "InputViewSessionMetricsProcessorHelper.java"

    .line 224
    .line 225
    const-string v2, "com/google/android/apps/inputmethod/libs/trainingcache/nebulaeprocessor/InputViewSessionMetricsProcessorHelper"

    .line 226
    .line 227
    const-string v3, "doProcessMetrics"

    .line 228
    .line 229
    invoke-interface {p0, v2, v3, p2, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lxhf;

    .line 234
    .line 235
    const-string p2, "unhandled metricsType: %s"

    .line 236
    .line 237
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    return v1
.end method
