.class final Lmzm;
.super Lpgo;
.source "PG"


# instance fields
.field final synthetic a:Lmzn;


# direct methods
.method public constructor <init>(Lmzn;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmzm;->a:Lmzn;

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
    iget-object p1, p1, Lpga;->b:Lpgf;

    .line 2
    .line 3
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lpgf;->i:Lpge;

    .line 10
    .line 11
    sget-object v0, Lpge;->c:Lpge;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lmzm;->a:Lmzn;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lmzn;->e:Z

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method protected final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmzm;->a:Lmzn;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lmzn;->e:Z

    .line 5
    .line 6
    return-void
.end method
