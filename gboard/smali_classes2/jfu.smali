.class public final Ljfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfc;


# static fields
.field public static final b:Lxhi;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lqng;

.field public final e:Lqny;

.field public final f:Lqhz;

.field public final g:Lych;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchServerEngine"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljfu;->b:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;)V
    .locals 3

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-static {p1, v0}, Lqng;->a(Landroid/content/Context;I)Lqng;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lqny;

    .line 8
    .line 9
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Lnqc;->c:Lych;

    .line 14
    .line 15
    invoke-direct {v1, p1, v2}, Lqny;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Lnqc;->b:Lych;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ljfu;->c:Landroid/content/Context;

    .line 28
    .line 29
    iput-object v0, p0, Ljfu;->d:Lqng;

    .line 30
    .line 31
    iput-object v1, p0, Ljfu;->e:Lqny;

    .line 32
    .line 33
    iput-object p2, p0, Ljfu;->f:Lqhz;

    .line 34
    .line 35
    iput-object v2, p0, Ljfu;->g:Lych;

    .line 36
    .line 37
    return-void
.end method

.method public static h(Landroid/content/Context;)Ljeq;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Ljeq;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->a(Ljava/lang/Class;)Lqkn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljeq;

    .line 12
    .line 13
    return-object p0
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-object v0, Lgol;->q:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lrjj;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-static {p0}, Ljfu;->h(Landroid/content/Context;)Ljeq;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljeq;->h()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    :cond_2
    return v1
.end method


# virtual methods
.method public final a()Lgml;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljfu;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lgml;->b:Lgml;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lgml;->c:Lgml;

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/util/List;Ljez;)Loro;
    .locals 4

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Ljag;

    .line 6
    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    invoke-direct {p3, v0}, Ljag;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Lipk;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    invoke-direct {p3, v0}, Lipk;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Lj$/util/function/Predicate$-CC;->not(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    sget-object p3, Lwwg;->a:Lj$/util/stream/Collector;

    .line 36
    .line 37
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lwyz;

    .line 42
    .line 43
    invoke-virtual {p2}, Lwyz;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object p0, Lxef;->a:Lwyz;

    .line 50
    .line 51
    invoke-static {p0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    invoke-static {}, Lphi;->g()Ljava/util/Locale;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v1, Lhst;

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-direct {v1, p1, v0, v2}, Lhst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lwyz;

    .line 80
    .line 81
    invoke-virtual {p2}, Lwyz;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v2, p0, Ljfu;->f:Lqhz;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    sget-object p0, Lgys;->o:Lgys;

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    new-array p1, p1, [Ljava/lang/Object;

    .line 93
    .line 94
    sget-object p2, Lgyl;->a:Lgyl;

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    invoke-interface {v2, p0, p1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lxef;->a:Lwyz;

    .line 103
    .line 104
    invoke-static {p0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    sget-object v1, Lgyt;->T:Lgyt;

    .line 110
    .line 111
    invoke-interface {v2, v1}, Lqhz;->e(Lqii;)Lqie;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    new-instance v2, Lfup;

    .line 120
    .line 121
    const/4 v3, 0x3

    .line 122
    invoke-direct {v2, p0, p1, v0, v3}, Lfup;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lwyz;

    .line 134
    .line 135
    invoke-static {p1}, Loro;->K(Ljava/lang/Iterable;)Lluw;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    new-instance p3, Liuq;

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    invoke-direct {p3, p1, v0}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Ljfu;->g:Lych;

    .line 146
    .line 147
    invoke-virtual {p2, p3, p1}, Lluw;->l(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    sget-object p3, Lgol;->x:Lomj;

    .line 152
    .line 153
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 154
    .line 155
    invoke-virtual {p2, p3, v2, p1}, Loro;->v(Lomj;Ljava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Loro;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    new-instance p3, Lief;

    .line 160
    .line 161
    const/16 v2, 0xe

    .line 162
    .line 163
    invoke-direct {p3, p0, v2}, Lief;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    const-class v2, Ljava/util/concurrent/TimeoutException;

    .line 167
    .line 168
    invoke-virtual {p2, v2, p3, p1}, Loro;->d(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Ljar;

    .line 173
    .line 174
    invoke-direct {p2, p0, v1, v0}, Ljar;-><init>(Ljfu;Lqie;I)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lyax;->a:Lyax;

    .line 178
    .line 179
    invoke-virtual {p1, p2, p0}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 180
    .line 181
    .line 182
    move-object p0, p1

    .line 183
    :goto_0
    return-object p0
.end method

.method public final c()Lj$/time/Duration;
    .locals 2

    .line 1
    sget-object p0, Lgol;->t:Lomj;

    .line 2
    .line 3
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljfu;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Ljfu;->i(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    invoke-static {}, Lkvo;->ap()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
