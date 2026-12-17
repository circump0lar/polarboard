.class final Lxgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxgx;


# instance fields
.field final synthetic a:Lwrc;


# direct methods
.method public constructor <init>(Lwrc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxgf;->a:Lwrc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lxgw;)V
    .locals 1

    .line 1
    sget-object v0, Lxgq;->c:Lxgx;

    .line 2
    .line 3
    iget-object p0, p0, Lxgf;->a:Lwrc;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxyy;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Lxgx;->a(Ljava/lang/Object;Lxgw;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
