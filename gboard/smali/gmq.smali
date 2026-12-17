.class public final synthetic Lgmq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:Lgmw;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lyaj;


# direct methods
.method public synthetic constructor <init>(Lgmw;ILjava/lang/String;ILyaj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgmq;->a:Lgmw;

    .line 5
    .line 6
    iput p2, p0, Lgmq;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lgmq;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lgmq;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lgmq;->e:Lyaj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 7

    .line 1
    check-cast p1, Lujz;

    .line 2
    .line 3
    sget-object v0, Lgmw;->a:Lxhi;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxhf;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lxhf;

    .line 16
    .line 17
    const/16 v0, 0x238

    .line 18
    .line 19
    const-string v1, "EmojiSuperpacksManager.java"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/inputmethod/libs/expression/data/emoji/search/EmojiSuperpacksManager"

    .line 22
    .line 23
    const-string v3, "sync"

    .line 24
    .line 25
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lxhf;

    .line 30
    .line 31
    const-string v0, "Failed to sync due to no manifest found. Attempting recovery."

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lgmq;->d:I

    .line 37
    .line 38
    iget v0, p0, Lgmq;->b:I

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x1

    .line 49
    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v2, v3, v4

    .line 53
    .line 54
    iget-object v2, p0, Lgmq;->a:Lgmw;

    .line 55
    .line 56
    iget-object v4, v2, Lgmw;->l:Loce;

    .line 57
    .line 58
    iget-object v5, p0, Lgmq;->c:Ljava/lang/String;

    .line 59
    .line 60
    const-string v6, "sync failed with no manifest: #=%s, name=%s, version=%s"

    .line 61
    .line 62
    invoke-virtual {v4, v6, v1, v5, v3}, Loce;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v2, Lgmw;->d:Lfzc;

    .line 66
    .line 67
    invoke-interface {v1, v5}, Lfzc;->d(Ljava/lang/String;)Lycd;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Loro;->i(Lycd;)Loro;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lgmn;

    .line 76
    .line 77
    invoke-direct {v3, v2, v5, p1, v0}, Lgmn;-><init>(Lgmw;Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v2, Lgmw;->f:Lycg;

    .line 81
    .line 82
    invoke-virtual {v1, v3, p1}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p0, p0, Lgmq;->e:Lyaj;

    .line 87
    .line 88
    invoke-virtual {v0, p0, p1}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
