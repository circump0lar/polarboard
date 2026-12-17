.class final Lacjq;
.super Lacis;
.source "PG"


# instance fields
.field final synthetic a:Lache;

.field final synthetic b:Lacjr;


# direct methods
.method public constructor <init>(Lacjr;Lache;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lacjq;->a:Lache;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacjq;->b:Lacjr;

    .line 7
    .line 8
    invoke-direct {p0}, Lacis;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lachg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacjq;->b:Lacjr;

    .line 2
    .line 3
    iget-object v0, v0, Lacjr;->a:Lacgu;

    .line 4
    .line 5
    invoke-virtual {v0}, Lacgu;->b()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lacjp;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lacjp;-><init>(Lacjq;Lachg;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lacjq;->a:Lache;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lache;->m(Lachg;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected final p()Lache;
    .locals 0

    .line 1
    iget-object p0, p0, Lacjq;->a:Lache;

    .line 2
    .line 3
    return-object p0
.end method
