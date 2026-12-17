.class public final Lxzi;
.super Lxzk;
.source "PG"


# direct methods
.method public constructor <init>(Lycd;Ljava/lang/Class;Lyaj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lxzk;-><init>(Lycd;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyaj;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lyaj;->a(Ljava/lang/Object;)Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p2, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 8
    .line 9
    invoke-static {p0, p2, p1}, Lwcv;->bC(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lycd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxzs;->q(Lycd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
