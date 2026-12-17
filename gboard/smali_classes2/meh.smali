.class public final Lmeh;
.super Llnd;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Llmq;Llku;Lllv;)V
    .locals 7

    .line 1
    const/16 v3, 0xc6

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Llnd;-><init>(Landroid/content/Context;Landroid/os/Looper;ILlmq;Llku;Lllv;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x1110e58

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    .line 1
    const-string p0, "com.google.android.gms.pay.internal.IThirdPartyPayService"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lmee;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lmee;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Lmee;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lmee;-><init>(Landroid/os/IBinder;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.pay.internal.IThirdPartyPayService"

    .line 2
    .line 3
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.pay.service.THIRD_PARTY"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()[Llic;
    .locals 2

    .line 1
    const/16 p0, 0xf

    .line 2
    .line 3
    new-array p0, p0, [Llic;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sget-object v1, Lmck;->g:Llic;

    .line 7
    .line 8
    aput-object v1, p0, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sget-object v1, Lmck;->B:Llic;

    .line 12
    .line 13
    aput-object v1, p0, v0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    sget-object v1, Lmck;->C:Llic;

    .line 17
    .line 18
    aput-object v1, p0, v0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    sget-object v1, Lmck;->E:Llic;

    .line 22
    .line 23
    aput-object v1, p0, v0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    sget-object v1, Lmck;->aj:Llic;

    .line 27
    .line 28
    aput-object v1, p0, v0

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    sget-object v1, Lmck;->au:Llic;

    .line 32
    .line 33
    aput-object v1, p0, v0

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    sget-object v1, Lmck;->ax:Llic;

    .line 37
    .line 38
    aput-object v1, p0, v0

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    sget-object v1, Lmck;->az:Llic;

    .line 42
    .line 43
    aput-object v1, p0, v0

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    sget-object v1, Lmck;->aA:Llic;

    .line 48
    .line 49
    aput-object v1, p0, v0

    .line 50
    .line 51
    const/16 v0, 0x9

    .line 52
    .line 53
    sget-object v1, Lmck;->aB:Llic;

    .line 54
    .line 55
    aput-object v1, p0, v0

    .line 56
    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    sget-object v1, Lmck;->aC:Llic;

    .line 60
    .line 61
    aput-object v1, p0, v0

    .line 62
    .line 63
    const/16 v0, 0xb

    .line 64
    .line 65
    sget-object v1, Lmck;->aD:Llic;

    .line 66
    .line 67
    aput-object v1, p0, v0

    .line 68
    .line 69
    const/16 v0, 0xc

    .line 70
    .line 71
    sget-object v1, Lmck;->aE:Llic;

    .line 72
    .line 73
    aput-object v1, p0, v0

    .line 74
    .line 75
    const/16 v0, 0xd

    .line 76
    .line 77
    sget-object v1, Lmck;->aM:Llic;

    .line 78
    .line 79
    aput-object v1, p0, v0

    .line 80
    .line 81
    const/16 v0, 0xe

    .line 82
    .line 83
    sget-object v1, Lmck;->aO:Llic;

    .line 84
    .line 85
    aput-object v1, p0, v0

    .line 86
    .line 87
    return-object p0
.end method
