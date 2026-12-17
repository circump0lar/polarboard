.class public final Lyht;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lylb;

.field public static final b:Lylb;

.field public static final c:Lydi;

.field public static final d:Lykd;

.field public static final e:Lykh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyeg;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyeg;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lylb;

    .line 9
    .line 10
    const-class v2, Lyhz;

    .line 11
    .line 12
    const-class v3, Lydf;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lylb;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lyla;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lyht;->a:Lylb;

    .line 18
    .line 19
    new-instance v0, Lyeg;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lyeg;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lylb;

    .line 27
    .line 28
    const-class v2, Lyia;

    .line 29
    .line 30
    const-class v4, Lydg;

    .line 31
    .line 32
    invoke-direct {v1, v2, v4, v0}, Lylb;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lyla;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lyht;->b:Lylb;

    .line 36
    .line 37
    sget-object v0, Lynu;->a:Lynu;

    .line 38
    .line 39
    const-class v0, Lynu;

    .line 40
    .line 41
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lykh;

    .line 45
    .line 46
    const-string v1, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    .line 47
    .line 48
    invoke-direct {v0, v1, v3}, Lykh;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lyht;->e:Lykh;

    .line 52
    .line 53
    sget-object v0, Lynv;->a:Lynv;

    .line 54
    .line 55
    const-class v0, Lynv;

    .line 56
    .line 57
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lyki;

    .line 61
    .line 62
    const-string v1, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey"

    .line 63
    .line 64
    const/4 v2, 0x5

    .line 65
    invoke-direct {v0, v1, v4, v2}, Lyki;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lyht;->c:Lydi;

    .line 69
    .line 70
    new-instance v0, Lyef;

    .line 71
    .line 72
    const/16 v1, 0x11

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lyef;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lyht;->d:Lykd;

    .line 78
    .line 79
    return-void
.end method
