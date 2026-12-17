.class public final Lssf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Lssf;

.field private static final f:Lwqn;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lwyz;

.field public final e:Z

.field private final g:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/formatter/AlternateSpansTracker"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lssf;->a:Lxhi;

    .line 8
    .line 9
    new-instance v0, Lssf;

    .line 10
    .line 11
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    sget-object v2, Lxef;->a:Lwyz;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, ""

    .line 17
    .line 18
    invoke-direct {v0, v4, v1, v2, v3}, Lssf;-><init>(Ljava/lang/String;Ljava/util/Locale;Lwyz;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lssf;->b:Lssf;

    .line 22
    .line 23
    new-instance v0, Lwqe;

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lwqe;-><init>(C)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lssf;->f:Lwqn;

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/Locale;Lwyz;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    sget-object v0, Lssf;->a:Lxhi;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lxhf;

    .line 13
    .line 14
    const/16 v1, 0x2b

    .line 15
    .line 16
    const-string v2, "AlternateSpansTracker.java"

    .line 17
    .line 18
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/formatter/AlternateSpansTracker"

    .line 19
    .line 20
    const-string v4, "<init>"

    .line 21
    .line 22
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lxhf;

    .line 27
    .line 28
    const-string v1, "#constructor: %s [SD]"

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object p3, p0, Lssf;->d:Lwyz;

    .line 34
    .line 35
    iput-object p1, p0, Lssf;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p2, p0, Lssf;->g:Ljava/util/Locale;

    .line 38
    .line 39
    iput-boolean p4, p0, Lssf;->e:Z

    .line 40
    .line 41
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Locale;Lwyz;Z)Lssf;
    .locals 3

    .line 1
    sget-object v0, Lssf;->f:Lwqn;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lwqn;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr p0, v1

    .line 16
    neg-int v1, p0

    .line 17
    new-instance v2, Lssf;

    .line 18
    .line 19
    invoke-static {p2, p0, v1}, Lssf;->e(Lwyz;II)Lwyz;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v2, v0, p1, p0, p3}, Lssf;-><init>(Ljava/lang/String;Ljava/util/Locale;Lwyz;Z)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public static e(Lwyz;II)Lwyz;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lssd;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lssd;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lwyz;

    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public static f(Labhx;II)Labhx;
    .locals 1

    .line 1
    iget v0, p0, Labhx;->c:I

    .line 2
    .line 3
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laaxg;->q()Laaxb;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p0, p0, Labhx;->c:I

    .line 12
    .line 13
    add-int/2addr p0, p2

    .line 14
    invoke-virtual {p1}, Laaxb;->O()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 18
    .line 19
    check-cast p2, Labhx;

    .line 20
    .line 21
    iget v0, p2, Labhx;->b:I

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p2, Labhx;->b:I

    .line 26
    .line 27
    iput p0, p2, Labhx;->c:I

    .line 28
    .line 29
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Labhx;

    .line 34
    .line 35
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lssf;)Lssf;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lssf;->e:Z

    .line 2
    .line 3
    const-string v1, "concat"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/formatter/AlternateSpansTracker"

    .line 6
    .line 7
    const-string v3, "AlternateSpansTracker.java"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v4, Lssf;->a:Lxhi;

    .line 12
    .line 13
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lxhf;

    .line 18
    .line 19
    const/16 v5, 0x99

    .line 20
    .line 21
    invoke-interface {v4, v2, v1, v5, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lxhf;

    .line 26
    .line 27
    iget-object v5, p1, Lssf;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lssf;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v7, "#concat: adding %s after %s [SD]"

    .line 32
    .line 33
    invoke-interface {v4, v7, v5, v6}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v4, p1, Lssf;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    iget-object v5, p0, Lssf;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    invoke-static {v4, v6, v5}, La;->ct(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    new-instance v6, Lwyu;

    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    invoke-direct {v6, v7}, Lwyo;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object v7, p0, Lssf;->d:Lwyz;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 73
    .line 74
    .line 75
    iget-object v7, p1, Lssf;->d:Lwyz;

    .line 76
    .line 77
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v8, Lgcf;

    .line 82
    .line 83
    const/4 v9, 0x7

    .line 84
    invoke-direct {v8, v5, v9}, Lgcf;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v7, Lwwg;->a:Lj$/util/stream/Collector;

    .line 92
    .line 93
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-virtual {v6, v5}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Lwyu;->g()Lwyz;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object p0, p0, Lssf;->g:Ljava/util/Locale;

    .line 107
    .line 108
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 109
    .line 110
    invoke-virtual {p0, v6}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_1

    .line 115
    .line 116
    iget-object v6, p1, Lssf;->g:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {p0, v6}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_1

    .line 123
    .line 124
    sget-object v7, Lssf;->a:Lxhi;

    .line 125
    .line 126
    invoke-virtual {v7}, Lxgy;->d()Lxhw;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lxhf;

    .line 131
    .line 132
    const/16 v8, 0xac

    .line 133
    .line 134
    invoke-interface {v7, v2, v1, v8, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lxhf;

    .line 139
    .line 140
    const-string v2, "#concat: locale mismatch current: %s, added: %s [SD]"

    .line 141
    .line 142
    invoke-interface {v1, v2, p0, v6}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    iget-object p0, p1, Lssf;->g:Ljava/util/Locale;

    .line 146
    .line 147
    new-instance p1, Lssf;

    .line 148
    .line 149
    invoke-direct {p1, v4, p0, v5, v0}, Lssf;-><init>(Ljava/lang/String;Ljava/util/Locale;Lwyz;Z)V

    .line 150
    .line 151
    .line 152
    :cond_2
    move-object p0, p1

    .line 153
    :cond_3
    return-object p0
.end method

.method public final c(Labbp;)Lssf;
    .locals 2

    .line 1
    iget-object p1, p1, Labbp;->b:Laaxw;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lsqo;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Lsqo;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lpxa;

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lpxa;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, " "

    .line 29
    .line 30
    invoke-static {v0}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lssf;->d(Ljava/lang/String;)Lssf;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lssf;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lssf;->e:Z

    .line 2
    .line 3
    const-string v1, "getSubtracker"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/formatter/AlternateSpansTracker"

    .line 6
    .line 7
    const-string v3, "AlternateSpansTracker.java"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v4, Lssf;->a:Lxhi;

    .line 12
    .line 13
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lxhf;

    .line 18
    .line 19
    const/16 v5, 0x7c

    .line 20
    .line 21
    invoke-interface {v4, v2, v1, v5, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lxhf;

    .line 26
    .line 27
    iget-object v5, p0, Lssf;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v6, "#getSubtracker: looking for %s in %s [SD]"

    .line 30
    .line 31
    invoke-interface {v4, v6, p1, v5}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v4, p0, Lssf;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lssf;->g:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-gez v6, :cond_2

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object p0, Lssf;->a:Lxhi;

    .line 55
    .line 56
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lxhf;

    .line 61
    .line 62
    const/16 v0, 0x82

    .line 63
    .line 64
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lxhf;

    .line 69
    .line 70
    const-string v0, "Did not find %s in %s [SD]"

    .line 71
    .line 72
    invoke-interface {p0, v0, p1, v4}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object p0, Lssf;->b:Lssf;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object p0, p0, Lssf;->d:Lwyz;

    .line 83
    .line 84
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v2, Lsse;

    .line 89
    .line 90
    invoke-direct {v2, v6, v1}, Lsse;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v1, Lgcf;

    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    invoke-direct {v1, v6, v2}, Lgcf;-><init>(II)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object v1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 109
    .line 110
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lwyz;

    .line 115
    .line 116
    new-instance v1, Lssf;

    .line 117
    .line 118
    invoke-direct {v1, p1, v5, p0, v0}, Lssf;-><init>(Ljava/lang/String;Ljava/util/Locale;Lwyz;Z)V

    .line 119
    .line 120
    .line 121
    move-object p0, v1

    .line 122
    :goto_0
    return-object p0
.end method
