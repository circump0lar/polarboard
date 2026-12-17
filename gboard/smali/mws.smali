.class public final Lmws;
.super Lojx;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Lj$/time/Duration;

.field public static final c:Lj$/time/Duration;

.field public static final d:Lj$/time/Duration;

.field public static final e:Lj$/time/Duration;

.field private static final p:Lj$/time/Duration;


# instance fields
.field public final f:Lsfx;

.field public final g:Lych;

.field public final h:Lych;

.field public i:Lycd;

.field public j:Lycd;

.field public k:Lycd;

.field public l:Lmwc;

.field public m:Lj$/time/Instant;

.field public n:Lj$/time/Instant;

.field public o:Lj$/time/Instant;

.field private final q:Lojn;

.field private r:Lmvn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/accesspoint/hint/AccessPointsCustomizationHintHandlerModule"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmws;->a:Lxhi;

    .line 8
    .line 9
    const-wide/16 v0, 0x1e

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lmws;->b:Lj$/time/Duration;

    .line 16
    .line 17
    const-wide/16 v0, 0x2

    .line 18
    .line 19
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lmws;->p:Lj$/time/Duration;

    .line 24
    .line 25
    const-wide/16 v0, 0x64

    .line 26
    .line 27
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sput-object v2, Lmws;->c:Lj$/time/Duration;

    .line 32
    .line 33
    const-wide/16 v2, 0x5

    .line 34
    .line 35
    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sput-object v2, Lmws;->d:Lj$/time/Duration;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lmws;->e:Lj$/time/Duration;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lsfx;Lych;Lych;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmwh;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmwh;-><init>(Lmws;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmws;->q:Lojn;

    .line 10
    .line 11
    sget-object v0, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 12
    .line 13
    iput-object v0, p0, Lmws;->n:Lj$/time/Instant;

    .line 14
    .line 15
    sget-object v0, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 16
    .line 17
    iput-object v0, p0, Lmws;->o:Lj$/time/Instant;

    .line 18
    .line 19
    iput-object p1, p0, Lmws;->f:Lsfx;

    .line 20
    .line 21
    iput-object p2, p0, Lmws;->g:Lych;

    .line 22
    .line 23
    iput-object p3, p0, Lmws;->h:Lych;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic A(Lmws;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmws;->j:Lycd;

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lmws;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmws;->i:Lycd;

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lmws;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmws;->k:Lycd;

    .line 3
    .line 4
    return-void
.end method

.method public static e(Lsfx;)Lycd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsfx;->b()Lsgh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "access_point_customization_hint"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsgh;->b(Ljava/lang/String;)Lycd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method protected final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmws;->o:Lj$/time/Instant;

    .line 2
    .line 3
    sget-object v1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lojx;->hp()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 4

    .line 1
    invoke-super/range {p0 .. p5}, Lojx;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lmws;->o:Lj$/time/Instant;

    .line 9
    .line 10
    iget-object p2, p0, Lmws;->n:Lj$/time/Instant;

    .line 11
    .line 12
    sget-object p4, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 13
    .line 14
    invoke-virtual {p2, p4}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string p4, "access_points_customization_hint_first_activated_time"

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-virtual {p2, p4, v0, v1}, Lcgm;->c(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    cmp-long p5, v2, v0

    .line 37
    .line 38
    if-gtz p5, :cond_0

    .line 39
    .line 40
    iput-object p1, p0, Lmws;->n:Lj$/time/Instant;

    .line 41
    .line 42
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {p2, p4, v0, v1}, Lcgm;->h(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lmws;->n:Lj$/time/Instant;

    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lmws;->q:Lojn;

    .line 61
    .line 62
    const/16 p4, 0x63

    .line 63
    .line 64
    invoke-virtual {p1, p2, p4}, Lokk;->Y(Lojn;I)V

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    new-instance p1, Lmwo;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lmwo;-><init>(Lmws;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lmws;->r:Lmvn;

    .line 75
    .line 76
    iget-object p0, p0, Lmws;->h:Lych;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lmvn;->h(Ljava/util/concurrent/Executor;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final hp()V
    .locals 2

    .line 1
    invoke-super {p0}, Lojx;->hp()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 5
    .line 6
    iput-object v0, p0, Lmws;->o:Lj$/time/Instant;

    .line 7
    .line 8
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lmws;->q:Lojn;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lokk;->ak(Lojn;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lmws;->r:Lmvn;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lmvn;->i()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lmws;->r:Lmvn;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lmws;->t()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lmws;->u()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lmws;->v()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lmws;->w(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmws;->j:Lycd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lmws;->j:Lycd;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmws;->i:Lycd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lmws;->i:Lycd;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmws;->k:Lycd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lmws;->k:Lycd;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmws;->l:Lmwc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmwc;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final x(Lmwc;Z)V
    .locals 7

    .line 1
    sget-object v0, Lmws;->a:Lxhi;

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
    const/16 v2, 0x19e

    .line 10
    .line 11
    const-string v3, "com/google/android/libraries/inputmethod/accesspoint/hint/AccessPointsCustomizationHintHandlerModule"

    .line 12
    .line 13
    const-string v4, "onCustomizationBannerDismissed"

    .line 14
    .line 15
    const-string v5, "AccessPointsCustomizationHintHandlerModule.java"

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
    const-string v2, "The customization banner is dismissed: accept is %b"

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v1, v2, v6}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lmws;->l:Lmwc;

    .line 33
    .line 34
    if-ne v1, p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lmws;->l:Lmwc;

    .line 38
    .line 39
    iget-object v1, p0, Lmws;->m:Lj$/time/Instant;

    .line 40
    .line 41
    iput-object p1, p0, Lmws;->m:Lj$/time/Instant;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lxhf;

    .line 50
    .line 51
    const/16 p2, 0x1a7

    .line 52
    .line 53
    invoke-interface {p1, v3, v4, p2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lxhf;

    .line 58
    .line 59
    const-string p2, "The banner is accepted, don\'t show the banner forever"

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lmws;->z()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, p1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p2, Lmws;->p:Lj$/time/Duration;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ltz p1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lxhf;

    .line 91
    .line 92
    const/16 p2, 0x1b0

    .line 93
    .line 94
    invoke-interface {p1, v3, v4, p2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lxhf;

    .line 99
    .line 100
    const-string p2, "Banner is shown for enough time, don\'t show the banner forever"

    .line 101
    .line 102
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lmws;->z()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lxhf;

    .line 114
    .line 115
    const/16 p2, 0x1b4

    .line 116
    .line 117
    invoke-interface {p1, v3, v4, p2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lxhf;

    .line 122
    .line 123
    const-string p2, "Banner is shown in short time"

    .line 124
    .line 125
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lmws;->f:Lsfx;

    .line 129
    .line 130
    invoke-static {p1}, Lmws;->e(Lsfx;)Lycd;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Lkkc;

    .line 135
    .line 136
    const/4 v0, 0x7

    .line 137
    invoke-direct {p2, v0}, Lkkc;-><init>(I)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lyax;->a:Lyax;

    .line 141
    .line 142
    invoke-static {p1, p2, v0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p2, Lmwj;

    .line 147
    .line 148
    invoke-direct {p2, p0}, Lmwj;-><init>(Lmws;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p2, v0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    return-void
.end method

.method public final y(Lmwc;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmws;->l:Lmwc;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lmws;->a:Lxhi;

    .line 6
    .line 7
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lxhf;

    .line 12
    .line 13
    const/16 v0, 0x195

    .line 14
    .line 15
    const-string v1, "AccessPointsCustomizationHintHandlerModule.java"

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/inputmethod/accesspoint/hint/AccessPointsCustomizationHintHandlerModule"

    .line 18
    .line 19
    const-string v3, "onCustomizationBannerShown"

    .line 20
    .line 21
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lxhf;

    .line 26
    .line 27
    const-string v0, "The customization banner is shown"

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lmws;->m:Lj$/time/Instant;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lmws;->f:Lsfx;

    .line 41
    .line 42
    invoke-virtual {p0}, Lsfx;->b()Lsgh;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "access_point_customization_hint"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lsgh;->c(Ljava/lang/String;)Lycd;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lojx;->ah()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "stop_showing_access_points_customization_hint"

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lqzo;->U(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
