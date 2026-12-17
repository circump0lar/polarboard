.class public final enum Loqs;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Loqs;

.field public static final enum b:Loqs;

.field public static final enum c:Loqs;

.field public static final synthetic d:Lacww;

.field private static final synthetic f:[Loqs;


# instance fields
.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Loqs;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string v3, "SCREEN"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v3, v4, v1, v2}, Loqs;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Loqs;->a:Loqs;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    new-array v1, v1, [Loqs;

    .line 15
    .line 16
    aput-object v0, v1, v4

    .line 17
    .line 18
    new-instance v0, Loqs;

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    const-string v4, "KEYBOARD_AUTO_KEY_REPEAT"

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct {v0, v4, v5, v2, v3}, Loqs;-><init>(Ljava/lang/String;IJ)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Loqs;->b:Loqs;

    .line 29
    .line 30
    aput-object v0, v1, v5

    .line 31
    .line 32
    new-instance v0, Loqs;

    .line 33
    .line 34
    const-wide/16 v2, 0x2

    .line 35
    .line 36
    const-string v4, "HYBRID"

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-direct {v0, v4, v5, v2, v3}, Loqs;-><init>(Ljava/lang/String;IJ)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Loqs;->c:Loqs;

    .line 43
    .line 44
    aput-object v0, v1, v5

    .line 45
    .line 46
    sput-object v1, Loqs;->f:[Loqs;

    .line 47
    .line 48
    invoke-static {v1}, Lzwu;->z([Ljava/lang/Enum;)Lacww;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Loqs;->d:Lacww;

    .line 53
    .line 54
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Loqs;->e:J

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Loqs;
    .locals 1

    .line 1
    sget-object v0, Loqs;->f:[Loqs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Loqs;

    .line 8
    .line 9
    return-object v0
.end method
