.class public final Lqnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqnr;


# instance fields
.field private final a:Loro;

.field private final b:Lwsm;


# direct methods
.method public constructor <init>(Loro;Lwsm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqnp;->a:Loro;

    .line 5
    .line 6
    iput-object p2, p0, Lqnp;->b:Lwsm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lqnx;)Lycd;
    .locals 1

    .line 1
    iget-object v0, p0, Lqnp;->a:Loro;

    .line 2
    .line 3
    invoke-virtual {v0}, Loro;->x()Lwrn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lqnp;->b:Lwsm;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lwrn;->c(Lwsm;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lqnr;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lqnr;->c(Lqnx;)Lycd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lacbk;
    .locals 1

    .line 1
    iget-object v0, p0, Lqnp;->a:Loro;

    .line 2
    .line 3
    invoke-virtual {v0}, Loro;->x()Lwrn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lqnp;->b:Lwsm;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lwrn;->c(Lwsm;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lqnr;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2, p3}, Lqnr;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lacbk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
