.class public final Ljju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luia;


# static fields
.field private static final a:Lxhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoticon/accessibility/EmoticonDescriptionSlicingStrategy"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljju;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Luic;Lukf;Lucq;)Luhz;
    .locals 5

    .line 1
    invoke-virtual {p1}, Luic;->i()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x2

    .line 6
    new-array p1, p1, [Lsky;

    .line 7
    .line 8
    sget-object p2, Ljjl;->a:Lsky;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    aput-object p2, p1, p3

    .line 12
    .line 13
    invoke-static {}, Lsky;->J()[Lsky;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    aget-object p2, p2, p3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p2, p1, v0

    .line 21
    .line 22
    invoke-static {p1}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lphq;->a()Lwyz;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v1, Ljjt;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljjt;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lwwg;->a:Lj$/util/stream/Collector;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lwyz;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lkik;->d(Ljava/util/Collection;Lwyz;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lwyz;

    .line 72
    .line 73
    invoke-virtual {p0}, Lwyz;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    sget-object p1, Ljju;->a:Lxhi;

    .line 80
    .line 81
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lxhf;

    .line 86
    .line 87
    const/16 v1, 0x2d

    .line 88
    .line 89
    const-string v2, "EmoticonDescriptionSlicingStrategy.java"

    .line 90
    .line 91
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoticon/accessibility/EmoticonDescriptionSlicingStrategy"

    .line 92
    .line 93
    const-string v4, "getSlices"

    .line 94
    .line 95
    invoke-interface {p1, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lxhf;

    .line 100
    .line 101
    const-string v1, "No emoticon description packs were selected"

    .line 102
    .line 103
    invoke-interface {p1, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    sget-object p1, Luhz;->d:Luhz;

    .line 107
    .line 108
    new-instance p1, Luhy;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Luhy;->e(Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v0, Ljjt;

    .line 121
    .line 122
    invoke-direct {v0, p3}, Ljjt;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p0, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Luhy;->d(Ljava/util/Collection;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Luhy;->a()Luhz;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method
