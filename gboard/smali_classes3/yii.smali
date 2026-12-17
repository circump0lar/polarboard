.class public final Lyii;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lykx;

.field public static final b:Lykx;

.field public static final c:Lykx;

.field public static final d:Lykx;

.field public static final e:Lykx;

.field public static final f:Lykx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyfw;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyfw;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lykx;

    .line 9
    .line 10
    const-class v3, Lyig;

    .line 11
    .line 12
    invoke-direct {v2, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lyii;->a:Lykx;

    .line 16
    .line 17
    new-instance v0, Lyfx;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lyfx;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lykx;

    .line 23
    .line 24
    const-string v3, "type.googleapis.com/google.crypto.tink.HpkePrivateKey"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lyii;->b:Lykx;

    .line 30
    .line 31
    new-instance v0, Lyfy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lyfy;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lykx;

    .line 37
    .line 38
    const-class v4, Lyij;

    .line 39
    .line 40
    invoke-direct {v2, v4, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lyii;->c:Lykx;

    .line 44
    .line 45
    new-instance v0, Lyfz;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lyfz;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lykx;

    .line 51
    .line 52
    const-string v2, "type.googleapis.com/google.crypto.tink.HpkePublicKey"

    .line 53
    .line 54
    invoke-direct {v1, v2, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lyii;->e:Lykx;

    .line 58
    .line 59
    new-instance v0, Lyfy;

    .line 60
    .line 61
    const/16 v1, 0xb

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lyfy;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lykx;

    .line 67
    .line 68
    const-class v4, Lyih;

    .line 69
    .line 70
    invoke-direct {v2, v4, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sput-object v2, Lyii;->d:Lykx;

    .line 74
    .line 75
    new-instance v0, Lyfz;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lyfz;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lykx;

    .line 81
    .line 82
    invoke-direct {v1, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lyii;->f:Lykx;

    .line 86
    .line 87
    return-void
.end method
