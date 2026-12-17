.class public final Lyfe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lylb;

.field public static final b:Lykd;

.field public static final c:Lyko;

.field public static final d:Lydi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyeg;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyeg;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lylb;

    .line 9
    .line 10
    const-class v2, Lyfd;

    .line 11
    .line 12
    const-class v3, Lydb;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lylb;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lyla;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lyfe;->a:Lylb;

    .line 18
    .line 19
    new-instance v0, Lyef;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lyef;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lyfe;->b:Lykd;

    .line 27
    .line 28
    new-instance v0, Lyez;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lyfe;->c:Lyko;

    .line 34
    .line 35
    sget-object v0, Lynk;->a:Lynk;

    .line 36
    .line 37
    const-class v0, Lynk;

    .line 38
    .line 39
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lyki;

    .line 43
    .line 44
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v0, v1, v3, v2}, Lyki;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lyfe;->d:Lydi;

    .line 51
    .line 52
    return-void
.end method
