.class public final Lyfa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lylb;

.field public static final b:Lydi;

.field public static final c:Lyko;

.field public static final d:Lykd;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyeg;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyeg;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lylb;

    .line 9
    .line 10
    const-class v2, Lyey;

    .line 11
    .line 12
    const-class v3, Lydb;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lylb;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lyla;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lyfa;->a:Lylb;

    .line 18
    .line 19
    sget-object v0, Lyni;->a:Lyni;

    .line 20
    .line 21
    const-class v0, Lyni;

    .line 22
    .line 23
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lyki;

    .line 27
    .line 28
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v0, v1, v3, v2}, Lyki;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lyfa;->b:Lydi;

    .line 35
    .line 36
    new-instance v0, Lyez;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lyfa;->c:Lyko;

    .line 42
    .line 43
    new-instance v0, Lyef;

    .line 44
    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lyef;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lyfa;->d:Lykd;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    sput v0, Lyfa;->e:I

    .line 54
    .line 55
    return-void
.end method
