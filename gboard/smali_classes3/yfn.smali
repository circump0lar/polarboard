.class public final Lyfn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lydi;

.field public static final b:Lykd;

.field public static final c:Lylb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lyos;->a:Lyos;

    .line 2
    .line 3
    const-class v0, Lyos;

    .line 4
    .line 5
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyki;

    .line 9
    .line 10
    const-class v1, Lydb;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const-string v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lyki;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lyfn;->a:Lydi;

    .line 19
    .line 20
    new-instance v0, Lyef;

    .line 21
    .line 22
    const/16 v2, 0xd

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lyef;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lyfn;->b:Lykd;

    .line 28
    .line 29
    new-instance v0, Lyeg;

    .line 30
    .line 31
    const/16 v2, 0xe

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lyeg;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lylb;

    .line 37
    .line 38
    const-class v3, Lyfs;

    .line 39
    .line 40
    invoke-direct {v2, v3, v1, v0}, Lylb;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lyla;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lyfn;->c:Lylb;

    .line 44
    .line 45
    return-void
.end method
