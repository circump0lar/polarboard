.class public final synthetic Lvnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyai;


# instance fields
.field public final synthetic a:Lvnq;

.field public final synthetic b:Llay;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lvnq;Llay;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvnl;->a:Lvnq;

    .line 5
    .line 6
    iput-object p2, p0, Lvnl;->b:Llay;

    .line 7
    .line 8
    iput-wide p3, p0, Lvnl;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lycd;
    .locals 5

    .line 1
    iget-object v0, p0, Lvnl;->a:Lvnq;

    .line 2
    .line 3
    new-instance v1, Ltck;

    .line 4
    .line 5
    iget-object v2, v0, Lvnq;->a:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lvnl;->b:Llay;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v4}, Ltck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lvnq;->f:Lyld;

    .line 15
    .line 16
    iget-object v3, v2, Lyld;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lvoz;

    .line 19
    .line 20
    iget-object v2, v2, Lyld;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Lvoz;->a(Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ludv;->d(Lycd;)Ludv;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-wide v2, p0, Lvnl;->c:J

    .line 31
    .line 32
    new-instance p0, Lvnn;

    .line 33
    .line 34
    invoke-direct {p0, v0, v2, v3}, Lvnn;-><init>(Lvnq;J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lvnq;->b:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    invoke-virtual {v1, p0, v0}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
