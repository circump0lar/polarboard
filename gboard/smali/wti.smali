.class final Lwti;
.super Lwth;
.source "PG"


# instance fields
.field a:Lwuv;

.field b:Lwuv;


# direct methods
.method public constructor <init>(Lwtk;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lwth;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p0, p0, Lwti;->a:Lwuv;

    .line 8
    .line 9
    iput-object p0, p0, Lwti;->b:Lwuv;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final f()Lwuv;
    .locals 0

    .line 1
    iget-object p0, p0, Lwti;->a:Lwuv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lwuv;
    .locals 0

    .line 1
    iget-object p0, p0, Lwti;->b:Lwuv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lwuv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwti;->a:Lwuv;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Lwuv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwti;->b:Lwuv;

    .line 2
    .line 3
    return-void
.end method
