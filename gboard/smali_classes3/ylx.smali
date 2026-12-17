.class public final Lylx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lykd;

.field public static final b:Lylb;

.field public static final c:Lylb;

.field public static final d:Lydi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lylw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lylw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lylx;->a:Lykd;

    .line 8
    .line 9
    new-instance v0, Lyil;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lyil;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lylb;

    .line 17
    .line 18
    const-class v2, Lylv;

    .line 19
    .line 20
    const-class v3, Lyma;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v0}, Lylb;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lyla;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lylx;->b:Lylb;

    .line 26
    .line 27
    new-instance v0, Lyil;

    .line 28
    .line 29
    const/16 v1, 0xb

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lyil;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lylb;

    .line 35
    .line 36
    const-class v3, Lydt;

    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v0}, Lylb;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lyla;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lylx;->c:Lylb;

    .line 42
    .line 43
    sget-object v0, Lymx;->a:Lymx;

    .line 44
    .line 45
    const-class v0, Lymx;

    .line 46
    .line 47
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lyki;

    .line 51
    .line 52
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {v0, v1, v3, v2}, Lyki;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lylx;->d:Lydi;

    .line 59
    .line 60
    return-void
.end method

.method public static a(Lylz;)V
    .locals 1

    .line 1
    iget p0, p0, Lylz;->a:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 9
    .line 10
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method
