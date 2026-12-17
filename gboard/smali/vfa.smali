.class public final synthetic Lvfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvfq;


# instance fields
.field public final synthetic a:Lybi;


# direct methods
.method public synthetic constructor <init>(Lybi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvfa;->a:Lybi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvfa;->a:Lybi;

    .line 2
    .line 3
    iget-object p0, p0, Lybi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzwy;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lvfb;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Lvfb;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lzwy;->d(Lvez;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
