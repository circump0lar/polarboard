.class public final Lste;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstc;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lsue;

.field public final d:Ltex;

.field public final e:Lstn;

.field public final f:Lyld;

.field private final g:Lstt;

.field private final h:Lya;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/fulfillment/FulfillmentHandlerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lste;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;Letd;Ltex;Lsuw;Llhf;Lyld;Lsl;Lya;Ljava/util/concurrent/Executor;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lste;->f:Lyld;

    const-string p6, "orationContext"

    invoke-static {p2, p6}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p6, p7

    iget-object p6, p6, Lsl;->a:Ljava/lang/Object;

    check-cast p6, Llhf;

    iget-object p6, p6, Llhf;->a:Ljava/lang/Object;

    check-cast p6, Lvew;

    iget-object v0, p6, Lvew;->d:Ljava/lang/Object;

    .line 2
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ltec;

    iget-object v0, p6, Lvew;->c:Ljava/lang/Object;

    check-cast v0, Ltcd;

    .line 3
    invoke-virtual {v0}, Ltcd;->a()Ltcc;

    move-result-object v4

    iget-object v0, p6, Lvew;->a:Ljava/lang/Object;

    .line 4
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsty;

    .line 5
    new-instance v6, Lszc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, p6, Lvew;->e:Ljava/lang/Object;

    .line 6
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ltfe;

    iget-object p6, p6, Lvew;->b:Ljava/lang/Object;

    check-cast p6, Luck;

    .line 7
    invoke-virtual {p6}, Luck;->a()Landroid/content/Context;

    .line 8
    invoke-static {}, Lnql;->c()Lych;

    move-result-object v8

    .line 9
    new-instance v0, Lstw;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lstw;-><init>(Ljava/util/Locale;Letd;Ltec;Ltca;Lsty;Lszc;Ltfe;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lste;->g:Lstt;

    move-object/from16 p6, p9

    iput-object p6, p0, Lste;->b:Ljava/util/concurrent/Executor;

    iget-object p2, p2, Letd;->c:Lesx;

    if-nez p2, :cond_0

    .line 10
    sget-object p2, Lesx;->a:Lesx;

    :cond_0
    const-string p6, "keyboardConfig"

    .line 11
    invoke-static {p2, p6}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p6, p4, Lsuw;->b:Ltfe;

    .line 12
    invoke-virtual {p6, p1, p2}, Ltfe;->d(Ljava/util/Locale;Lesx;)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lsuw;->a:Lxhi;

    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    move-result-object p2

    const/16 p6, 0x1b

    const-string v0, "HardcodedNluFulfillmentHandlerFactory.kt"

    .line 13
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/fulfillment/nlu/hardcoded/HardcodedNluFulfillmentHandlerFactory"

    const-string v3, "create"

    invoke-interface {p2, v2, v3, p6, v0}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object p2

    check-cast p2, Lxhf;

    const-string p6, "Enabling commands in all languages [SD]"

    invoke-interface {p2, p6}, Lxhf;->t(Ljava/lang/String;)V

    iget-object p2, p4, Lsuw;->c:Llhf;

    .line 14
    invoke-virtual {p2}, Llhf;->R()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p6, Ljava/util/LinkedHashMap;

    .line 15
    invoke-direct {p6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p2, Lxek;

    .line 16
    invoke-virtual {p2}, Lxek;->jt()Lxah;

    move-result-object p2

    check-cast p2, Lxeh;

    .line 17
    invoke-virtual {p2}, Lxeh;->k()Lxfq;

    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkxk;

    sget-object v3, Lkxk;->b:Lkxk;

    if-ne v2, v3, :cond_1

    .line 20
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p6, v2, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    goto :goto_0

    .line 21
    :cond_2
    invoke-interface {p6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p6, Ljava/util/HashSet;

    .line 22
    invoke-direct {p6}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 25
    move-object v3, v2

    check-cast v3, Ljava/util/Locale;

    .line 26
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-virtual {p6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    goto :goto_1

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_2
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Locale;

    .line 31
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 32
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_2

    .line 33
    :cond_6
    sget-object p2, Lacur;->a:Lacur;

    .line 34
    :cond_7
    invoke-virtual {p4, p1}, Lsuw;->a(Ljava/util/Locale;)Lsue;

    move-result-object p1

    new-instance p6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    .line 35
    invoke-static {p2, v0}, Lzwu;->aw(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Locale;

    .line 38
    invoke-virtual {p4, v0}, Lsuw;->a(Ljava/util/Locale;)Lsue;

    move-result-object v0

    .line 39
    invoke-interface {p6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object p2, p4, Lsuw;->d:Llhf;

    iget-object p2, p2, Llhf;->a:Ljava/lang/Object;

    check-cast p2, Llhf;

    iget-object p2, p2, Llhf;->a:Ljava/lang/Object;

    .line 40
    invoke-interface {p2}, Labuj;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladcl;

    new-instance p4, Lsur;

    .line 41
    invoke-direct {p4, p1, p6, p2}, Lsur;-><init>(Lsue;Ljava/util/List;Ladcl;)V

    goto :goto_4

    .line 42
    :cond_9
    invoke-virtual {p4, p1}, Lsuw;->a(Ljava/util/Locale;)Lsue;

    move-result-object p4

    .line 43
    :goto_4
    iput-object p4, p0, Lste;->c:Lsue;

    .line 44
    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lkmz;

    const/16 p2, 0x9

    invoke-direct {p1, p4, p2}, Lkmz;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p5, Llhf;->a:Ljava/lang/Object;

    check-cast p2, Llhf;

    iget-object p2, p2, Llhf;->a:Ljava/lang/Object;

    .line 45
    invoke-interface {p2}, Labuj;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladcl;

    .line 46
    new-instance p4, Lstn;

    invoke-direct {p4, p1, p2}, Lstn;-><init>(Lacxz;Ladcl;)V

    iput-object p4, p0, Lste;->e:Lstn;

    iput-object p3, p0, Lste;->d:Ltex;

    move-object/from16 p1, p8

    iput-object p1, p0, Lste;->h:Lya;

    return-void
.end method


# virtual methods
.method public final a(Laavu;Lsta;)Lycd;
    .locals 9

    .line 1
    invoke-static {p1}, Ltjm;->b(Laavu;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x4

    .line 10
    if-nez v1, :cond_7

    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkzv;

    .line 17
    .line 18
    iget v1, v1, Lkzv;->c:I

    .line 19
    .line 20
    invoke-static {v1}, Lkxu;->b(I)Lkxu;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lkxu;->I:Lkxu;

    .line 27
    .line 28
    :cond_0
    sget-object v3, Lkxu;->G:Lkxu;

    .line 29
    .line 30
    if-ne v1, v3, :cond_7

    .line 31
    .line 32
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lkzv;

    .line 37
    .line 38
    iget-object v1, v1, Lkzv;->d:Lkzt;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lkzt;->a:Lkzt;

    .line 43
    .line 44
    :cond_1
    iget-object v3, v1, Lkzt;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lkzv;

    .line 51
    .line 52
    iget-object v1, v1, Lkzv;->d:Lkzt;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Lkzt;->a:Lkzt;

    .line 57
    .line 58
    :cond_2
    iget-object v1, v1, Lkzt;->f:Lkzj;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    sget-object v1, Lkzj;->a:Lkzj;

    .line 63
    .line 64
    :cond_3
    iget-object v1, v1, Lkzj;->f:Lkzi;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    sget-object v1, Lkzi;->a:Lkzi;

    .line 69
    .line 70
    :cond_4
    iget-object v4, v1, Lkzi;->b:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v1, Labia;->j:Labia;

    .line 73
    .line 74
    invoke-static {v3, v1}, Lswl;->e(Ljava/lang/String;Labia;)Lwok;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v5, Lxef;->a:Lwyz;

    .line 79
    .line 80
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lkzv;

    .line 85
    .line 86
    iget-object v6, v6, Lkzv;->d:Lkzt;

    .line 87
    .line 88
    if-nez v6, :cond_5

    .line 89
    .line 90
    sget-object v6, Lkzt;->a:Lkzt;

    .line 91
    .line 92
    :cond_5
    const/4 v7, 0x1

    .line 93
    iget-boolean v8, v6, Lkzt;->e:Z

    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    invoke-static/range {v3 .. v8}, Lstw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)Lwok;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v1, v3}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v3, Lkzs;->a:Lkzs;

    .line 105
    .line 106
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lkzv;

    .line 115
    .line 116
    iget-object v0, v0, Lkzv;->d:Lkzt;

    .line 117
    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    sget-object v0, Lkzt;->a:Lkzt;

    .line 121
    .line 122
    :cond_6
    iget-boolean v0, v0, Lkzt;->e:Z

    .line 123
    .line 124
    invoke-virtual {v3}, Laaxb;->O()V

    .line 125
    .line 126
    .line 127
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 128
    .line 129
    check-cast v4, Lkzs;

    .line 130
    .line 131
    iput-boolean v0, v4, Lkzs;->c:Z

    .line 132
    .line 133
    invoke-virtual {v3}, Laaxb;->O()V

    .line 134
    .line 135
    .line 136
    iget-object v0, v3, Laaxb;->b:Laaxg;

    .line 137
    .line 138
    check-cast v0, Lkzs;

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    iput-boolean v4, v0, Lkzs;->d:Z

    .line 142
    .line 143
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lkzs;

    .line 148
    .line 149
    new-instance v3, Lstf;

    .line 150
    .line 151
    new-instance v4, Lssy;

    .line 152
    .line 153
    invoke-direct {v4, v0}, Lssy;-><init>(Lkzs;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v3, v2, v1, v4}, Lstf;-><init>(ILjava/util/List;Lssz;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_7
    new-instance v3, Lstf;

    .line 161
    .line 162
    sget-object v0, Lxef;->a:Lwyz;

    .line 163
    .line 164
    sget-object v1, Lstw;->b:Lssy;

    .line 165
    .line 166
    invoke-direct {v3, v2, v0, v1}, Lstf;-><init>(ILjava/util/List;Lssz;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    iget-object v0, v3, Lstf;->a:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_8

    .line 176
    .line 177
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    goto :goto_1

    .line 186
    :cond_8
    iget-object v0, p0, Lste;->c:Lsue;

    .line 187
    .line 188
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v1, Ljsj;

    .line 192
    .line 193
    const/16 v2, 0xe

    .line 194
    .line 195
    invoke-direct {v1, v0, v2}, Ljsj;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1, p2, v1}, Lste;->c(Ljava/lang/Object;Lsta;Ljava/util/function/BiFunction;)Lycd;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance p2, Lspe;

    .line 203
    .line 204
    const/4 v0, 0x5

    .line 205
    invoke-direct {p2, v0}, Lspe;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lste;->b:Ljava/util/concurrent/Executor;

    .line 209
    .line 210
    invoke-static {p1, p2, p0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :goto_1
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lsta;Z)Lycd;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lsqj;

    .line 4
    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lsqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v1, Lste;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lxkw;->an(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lrxz;

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    invoke-direct {p2, v1, v0}, Lrxz;-><init>(Lste;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    :goto_0
    iget-object p0, v1, Lste;->g:Lstt;

    .line 33
    .line 34
    iget-object p1, v3, Lsta;->c:Ljava/util/List;

    .line 35
    .line 36
    move-object p2, p0

    .line 37
    check-cast p2, Lstw;

    .line 38
    .line 39
    iget-boolean v0, p2, Lstw;->h:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p2, Lstw;->j:Lwms;

    .line 44
    .line 45
    invoke-virtual {v0}, Lwms;->a()Lycd;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lycd;->isDone()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lstw;->c:[Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v5, Lreh;

    .line 71
    .line 72
    const/16 v6, 0xa

    .line 73
    .line 74
    invoke-direct {v5, v4, v6}, Lreh;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    sget-object p0, Lstw;->a:Lxhi;

    .line 84
    .line 85
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lxhf;

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    invoke-interface {p0, p1, p2}, Lxhf;->g(ILjava/util/concurrent/TimeUnit;)Lxhw;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lxhf;

    .line 99
    .line 100
    const/16 p1, 0x79

    .line 101
    .line 102
    const-string p2, "EmojiFulfillmentHandlerImpl.java"

    .line 103
    .line 104
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/fulfillment/emoji/impl/EmojiFulfillmentHandlerImpl"

    .line 105
    .line 106
    const-string v4, "fulfill"

    .line 107
    .line 108
    invoke-interface {p0, v0, v4, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lxhf;

    .line 113
    .line 114
    const-string p1, "Emoji fulfiller not fully loaded yet. [SD]"

    .line 115
    .line 116
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Lstf;

    .line 120
    .line 121
    sget-object p1, Lxef;->a:Lwyz;

    .line 122
    .line 123
    sget-object p2, Lstw;->b:Lssy;

    .line 124
    .line 125
    const/4 v0, 0x3

    .line 126
    invoke-direct {p0, v0, p1, p2}, Lstf;-><init>(ILjava/util/List;Lssz;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    iget-object v0, p2, Lstw;->j:Lwms;

    .line 135
    .line 136
    invoke-virtual {v0}, Lwms;->a()Lycd;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v4, Lstv;

    .line 145
    .line 146
    invoke-direct {v4, p2, v2, p1}, Lstv;-><init>(Lstw;Ljava/lang/String;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p2, Lstw;->i:Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    invoke-virtual {v0, v4, p1}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance v0, Lrei;

    .line 156
    .line 157
    const/16 v4, 0x13

    .line 158
    .line 159
    invoke-direct {v0, p0, v4}, Lrei;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    const-class p0, Ljava/lang/Exception;

    .line 163
    .line 164
    invoke-virtual {p2, p0, v0, p1}, Loro;->c(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :goto_1
    invoke-static {p0}, Lybx;->v(Lycd;)Lybx;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v0, Livz;

    .line 173
    .line 174
    const/4 v5, 0x5

    .line 175
    move v4, p3

    .line 176
    invoke-direct/range {v0 .. v5}, Livz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v1, Lste;->b:Ljava/util/concurrent/Executor;

    .line 180
    .line 181
    invoke-virtual {p0, v0, p1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lsta;Ljava/util/function/BiFunction;)Lycd;
    .locals 2

    .line 1
    new-instance v0, Lstd;

    .line 2
    .line 3
    invoke-direct {v0, p3, p1, p2}, Lstd;-><init>(Ljava/util/function/BiFunction;Ljava/lang/Object;Lsta;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lste;->h:Lya;

    .line 7
    .line 8
    iget-object p1, p0, Lya;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lmpj;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    invoke-interface {v0}, Lacxk;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v0, Liay;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, p1, p2, v1}, Liay;-><init>(Lya;JI)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lszu;

    .line 25
    .line 26
    const/16 p1, 0x10

    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lyax;->a:Lyax;

    .line 32
    .line 33
    invoke-static {p3, p0, p1}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Ltkl;

    .line 38
    .line 39
    invoke-direct {p1, p3, p0}, Ltkl;-><init>(Lycd;Lycd;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Ltkl;->a:Lycd;

    .line 43
    .line 44
    return-object p0
.end method
