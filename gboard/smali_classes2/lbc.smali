.class public final synthetic Llbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:Llbd;

.field public final synthetic b:Ljava/net/URI;

.field public final synthetic c:Lybx;


# direct methods
.method public synthetic constructor <init>(Llbd;Lybx;Ljava/net/URI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbc;->a:Llbd;

    .line 5
    .line 6
    iput-object p2, p0, Llbc;->c:Lybx;

    .line 7
    .line 8
    iput-object p3, p0, Llbc;->b:Ljava/net/URI;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Llbc;->c:Lybx;

    .line 4
    .line 5
    invoke-static {p1}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llbw;

    .line 10
    .line 11
    iget-object v0, p0, Llbc;->a:Llbd;

    .line 12
    .line 13
    iget-object p0, p0, Llbc;->b:Ljava/net/URI;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p1, p0}, Llbd;->b(Llbw;Ljava/lang/String;)Lycd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
