.class public final Lkdu;
.super Lojx;
.source "PG"

# interfaces
.implements Lkdx;
.implements Lokp;


# static fields
.field private static final a:Lxhi;


# instance fields
.field private b:Lkej;

.field private c:Lkeg;

.field private d:Lokk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/swissarmyknife/DecoderBugReportExtension"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkdu;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()Lpns;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final R()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Ljava/util/Map;Lojy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Z(Z)Z
    .locals 0

    .line 1
    return p1
.end method

.method public final ac(Lokk;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lojx;->hG(Lokk;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdu;->d:Lokk;

    .line 5
    .line 6
    return-void
.end method

.method public final ae(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkdu;->b:Lkej;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, 0x2

    .line 6
    .line 7
    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lnqc;->c:Lych;

    .line 16
    .line 17
    new-instance v3, Lkfc;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v3, v0, v4}, Lkfc;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-interface {v2, v3, v0, v1, v4}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lkdu;->b:Lkej;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    sget-object v0, Lkdu;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxhf;

    .line 8
    .line 9
    const/16 v2, 0x59

    .line 10
    .line 11
    const-string v3, "com/google/android/apps/inputmethod/libs/swissarmyknife/DecoderBugReportExtension"

    .line 12
    .line 13
    const-string v4, "reportBug"

    .line 14
    .line 15
    const-string v5, "DecoderBugReportExtension.java"

    .line 16
    .line 17
    invoke-interface {v1, v3, v4, v2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxhf;

    .line 22
    .line 23
    const-string v2, "reportBug(): triggered on DecoderBugReportExtension."

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lokk;->j()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lxhf;

    .line 43
    .line 44
    const/16 v0, 0x5d

    .line 45
    .line 46
    invoke-interface {p0, v3, v4, v0, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lxhf;

    .line 51
    .line 52
    const-string v0, "reportBug(): context is null, cannot show feedback UI"

    .line 53
    .line 54
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lkdu;->b:Lkej;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    new-instance v0, Lkej;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Lkej;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lkdu;->b:Lkej;

    .line 68
    .line 69
    :cond_1
    move-object v3, v0

    .line 70
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Lqhz;->g()Lqil;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v0, Lsbr;->a:Lsbr;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lqil;->c(Lqig;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    new-instance v7, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object p0, Ltlk;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/4 v0, 0x1

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    sget-object p0, Ltlk;->e:Ltlp;

    .line 107
    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    iget-boolean p0, p0, Ltlp;->h:Z

    .line 111
    .line 112
    if-ne p0, v0, :cond_2

    .line 113
    .line 114
    const-string p0, "RAMBLER"

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {}, Ltlk;->e()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    const-string p0, "VOICE"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const-string p0, "GENERAL"

    .line 127
    .line 128
    :goto_0
    const-string v1, "input_modality"

    .line 129
    .line 130
    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {v6, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    sget-object p0, Lriu;->a:Lomj;

    .line 138
    .line 139
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    const/4 v1, 0x0

    .line 150
    if-eqz p0, :cond_4

    .line 151
    .line 152
    iget-object p0, v3, Lkej;->e:Landroid/content/Context;

    .line 153
    .line 154
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-class v2, Lkdy;

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_4

    .line 165
    .line 166
    move p0, v0

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move p0, v1

    .line 169
    :goto_1
    if-eqz p0, :cond_5

    .line 170
    .line 171
    new-instance v5, Lkek;

    .line 172
    .line 173
    invoke-direct {v5}, Lkek;-><init>()V

    .line 174
    .line 175
    .line 176
    sget-object v2, Lkej;->d:Ljava/util/Set;

    .line 177
    .line 178
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v2, Lkeh;

    .line 182
    .line 183
    invoke-direct/range {v2 .. v7}, Lkeh;-><init>(Lkej;ZLkek;Ljava/util/List;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    iput-object v2, v5, Lkek;->a:Ljava/util/function/Consumer;

    .line 187
    .line 188
    sget-object v2, Lyax;->a:Lyax;

    .line 189
    .line 190
    invoke-virtual {v5, v2}, Lkek;->c(Ljava/util/concurrent/Executor;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    sget-object v2, Loca;->c:Loca;

    .line 194
    .line 195
    invoke-static {v2, v6, v7}, Lolz;->a(Loca;Ljava/util/List;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    if-nez p0, :cond_6

    .line 199
    .line 200
    invoke-virtual {v3, v0, v6, v7}, Lkej;->g(ZLjava/util/List;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Lkel;

    .line 204
    .line 205
    invoke-direct {p0, v1, v0, v1}, Lkel;-><init>(ZZZ)V

    .line 206
    .line 207
    .line 208
    invoke-static {p0}, Lkem;->a(Lkel;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method
