.class public final Lmfj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Llic;

.field public static final b:Llic;

.field public static final c:Llic;

.field public static final d:Llic;

.field public static final e:[Llic;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Llic;

    .line 2
    .line 3
    const-wide/16 v3, 0x1

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const-string v1, "get_last_reset_time_api"

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-direct/range {v0 .. v5}, Llic;-><init>(Ljava/lang/String;IJZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lmfj;->a:Llic;

    .line 13
    .line 14
    new-instance v1, Llic;

    .line 15
    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const-string v2, "get_dwid_api"

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    invoke-direct/range {v1 .. v6}, Llic;-><init>(Ljava/lang/String;IJZ)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lmfj;->b:Llic;

    .line 26
    .line 27
    new-instance v2, Llic;

    .line 28
    .line 29
    const-wide/16 v5, 0x1

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const-string v3, "set_dwid_api"

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    invoke-direct/range {v2 .. v7}, Llic;-><init>(Ljava/lang/String;IJZ)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lmfj;->c:Llic;

    .line 39
    .line 40
    new-instance v3, Llic;

    .line 41
    .line 42
    const-wide/16 v6, 0x1

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    const-string v4, "get_conduit_proxy_dwid_api"

    .line 46
    .line 47
    const/4 v5, -0x1

    .line 48
    invoke-direct/range {v3 .. v8}, Llic;-><init>(Ljava/lang/String;IJZ)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lmfj;->d:Llic;

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    new-array v4, v4, [Llic;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    aput-object v0, v4, v5

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    aput-object v1, v4, v0

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    aput-object v2, v4, v0

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    aput-object v3, v4, v0

    .line 67
    .line 68
    sput-object v4, Lmfj;->e:[Llic;

    .line 69
    .line 70
    return-void
.end method
