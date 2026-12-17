.class final Lacpv;
.super Lacjl;
.source "PG"


# instance fields
.field final synthetic b:Lacqa;


# direct methods
.method public constructor <init>(Lacqa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacpv;->b:Lacqa;

    .line 5
    .line 6
    invoke-direct {p0}, Lacjl;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacpv;->b:Lacqa;

    .line 2
    .line 3
    iget-object p0, p0, Lacqa;->j:Lacli;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p0, v0}, Lacli;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacpv;->b:Lacqa;

    .line 2
    .line 3
    iget-object p0, p0, Lacqa;->j:Lacli;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Lacli;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
