.class public final Lsgo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lnrr;


# instance fields
.field public final a:Laaxb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnrr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsgo;->b:Lnrr;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laaxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsgo;->a:Laaxb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lsgq;
    .locals 1

    .line 1
    iget-object p0, p0, Lsgo;->a:Laaxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "build(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lsgq;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b()Laazi;
    .locals 1

    .line 1
    iget-object p0, p0, Lsgo;->a:Laaxb;

    .line 2
    .line 3
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 4
    .line 5
    check-cast p0, Lsgq;

    .line 6
    .line 7
    iget-object p0, p0, Lsgq;->g:Laazi;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laazi;->a:Laazi;

    .line 12
    .line 13
    :cond_0
    const-string v0, "getLastUsageTimestamp(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsgo;->a:Laaxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxb;->O()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 7
    .line 8
    check-cast p0, Lsgq;

    .line 9
    .line 10
    sget-object v0, Lsgq;->a:Lsgq;

    .line 11
    .line 12
    iget v0, p0, Lsgq;->b:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    iput v0, p0, Lsgq;->b:I

    .line 17
    .line 18
    iput p1, p0, Lsgq;->d:I

    .line 19
    .line 20
    return-void
.end method

.method public final d(Laazi;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsgo;->a:Laaxb;

    .line 7
    .line 8
    invoke-virtual {p0}, Laaxb;->O()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 12
    .line 13
    check-cast p0, Lsgq;

    .line 14
    .line 15
    sget-object v0, Lsgq;->a:Lsgq;

    .line 16
    .line 17
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsgq;->e:Laazi;

    .line 21
    .line 22
    iget p1, p0, Lsgq;->b:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x4

    .line 25
    .line 26
    iput p1, p0, Lsgq;->b:I

    .line 27
    .line 28
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsgo;->a:Laaxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxb;->O()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 7
    .line 8
    check-cast p0, Lsgq;

    .line 9
    .line 10
    sget-object v0, Lsgq;->a:Lsgq;

    .line 11
    .line 12
    iget v0, p0, Lsgq;->b:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    iput v0, p0, Lsgq;->b:I

    .line 17
    .line 18
    iput-wide p1, p0, Lsgq;->f:J

    .line 19
    .line 20
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsgo;->a:Laaxb;

    .line 7
    .line 8
    invoke-virtual {p0}, Laaxb;->O()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 12
    .line 13
    check-cast p0, Lsgq;

    .line 14
    .line 15
    sget-object v0, Lsgq;->a:Lsgq;

    .line 16
    .line 17
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lsgq;->b:I

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lsgq;->b:I

    .line 25
    .line 26
    iput-object p1, p0, Lsgq;->c:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public final g(Laazi;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsgo;->a:Laaxb;

    .line 7
    .line 8
    invoke-virtual {p0}, Laaxb;->O()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 12
    .line 13
    check-cast p0, Lsgq;

    .line 14
    .line 15
    sget-object v0, Lsgq;->a:Lsgq;

    .line 16
    .line 17
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsgq;->g:Laazi;

    .line 21
    .line 22
    iget p1, p0, Lsgq;->b:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x10

    .line 25
    .line 26
    iput p1, p0, Lsgq;->b:I

    .line 27
    .line 28
    return-void
.end method

.method public final h(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsgo;->a:Laaxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxb;->O()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 7
    .line 8
    check-cast p0, Lsgq;

    .line 9
    .line 10
    sget-object v0, Lsgq;->a:Lsgq;

    .line 11
    .line 12
    iget v0, p0, Lsgq;->b:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x20

    .line 15
    .line 16
    iput v0, p0, Lsgq;->b:I

    .line 17
    .line 18
    iput-wide p1, p0, Lsgq;->h:J

    .line 19
    .line 20
    return-void
.end method

.method public final synthetic i(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    const-string v0, "values"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsgo;->a:Laaxb;

    .line 7
    .line 8
    invoke-virtual {p0}, Laaxb;->O()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 12
    .line 13
    check-cast p0, Lsgq;

    .line 14
    .line 15
    sget-object v0, Lsgq;->a:Lsgq;

    .line 16
    .line 17
    invoke-virtual {p0}, Lsgq;->b()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lsgq;->i:Laaxn;

    .line 21
    .line 22
    invoke-static {p1, p0}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic j()V
    .locals 2

    .line 1
    new-instance v0, Laazz;

    .line 2
    .line 3
    iget-object p0, p0, Lsgo;->a:Laaxb;

    .line 4
    .line 5
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 6
    .line 7
    check-cast p0, Lsgq;

    .line 8
    .line 9
    iget-object p0, p0, Lsgq;->i:Laaxn;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "getDailyCountersList(...)"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Laazz;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
