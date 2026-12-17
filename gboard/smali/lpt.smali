.class public final Llpt;
.super Lljo;
.source "PG"

# interfaces
.implements Llpc;


# static fields
.field public static final synthetic a:I

.field private static final l:Lkts;

.field private static final m:Lkts;

.field private static final n:Lrih;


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
    sput-object v0, Llpt;->m:Lkts;

    .line 7
    .line 8
    new-instance v1, Llpo;

    .line 9
    .line 10
    invoke-direct {v1}, Llpo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llpt;->l:Lkts;

    .line 14
    .line 15
    new-instance v2, Lrih;

    .line 16
    .line 17
    const-string v3, "ModuleInstall.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lrih;-><init>(Ljava/lang/String;Lkts;Lkts;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Llpt;->n:Lrih;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Llpt;->n:Lrih;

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
    return-void
.end method


# virtual methods
.method public final varargs a([Llju;)Lmgv;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, v0}, Llpi;->a(Ljava/util/List;Z)Llpi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p1, Llpi;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance p0, Llpb;

    .line 24
    .line 25
    invoke-direct {p0, v2, v0}, Llpb;-><init>(ZI)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lmha;

    .line 29
    .line 30
    invoke-direct {p1}, Lmha;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lmha;->q(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Llmc;

    .line 38
    .line 39
    invoke-direct {v1}, Llmc;-><init>()V

    .line 40
    .line 41
    .line 42
    new-array v2, v2, [Llic;

    .line 43
    .line 44
    sget-object v3, Lmca;->a:Llic;

    .line 45
    .line 46
    aput-object v3, v2, v0

    .line 47
    .line 48
    iput-object v2, v1, Llmc;->b:[Llic;

    .line 49
    .line 50
    const/16 v2, 0x6aa5

    .line 51
    .line 52
    iput v2, v1, Llmc;->c:I

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Llmc;->b(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Llpn;

    .line 58
    .line 59
    invoke-direct {v2, p0, p1, v0}, Llpn;-><init>(Lljo;Lloj;I)V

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
    move-result-object p1

    .line 68
    invoke-super {p0, v0, p1}, Lljo;->i(ILlmd;)Lmgv;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    return-object p1

    .line 73
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    const-string p1, "Requested API must not be null."

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final b(Llpa;)V
    .locals 2

    .line 1
    const-class v0, Llpa;

    .line 2
    .line 3
    const-string v0, "Listener type must not be null"

    .line 4
    .line 5
    const-string v1, "lpa"

    .line 6
    .line 7
    invoke-static {v1, v0}, Llqh;->aw(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "Listener type must not be empty"

    .line 11
    .line 12
    invoke-static {v1, v0}, Llqh;->at(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lllq;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lllq;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x6aaa

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lljo;->k(Lllq;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Lnyr;)Lmgv;
    .locals 9

    .line 1
    iget-object v0, p1, Lnyr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Llpi;->a(Ljava/util/List;Z)Llpi;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    iget-object v0, v6, Llpi;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p0, Llpe;

    .line 18
    .line 19
    invoke-direct {p0, v8, v8}, Llpe;-><init>(IZ)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lmha;

    .line 23
    .line 24
    invoke-direct {p1}, Lmha;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lmha;->q(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v5, p1, Lnyr;->a:Ljava/lang/Object;

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    new-instance p1, Llmc;

    .line 36
    .line 37
    invoke-direct {p1}, Llmc;-><init>()V

    .line 38
    .line 39
    .line 40
    new-array v0, v1, [Llic;

    .line 41
    .line 42
    sget-object v2, Lmca;->a:Llic;

    .line 43
    .line 44
    aput-object v2, v0, v8

    .line 45
    .line 46
    iput-object v0, p1, Llmc;->b:[Llic;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Llmc;->b(Z)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x6aa8

    .line 52
    .line 53
    iput v0, p1, Llmc;->c:I

    .line 54
    .line 55
    new-instance v0, Llfo;

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-direct {v0, p0, v6, v1}, Llfo;-><init>(Lljo;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p1, Llmc;->a:Llly;

    .line 62
    .line 63
    invoke-virtual {p1}, Llmc;->a()Llmd;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-super {p0, v8, p1}, Lljo;->i(ILlmd;)Lmgv;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-class p1, Llpa;

    .line 73
    .line 74
    const-string p1, "lpa"

    .line 75
    .line 76
    invoke-virtual {p0, v5, p1}, Lljo;->g(Ljava/lang/Object;Ljava/lang/String;)Llls;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v7, Llyu;

    .line 81
    .line 82
    invoke-direct {v7, p1, v1}, Llyu;-><init>(Llls;I)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Llpl;

    .line 91
    .line 92
    move-object v3, p0

    .line 93
    invoke-direct/range {v2 .. v7}, Llpl;-><init>(Llpt;Ljava/util/concurrent/atomic/AtomicReference;Llpa;Llpi;Llyu;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Llfo;

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    invoke-direct {p0, v3, v7, v0}, Llfo;-><init>(Lljo;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lllx;

    .line 103
    .line 104
    invoke-direct {v0}, Lllx;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Lllx;->c:Llls;

    .line 108
    .line 109
    new-array p1, v1, [Llic;

    .line 110
    .line 111
    sget-object v5, Lmca;->a:Llic;

    .line 112
    .line 113
    aput-object v5, p1, v8

    .line 114
    .line 115
    iput-object p1, v0, Lllx;->d:[Llic;

    .line 116
    .line 117
    iput-boolean v1, v0, Lllx;->e:Z

    .line 118
    .line 119
    iput-object v2, v0, Lllx;->a:Llly;

    .line 120
    .line 121
    iput-object p0, v0, Lllx;->b:Llly;

    .line 122
    .line 123
    const/16 p0, 0x6aa9

    .line 124
    .line 125
    iput p0, v0, Lllx;->f:I

    .line 126
    .line 127
    invoke-virtual {v0}, Lllx;->a()Llun;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v3, p0}, Lljo;->l(Llun;)Lmgv;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance p1, Llpm;

    .line 136
    .line 137
    invoke-direct {p1, v4}, Llpm;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lmgy;->a:Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    invoke-virtual {p0, v0, p1}, Lmgv;->c(Ljava/util/concurrent/Executor;Lmgu;)Lmgv;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_0
    return-object p1
.end method
