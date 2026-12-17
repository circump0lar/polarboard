.class public final Lflb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lqhz;

.field public c:Lfld;

.field public d:Lj$/time/Instant;

.field public e:Z

.field public f:Lj$/time/Duration;

.field private g:Lj$/time/Instant;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/agenticdictation/metrics/JetsonSessionLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lflb;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqhz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lflb;->b:Lqhz;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Z)Lxws;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lxws;->p:Lxws;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lxws;->o:Lxws;

    .line 7
    .line 8
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()Lj$/time/Duration;
    .locals 1

    .line 1
    iget-object p0, p0, Lflb;->d:Lj$/time/Instant;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lflb;->c:Lfld;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lflb;->e:Z

    .line 6
    .line 7
    iput-object v0, p0, Lflb;->g:Lj$/time/Instant;

    .line 8
    .line 9
    iput-object v0, p0, Lflb;->d:Lj$/time/Instant;

    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lflb;->c:Lfld;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfld;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lflb;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lflb;->c:Lfld;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfld;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lflb;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lflb;->g:Lj$/time/Instant;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lflb;->g:Lj$/time/Instant;

    .line 7
    .line 8
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lflb;->f:Lj$/time/Duration;

    .line 17
    .line 18
    iget-object p0, p0, Lflb;->c:Lfld;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lfld;->e(Lj$/time/Duration;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final g(Lj$/time/Duration;Labid;ZLxsd;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lflb;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lflb;->c:Lfld;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object p2, p2, Labid;->j:Labic;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    sget-object p2, Labic;->a:Labic;

    .line 13
    .line 14
    :cond_0
    iget p2, p2, Labic;->c:I

    .line 15
    .line 16
    invoke-static {p2}, Labjx;->b(I)Labjx;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Labjx;->h:Labjx;

    .line 23
    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    invoke-static {p3}, Lflb;->a(Z)Lxws;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {v0, v1, p1, p3}, Lfld;->h(ILj$/time/Duration;Lxws;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lfld;->j:Laaxb;

    .line 36
    .line 37
    invoke-virtual {p1}, Laaxb;->O()V

    .line 38
    .line 39
    .line 40
    iget-object p3, p1, Laaxb;->b:Laaxg;

    .line 41
    .line 42
    check-cast p3, Lxsh;

    .line 43
    .line 44
    sget-object v0, Lxsh;->a:Lxsh;

    .line 45
    .line 46
    invoke-virtual {p2}, Labjx;->a()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p3, Lxsh;->h:I

    .line 51
    .line 52
    iget p2, p3, Lxsh;->b:I

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x20

    .line 55
    .line 56
    iput p2, p3, Lxsh;->b:I

    .line 57
    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Laaxb;->O()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Laaxb;->b:Laaxg;

    .line 64
    .line 65
    check-cast p1, Lxsh;

    .line 66
    .line 67
    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iput-object p4, p1, Lxsh;->i:Lxsd;

    .line 71
    .line 72
    iget p2, p1, Lxsh;->b:I

    .line 73
    .line 74
    or-int/lit8 p2, p2, 0x40

    .line 75
    .line 76
    iput p2, p1, Lxsh;->b:I

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lflb;->d()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lflb;->j(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lflb;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public final i(Lfld;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lflb;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lflb;->c:Lfld;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lfld;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lflb;->c:Lfld;

    .line 12
    .line 13
    return-void
.end method

.method public final j(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lflb;->d:Lj$/time/Instant;

    .line 3
    .line 4
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lflb;->g:Lj$/time/Instant;

    .line 9
    .line 10
    iput-object v0, p0, Lflb;->f:Lj$/time/Duration;

    .line 11
    .line 12
    invoke-static {p1}, Lflb;->a(Z)Lxws;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lfld;

    .line 17
    .line 18
    iget-object v1, p0, Lflb;->b:Lqhz;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v0, v1, v3, v2}, Lfld;-><init>(Lqhz;II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lfld;->j:Laaxb;

    .line 26
    .line 27
    invoke-virtual {v1}, Laaxb;->O()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Laaxb;->b:Laaxg;

    .line 31
    .line 32
    check-cast v1, Lxsh;

    .line 33
    .line 34
    sget-object v2, Lxsh;->a:Lxsh;

    .line 35
    .line 36
    iget p1, p1, Lxws;->q:I

    .line 37
    .line 38
    iput p1, v1, Lxsh;->d:I

    .line 39
    .line 40
    iget p1, v1, Lxsh;->b:I

    .line 41
    .line 42
    or-int/2addr p1, v3

    .line 43
    iput p1, v1, Lxsh;->b:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lflb;->i(Lfld;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
