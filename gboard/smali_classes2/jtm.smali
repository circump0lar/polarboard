.class final Ljtm;
.super La;
.source "PG"


# instance fields
.field final synthetic a:Ljtq;


# direct methods
.method public constructor <init>(Ljtq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljtm;->a:Ljtq;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, La;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bp(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljtm;->a:Ljtq;

    .line 2
    .line 3
    iget-object v0, p0, Ljtq;->n:Ljtp;

    .line 4
    .line 5
    sget-object v1, Ljtp;->d:Ljtp;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Ljtq;->s:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljtq;->g:Lrej;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrej;->X()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ljtq;->v:Lhab;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lhab;->e(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
