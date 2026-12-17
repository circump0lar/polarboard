.class public final Lift;
.super Lqhm;
.source "PG"


# static fields
.field public static final a:[Lqif;

.field private static final f:Lxhi;


# instance fields
.field private final g:Lifs;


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
    sget-object v2, Lifw;->a:Lifw;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lifw;->b:Lifw;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    sput-object v0, Lift;->a:[Lqif;

    .line 15
    .line 16
    const-string v0, "com/google/android/apps/inputmethod/libs/languagepromo/LanguagePromoMetricsProcessorHelper"

    .line 17
    .line 18
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lift;->f:Lxhi;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lifs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqhm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lift;->g:Lifs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()[Lqif;
    .locals 0

    .line 1
    sget-object p0, Lift;->a:[Lqif;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final b(Lqif;[Ljava/lang/Object;)Z
    .locals 11

    .line 1
    sget-object v0, Lifw;->a:Lifw;

    .line 2
    .line 3
    const-string v1, "doProcessMetrics"

    .line 4
    .line 5
    const-string v2, "com/google/android/apps/inputmethod/libs/languagepromo/LanguagePromoMetricsProcessorHelper"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "LanguagePromoMetricsProcessorHelper.java"

    .line 10
    .line 11
    if-ne v0, p1, :cond_2

    .line 12
    .line 13
    aget-object p1, p2, v3

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lift;->f:Lxhi;

    .line 18
    .line 19
    sget-object p1, Loof;->a:Loof;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 p1, 0x1d

    .line 26
    .line 27
    invoke-interface {p0, v2, v1, p1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const-string p1, "the 1th argument is null!"

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lift;->g:Lifs;

    .line 41
    .line 42
    aget-object p2, p2, v4

    .line 43
    .line 44
    check-cast p2, Lwyz;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    sget-object v0, Lxrb;->a:Lxrb;

    .line 53
    .line 54
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lxsx;->a:Lxsx;

    .line 59
    .line 60
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Laaxb;->O()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 68
    .line 69
    check-cast v2, Lxsx;

    .line 70
    .line 71
    iget-object v4, v2, Lxsx;->c:Laaxw;

    .line 72
    .line 73
    invoke-interface {v4}, Laaxw;->c()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    invoke-static {v4}, Laaxg;->E(Laaxw;)Laaxw;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, v2, Lxsx;->c:Laaxw;

    .line 84
    .line 85
    :cond_1
    iget-object v4, p0, Lifs;->a:Lqhv;

    .line 86
    .line 87
    iget-object v2, v2, Lxsx;->c:Laaxw;

    .line 88
    .line 89
    invoke-static {p2, v2}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Laaxb;->O()V

    .line 93
    .line 94
    .line 95
    iget-object p2, v1, Laaxb;->b:Laaxg;

    .line 96
    .line 97
    check-cast p2, Lxsx;

    .line 98
    .line 99
    iget v2, p2, Lxsx;->b:I

    .line 100
    .line 101
    or-int/2addr v2, v3

    .line 102
    iput v2, p2, Lxsx;->b:I

    .line 103
    .line 104
    iput p1, p2, Lxsx;->d:I

    .line 105
    .line 106
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lxsx;

    .line 111
    .line 112
    invoke-virtual {v0}, Laaxb;->O()V

    .line 113
    .line 114
    .line 115
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 116
    .line 117
    check-cast p2, Lxrb;

    .line 118
    .line 119
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iput-object p1, p2, Lxrb;->aR:Lxsx;

    .line 123
    .line 124
    iget p1, p2, Lxrb;->f:I

    .line 125
    .line 126
    or-int/lit8 p1, p1, 0x40

    .line 127
    .line 128
    iput p1, p2, Lxrb;->f:I

    .line 129
    .line 130
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    move-object v5, p1

    .line 135
    check-cast v5, Lxrb;

    .line 136
    .line 137
    iget-object p0, p0, Lifs;->b:Lqid;

    .line 138
    .line 139
    check-cast p0, Lqhm;

    .line 140
    .line 141
    iget-wide v7, p0, Lqhm;->c:J

    .line 142
    .line 143
    iget-wide v9, p0, Lqhm;->d:J

    .line 144
    .line 145
    const/16 v6, 0x142

    .line 146
    .line 147
    invoke-interface/range {v4 .. v10}, Lqhv;->f(Lxrb;IJJ)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    sget-object v0, Lifw;->b:Lifw;

    .line 152
    .line 153
    if-ne v0, p1, :cond_4

    .line 154
    .line 155
    aget-object p1, p2, v4

    .line 156
    .line 157
    if-nez p1, :cond_3

    .line 158
    .line 159
    sget-object p0, Lift;->f:Lxhi;

    .line 160
    .line 161
    sget-object p1, Loof;->a:Loof;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const/16 p1, 0x24

    .line 168
    .line 169
    invoke-interface {p0, v2, v1, p1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lxhf;

    .line 174
    .line 175
    const-string p1, "the 0th argument is null!"

    .line 176
    .line 177
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    iget-object p0, p0, Lift;->g:Lifs;

    .line 182
    .line 183
    check-cast p1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iget-object p0, p0, Lifs;->a:Lqhv;

    .line 190
    .line 191
    const-string p2, "LanguagePromo.GlobeKeyPressed"

    .line 192
    .line 193
    invoke-interface {p0, p2, p1}, Lqhv;->b(Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    sget-object p0, Lift;->f:Lxhi;

    .line 198
    .line 199
    sget-object p2, Loof;->a:Loof;

    .line 200
    .line 201
    invoke-virtual {p0, p2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const/16 p2, 0x2a

    .line 206
    .line 207
    invoke-interface {p0, v2, v1, p2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lxhf;

    .line 212
    .line 213
    const-string p2, "unhandled metricsType: %s"

    .line 214
    .line 215
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_0
    move v3, v4

    .line 219
    :goto_1
    return v3
.end method
