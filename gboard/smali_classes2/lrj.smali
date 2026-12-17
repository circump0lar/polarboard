.class public final synthetic Llrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmgu;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lmmt;


# direct methods
.method public synthetic constructor <init>(Lmmt;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llrj;->b:Lmmt;

    .line 5
    .line 6
    iput-object p2, p0, Llrj;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lmgv;
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Llrp;

    .line 3
    .line 4
    iget-object p1, v1, Llrp;->c:Llrb;

    .line 5
    .line 6
    iget-boolean p1, p1, Llrb;->a:Z

    .line 7
    .line 8
    iget-object v0, v1, Llrp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v7, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance p1, Llji;

    .line 26
    .line 27
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    const-string v8, "DroidGuard handle is closed"

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-direct {v0, v6, v8, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llia;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Llji;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lpjk;->br(Ljava/lang/Exception;)Lmgv;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    if-eq v0, p1, :cond_1

    .line 47
    .line 48
    move v0, v7

    .line 49
    :cond_1
    iget-object p1, p0, Llrj;->a:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v6, v1, Llrp;->e:Lmbm;

    .line 52
    .line 53
    new-instance v8, Llro;

    .line 54
    .line 55
    invoke-direct {v8, v1, p1}, Llro;-><init>(Llrp;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0, v7, v8}, Lmbm;->d(IILlre;)Lmgv;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    iget-object p0, p0, Llrj;->b:Lmmt;

    .line 63
    .line 64
    iget-object v8, v1, Llrp;->a:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    new-instance v0, Llrl;

    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    invoke-direct/range {v0 .. v6}, Llrl;-><init>(Ljava/lang/Object;JJI)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v8, v0}, Lmgv;->i(Ljava/util/concurrent/Executor;Lmgo;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljof;

    .line 76
    .line 77
    invoke-direct {v0, v1, v7}, Ljof;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lmmt;->c:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p1, p0, v0}, Lmgv;->i(Ljava/util/concurrent/Executor;Lmgo;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method
