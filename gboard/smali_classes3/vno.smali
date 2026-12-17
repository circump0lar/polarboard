.class public final synthetic Lvno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyai;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvno;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvno;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lycd;
    .locals 5

    .line 1
    iget v0, p0, Lvno;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lvno;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lvnq;

    .line 11
    .line 12
    iget-object v0, p0, Lvnq;->f:Lyld;

    .line 13
    .line 14
    iget-object v1, v0, Lyld;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lvoz;

    .line 17
    .line 18
    invoke-virtual {v1}, Lvoz;->d()Lycd;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lubt;

    .line 23
    .line 24
    iget-object v3, p0, Lvnq;->a:Landroid/net/Uri;

    .line 25
    .line 26
    const/16 v4, 0x12

    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lubt;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lyld;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lvnm;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2}, Lvnm;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lvnq;->b:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-static {v0, v1, p0}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    check-cast p0, Lvac;

    .line 51
    .line 52
    invoke-virtual {p0}, Lvac;->c()Lycd;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Lvno;->a:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    check-cast v0, Lvnq;

    .line 61
    .line 62
    iget-object v1, v0, Lvnq;->a:Landroid/net/Uri;

    .line 63
    .line 64
    iget-object v2, v0, Lvnq;->f:Lyld;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lyld;->i(Landroid/net/Uri;)Lycd;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lubl;

    .line 71
    .line 72
    const/16 v3, 0x14

    .line 73
    .line 74
    invoke-direct {v2, p0, v3}, Lubl;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v0, Lvnq;->b:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    invoke-static {v1, v2, p0}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_0
    return-object p0
.end method
