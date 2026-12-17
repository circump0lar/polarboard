.class public final Lrlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkn;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lskt;

.field public final c:Lrlt;

.field public final d:Ljava/util/function/Supplier;

.field public e:Z

.field public final f:Ljava/util/ArrayDeque;

.field private g:Lphp;

.field private h:Lriw;

.field private i:Lphh;

.field private j:Lphj;

.field private final k:Lycg;

.field private l:Lycd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/subtypes/SystemSubtypesReportModule"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrlx;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lskt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lskt;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lnqc;->c()Lych;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lnsh;

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-direct {v2, p1, v3}, Lnsh;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lrlx;->f:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    iput-object v0, p0, Lrlx;->b:Lskt;

    .line 31
    .line 32
    new-instance v3, Lrlt;

    .line 33
    .line 34
    invoke-direct {v3, p1, v0}, Lrlt;-><init>(Landroid/content/Context;Lskt;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lrlx;->c:Lrlt;

    .line 38
    .line 39
    iput-object v1, p0, Lrlx;->k:Lycg;

    .line 40
    .line 41
    iput-object v2, p0, Lrlx;->d:Ljava/util/function/Supplier;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Ljava/util/List;)Lwyz;
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lovn;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lovn;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lwwg;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lwyz;

    .line 23
    .line 24
    return-object p0
.end method

.method public static bridge synthetic g(Lrlx;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrlx;->e:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lwyz;)V
    .locals 3

    .line 1
    new-instance v0, Lkfx;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lkfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lrlx;->k:Lycg;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lycg;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lrlx;->l:Lycd;

    .line 16
    .line 17
    new-instance v0, Lflk;

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lflk;-><init>(Lrlx;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lnqk;->a:Lnqk;

    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Lphr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrlx;->b:Lskt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lskt;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lphr;->f()Landroid/view/inputmethod/InputMethodSubtype;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lrlx;->c:Lrlt;

    .line 14
    .line 15
    new-instance v2, Lqqr;

    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, p0, p1, v3, v4}, Lqqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, p1, v2}, Lrlt;->c(Ljava/lang/String;Landroid/view/inputmethod/InputMethodSubtype;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d(Lphr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrlx;->l:Lycd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lycd;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrlx;->c(Lphr;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lrlx;->e:Z

    .line 17
    .line 18
    new-instance v1, Liwg;

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, v2}, Liwg;-><init>(Lrlx;Lphr;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lnqk;->a:Lnqk;

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final e(Landroid/view/inputmethod/InputMethodSubtype;)V
    .locals 5

    .line 1
    invoke-static {}, Laaki;->l()Lphr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lphr;->f()Landroid/view/inputmethod/InputMethodSubtype;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodSubtype;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodSubtype;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eq v1, p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lrlx;->a:Lxhi;

    .line 22
    .line 23
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lxhf;

    .line 28
    .line 29
    const/16 v1, 0x13d

    .line 30
    .line 31
    const-string v2, "SystemSubtypesReportModule.java"

    .line 32
    .line 33
    const-string v3, "com/google/android/libraries/inputmethod/subtypes/SystemSubtypesReportModule"

    .line 34
    .line 35
    const-string v4, "syncSubtypeWithCurrentEntry"

    .line 36
    .line 37
    invoke-interface {p1, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lxhf;

    .line 42
    .line 43
    invoke-interface {v0}, Lphr;->i()Lsky;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "switchSubtype(%s) to sync with current entry"

    .line 48
    .line 49
    invoke-interface {p1, v2, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lrlx;->d(Lphr;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 6

    .line 1
    const-string p1, "SystemSubtypesReportModule.onCreate"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "SystemSubtypesReportModule.java"

    .line 7
    .line 8
    :try_start_0
    sget-object p2, Lrlx;->a:Lxhi;

    .line 9
    .line 10
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lxhf;

    .line 15
    .line 16
    const-string v0, "com/google/android/libraries/inputmethod/subtypes/SystemSubtypesReportModule"

    .line 17
    .line 18
    const-string v1, "onCreate"

    .line 19
    .line 20
    const/16 v2, 0x51

    .line 21
    .line 22
    invoke-interface {p2, v0, v1, v2, p1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lxhf;

    .line 27
    .line 28
    invoke-interface {p1}, Lxhf;->r()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-class p2, Lphk;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lphk;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Lphk;->a:Landroid/view/inputmethod/InputMethodSubtype;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p1, v0

    .line 50
    :goto_0
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lrlx;->b:Lskt;

    .line 53
    .line 54
    invoke-virtual {p1}, Lskt;->e()Landroid/view/inputmethod/InputMethodSubtype;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object p1, v0

    .line 60
    :goto_1
    iget-object v1, p0, Lrlx;->c:Lrlt;

    .line 61
    .line 62
    iget-object v2, v1, Lrlt;->b:Lskt;

    .line 63
    .line 64
    invoke-virtual {v2}, Lskt;->q()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Lrlt;->a()V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v2, Lrls;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Lrls;-><init>(Lrlt;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v1, Lrlt;->d:Lpjx;

    .line 79
    .line 80
    iget-object v1, v1, Lrlt;->d:Lpjx;

    .line 81
    .line 82
    sget-object v2, Lnqk;->a:Lnqk;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lpjx;->g(Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lpho;

    .line 88
    .line 89
    new-instance v3, Lovn;

    .line 90
    .line 91
    const/16 v4, 0x10

    .line 92
    .line 93
    invoke-direct {v3, v4}, Lovn;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lrtm;

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-direct {v4, p0, v5}, Lrtm;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v3, v4}, Lpho;-><init>(Ljava/util/function/Function;Ljava/util/function/Consumer;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lrlx;->g:Lphp;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lphp;->e(Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lrlu;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lrlu;-><init>(Lrlx;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lrlx;->h:Lriw;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lriw;->e(Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodSubtype;->overridesImplicitlyEnabledSubtype()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    new-instance v1, Lqqr;

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    invoke-direct {v1, p0, p1, v3, v0}, Lqqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    new-instance p1, Lphj;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lphj;-><init>(Lrlx;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lrlx;->j:Lphj;

    .line 144
    .line 145
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, p1, p2, v2}, Lqpp;->e(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lrlv;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Lrlv;-><init>(Lrlx;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lrlx;->i:Lphh;

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Lphh;->f(Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 168
    .line 169
    .line 170
    throw p0
.end method

.method public final gc()V
    .locals 5

    .line 1
    const-string v0, "SystemSubtypesReportModule.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SystemSubtypesReportModule.java"

    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lrlx;->a:Lxhi;

    .line 9
    .line 10
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lxhf;

    .line 15
    .line 16
    const-string v2, "com/google/android/libraries/inputmethod/subtypes/SystemSubtypesReportModule"

    .line 17
    .line 18
    const-string v3, "onDestroy"

    .line 19
    .line 20
    const/16 v4, 0x90

    .line 21
    .line 22
    invoke-interface {v1, v2, v3, v4, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lxhf;

    .line 27
    .line 28
    invoke-interface {v0}, Lxhf;->r()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lrlx;->h:Lriw;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lriw;->f()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lrlx;->h:Lriw;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lrlx;->i:Lphh;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lphh;->h()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lrlx;->i:Lphh;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lrlx;->g:Lphp;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lphp;->f()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lrlx;->g:Lphp;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lrlx;->j:Lphj;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-class v3, Lphk;

    .line 68
    .line 69
    invoke-virtual {v2, v0, v3}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lrlx;->j:Lphj;

    .line 73
    .line 74
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v2, 0x22

    .line 77
    .line 78
    if-lt v0, v2, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lrlx;->k:Lycg;

    .line 81
    .line 82
    new-instance v2, Lqse;

    .line 83
    .line 84
    const/16 v3, 0x10

    .line 85
    .line 86
    invoke-direct {v2, p0, v3}, Lqse;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v2}, Lycg;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lrlx;->e:Z

    .line 94
    .line 95
    iget-object p0, p0, Lrlx;->c:Lrlt;

    .line 96
    .line 97
    iput-object v1, p0, Lrlt;->f:Ljava/lang/Runnable;

    .line 98
    .line 99
    iget-object v0, p0, Lrlt;->d:Lpjx;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lpjx;->h()V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lrlt;->d:Lpjx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
