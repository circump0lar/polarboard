.class public final Lron;
.super Landroid/database/ContentObserver;
.source "PG"


# instance fields
.field final synthetic a:Lroo;


# direct methods
.method public constructor <init>(Lroo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lron;->a:Lroo;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lron;->a:Lroo;

    .line 4
    .line 5
    iget-object p1, p0, Lroo;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lrom;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lroo;->k(Lrom;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
