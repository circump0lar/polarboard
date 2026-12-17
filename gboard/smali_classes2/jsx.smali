.class public final enum Ljsx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljsx;

.field public static final enum b:Ljsx;

.field public static final enum c:Ljsx;

.field private static final synthetic d:[Ljsx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljsx;

    .line 2
    .line 3
    const-string v1, "REMOVE_PACK_BANNER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljsx;->a:Ljsx;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Ljsx;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Ljsx;

    .line 17
    .line 18
    const-string v2, "FEATURED_PACK_BANNER"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ljsx;->b:Ljsx;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    new-instance v0, Ljsx;

    .line 29
    .line 30
    const-string v2, "CLOSE_PACK_BANNER"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ljsx;->c:Ljsx;

    .line 37
    .line 38
    aput-object v0, v1, v3

    .line 39
    .line 40
    sput-object v1, Ljsx;->d:[Ljsx;

    .line 41
    .line 42
    return-void
.end method

.method public static values()[Ljsx;
    .locals 1

    .line 1
    sget-object v0, Ljsx;->d:[Ljsx;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljsx;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljsx;

    .line 8
    .line 9
    return-object v0
.end method
