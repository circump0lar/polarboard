.class final Lhpl;
.super Lpgo;
.source "PG"


# instance fields
.field final synthetic a:Lhpp;


# direct methods
.method public constructor <init>(Lhpp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhpl;->a:Lhpp;

    .line 5
    .line 6
    invoke-direct {p0}, Lpgo;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final a(Lpga;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhpl;->a:Lhpp;

    .line 2
    .line 3
    iget-boolean v0, p0, Lhpp;->m:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhpp;->S(Lpga;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final b(Lpga;)V
    .locals 1

    .line 1
    sget-object v0, Lhpp;->a:Lxhi;

    .line 2
    .line 3
    iget-object p0, p0, Lhpl;->a:Lhpp;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lhpp;->m:Z

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lhpp;->S(Lpga;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final d()V
    .locals 1

    .line 1
    sget-object v0, Lhpp;->a:Lxhi;

    .line 2
    .line 3
    iget-object p0, p0, Lhpl;->a:Lhpp;

    .line 4
    .line 5
    iget-boolean v0, p0, Lhpp;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lhpp;->S(Lpga;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected final gh()V
    .locals 2

    .line 1
    sget-object v0, Lhpp;->a:Lxhi;

    .line 2
    .line 3
    iget-object p0, p0, Lhpl;->a:Lhpp;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lhpp;->m:Z

    .line 7
    .line 8
    invoke-static {}, Lpgp;->a()Lpga;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lpga;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhpp;->X(Lpga;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lhpp;->S(Lpga;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
