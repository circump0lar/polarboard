.class public final Lgjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgkh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgkl;

.field public final c:Lgku;

.field public final d:Lqhz;

.field public final e:Lgje;

.field public final f:Lgsg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgkl;Lgku;Lqhz;Lgje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgjd;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgjd;->b:Lgkl;

    .line 7
    .line 8
    iput-object p3, p0, Lgjd;->c:Lgku;

    .line 9
    .line 10
    iput-object p4, p0, Lgjd;->d:Lqhz;

    .line 11
    .line 12
    iput-object p5, p0, Lgjd;->e:Lgje;

    .line 13
    .line 14
    invoke-static {p1}, Lgtc;->a(Landroid/content/Context;)Lgtc;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lgtc;->g:Lgsg;

    .line 19
    .line 20
    iput-object p1, p0, Lgjd;->f:Lgsg;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lgkj;
    .locals 0

    .line 1
    iget-object p0, p0, Lgjd;->e:Lgje;

    .line 2
    .line 3
    iget-object p0, p0, Lgje;->d:Lgkj;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Lzei;)Z
    .locals 0

    .line 1
    iget p1, p1, Lzei;->d:I

    .line 2
    .line 3
    invoke-static {p1}, Lzds;->b(I)Lzds;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lzds;->a:Lzds;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lgjd;->e:Lgje;

    .line 12
    .line 13
    iget-object p0, p0, Lgje;->b:Lzds;

    .line 14
    .line 15
    if-ne p0, p1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final c(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgjd;->e:Lgje;

    .line 2
    .line 3
    iget-object v0, v0, Lgje;->b:Lzds;

    .line 4
    .line 5
    invoke-static {p1}, Lodk;->o(Landroid/view/inputmethod/EditorInfo;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lzds;->r:Lzds;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    sget-object v1, Lzds;->p:Lzds;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lgjh;->h:Lomj;

    .line 19
    .line 20
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lzds;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x3

    .line 37
    if-eq v1, v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x17

    .line 40
    .line 41
    if-eq v1, v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x19

    .line 44
    .line 45
    if-ne v1, v3, :cond_2

    .line 46
    .line 47
    sget-object v1, Lgjh;->g:Lomj;

    .line 48
    .line 49
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v1, Lgjh;->f:Lomj;

    .line 61
    .line 62
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_0
    if-nez v1, :cond_3

    .line 73
    .line 74
    :cond_2
    sget-object v1, Lzds;->G:Lzds;

    .line 75
    .line 76
    if-ne v0, v1, :cond_5

    .line 77
    .line 78
    sget-object v0, Lgjh;->i:Lomj;

    .line 79
    .line 80
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const-string v0, "image/png"

    .line 93
    .line 94
    invoke-static {v0, p1}, Lslf;->f(Ljava/lang/String;Ljava/lang/Iterable;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lgjd;->c:Lgku;

    .line 101
    .line 102
    invoke-interface {p1}, Lgku;->b()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/4 v0, 0x1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    iget-object p0, p0, Lgjd;->d:Lqhz;

    .line 110
    .line 111
    sget-object p1, Lgji;->d:Lgji;

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-array v0, v0, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v1, v0, v2

    .line 121
    .line 122
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v2, v0

    .line 127
    :cond_5
    :goto_1
    return v2
.end method

.method public final d(Ljava/util/List;Lwyz;Lgjw;)Lwyz;
    .locals 2

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lfqw;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p3, p0, p1, v0, v1}, Lfqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lgjc;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p2}, Lgjc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lswc;->n(Ljava/util/function/Function;)Ljava/util/function/Predicate;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lwyz;

    .line 38
    .line 39
    return-object p0
.end method
