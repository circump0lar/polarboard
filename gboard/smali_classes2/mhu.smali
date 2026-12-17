.class public final Lmhu;
.super Lljo;
.source "PG"

# interfaces
.implements Lmhx;


# static fields
.field static final m:Lrih;

.field public static final synthetic n:I

.field private static final p:Lkts;

.field private static final q:Lkts;


# instance fields
.field public final a:Ljava/lang/Object;

.field public l:Z

.field private o:Lmgv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkts;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmhu;->q:Lkts;

    .line 7
    .line 8
    new-instance v1, Lmhs;

    .line 9
    .line 10
    invoke-direct {v1}, Lmhs;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lmhu;->p:Lkts;

    .line 14
    .line 15
    new-instance v2, Lrih;

    .line 16
    .line 17
    const-string v3, "TrustedTime.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lrih;-><init>(Ljava/lang/String;Lkts;Lkts;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lmhu;->m:Lrih;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Lmhu;->m:Lrih;

    .line 2
    .line 3
    sget-object v4, Lljg;->a:Llje;

    .line 4
    .line 5
    sget-object v5, Lljn;->a:Lljn;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lljo;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrih;Lljg;Lljn;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lmhu;->a:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lmgv;
    .locals 3

    .line 1
    iget-object v0, p0, Lmhu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lmhu;->l:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lpjk;->bs(Ljava/lang/Object;)Lmgv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lmhu;->l:Z

    .line 17
    .line 18
    iput-object v2, p0, Lmhu;->o:Lmgv;

    .line 19
    .line 20
    invoke-static {v2}, Lpjk;->bs(Ljava/lang/Object;)Lmgv;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    monitor-exit v0

    .line 25
    :goto_0
    return-object p0

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1
.end method

.method public final b()Lmgv;
    .locals 6

    .line 1
    iget-object v0, p0, Lmhu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lmhu;->l:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lmhu;->o:Lmgv;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Llmc;

    .line 13
    .line 14
    invoke-direct {v1}, Llmc;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Llic;

    .line 19
    .line 20
    sget-object v3, Lmhe;->a:Llic;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    iput-object v2, v1, Llmc;->b:[Llic;

    .line 26
    .line 27
    const/16 v2, 0x7469

    .line 28
    .line 29
    iput v2, v1, Llmc;->c:I

    .line 30
    .line 31
    new-instance v2, Llot;

    .line 32
    .line 33
    const/4 v3, 0x7

    .line 34
    invoke-direct {v2, p0, v3}, Llot;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Llmc;->a:Llly;

    .line 38
    .line 39
    invoke-virtual {v1}, Llmc;->a()Llmd;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-super {p0, v4, v1}, Lljo;->i(ILlmd;)Lmgv;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lmht;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v3, Lyax;->a:Lyax;

    .line 53
    .line 54
    new-instance v4, Lmhr;

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-direct {v4, v2, v5}, Lmhr;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v4}, Lmgv;->b(Ljava/util/concurrent/Executor;Lmgh;)Lmgv;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lmhr;

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    invoke-direct {v2, p0, v4}, Lmhr;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3, v2}, Lmgv;->b(Ljava/util/concurrent/Executor;Lmgh;)Lmgv;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lmhr;

    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    invoke-direct {v2, p0, v4}, Lmhr;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3, v2}, Lmgv;->b(Ljava/util/concurrent/Executor;Lmgh;)Lmgv;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lmfa;

    .line 85
    .line 86
    invoke-direct {v2, p0, v3, v5}, Lmfa;-><init>(Lljo;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Lmgv;->b(Ljava/util/concurrent/Executor;Lmgh;)Lmgv;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lmhr;

    .line 94
    .line 95
    const/4 v4, 0x5

    .line 96
    invoke-direct {v2, p0, v4}, Lmhr;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3, v2}, Lmgv;->b(Ljava/util/concurrent/Executor;Lmgh;)Lmgv;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lmhu;->o:Lmgv;

    .line 104
    .line 105
    :cond_0
    monitor-exit v0

    .line 106
    return-object v1

    .line 107
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string v1, "dispose() has been called"

    .line 110
    .line 111
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw p0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_0
.end method

.method public final c(Lmgv;Ljava/util/concurrent/Executor;)Lmgv;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lmgv;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lmgv;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lmht;

    .line 12
    .line 13
    iget-object v0, p0, Lmhu;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-boolean v1, p0, Lmhu;->l:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lmht;->a()V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "dispose() called"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lpjk;->br(Ljava/lang/Exception;)Lmgv;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    monitor-exit v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v1, Llmc;

    .line 37
    .line 38
    invoke-direct {v1}, Llmc;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    new-array v2, v2, [Llic;

    .line 43
    .line 44
    sget-object v3, Lmhe;->a:Llic;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v3, v2, v4

    .line 48
    .line 49
    iput-object v2, v1, Llmc;->b:[Llic;

    .line 50
    .line 51
    const/16 v2, 0x747e

    .line 52
    .line 53
    iput v2, v1, Llmc;->c:I

    .line 54
    .line 55
    new-instance v2, Llot;

    .line 56
    .line 57
    const/16 v3, 0x8

    .line 58
    .line 59
    invoke-direct {v2, p0, v3}, Llot;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v1, Llmc;->a:Llly;

    .line 63
    .line 64
    invoke-virtual {v1}, Llmc;->a()Llmd;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-super {p0, v4, v1}, Lljo;->i(ILlmd;)Lmgv;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v1, Lmhr;

    .line 73
    .line 74
    invoke-direct {v1, p1, v4}, Lmhr;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2, v1}, Lmgv;->b(Ljava/util/concurrent/Executor;Lmgh;)Lmgv;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    monitor-exit v0

    .line 82
    goto :goto_1

    .line 83
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {p1}, Lkwi;->n(Lmgv;)Lmgv;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "BasicInternalTimeSignalSupplierInitializer{task="

    .line 2
    .line 3
    iget-object v1, p0, Lmhu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lmhu;->o:Lmgv;

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-boolean p0, p0, Lmhu;->l:Z

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", disposed="

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x7d

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    monitor-exit v1

    .line 40
    return-object p0

    .line 41
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_0
.end method
