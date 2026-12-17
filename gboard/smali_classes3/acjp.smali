.class final Lacjp;
.super Lacit;
.source "PG"


# instance fields
.field final synthetic a:Lachg;

.field final synthetic b:Lacjq;


# direct methods
.method public constructor <init>(Lacjq;Lachg;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lacjp;->a:Lachg;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacjp;->b:Lacjq;

    .line 7
    .line 8
    invoke-direct {p0}, Lacit;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lacdj;Lachf;Laccd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacjp;->b:Lacjq;

    .line 2
    .line 3
    iget-object v0, v0, Lacjq;->b:Lacjr;

    .line 4
    .line 5
    iget-object v0, v0, Lacjr;->a:Lacgu;

    .line 6
    .line 7
    invoke-virtual {p1}, Lacdj;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lacgu;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lacjp;->a:Lachg;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lachg;->a(Lacdj;Lachf;Laccd;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected final b()Lachg;
    .locals 0

    .line 1
    iget-object p0, p0, Lacjp;->a:Lachg;

    .line 2
    .line 3
    return-object p0
.end method
