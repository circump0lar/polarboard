.class public final enum Lqfa;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final a:[Lqfa;

.field public static final enum b:Lqfa;

.field public static final enum c:Lqfa;

.field public static final enum d:Lqfa;

.field public static final enum e:Lqfa;

.field public static final f:Lqey;

.field private static final synthetic g:[Lqfa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqfa;

    .line 2
    .line 3
    const-string v1, "DECODE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqfa;->b:Lqfa;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    new-array v1, v1, [Lqfa;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lqfa;

    .line 17
    .line 18
    const-string v3, "COMMIT"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v0, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lqfa;->c:Lqfa;

    .line 25
    .line 26
    aput-object v0, v1, v4

    .line 27
    .line 28
    new-instance v0, Lqfa;

    .line 29
    .line 30
    const-string v3, "D"

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v0, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lqfa;->d:Lqfa;

    .line 37
    .line 38
    aput-object v0, v1, v4

    .line 39
    .line 40
    new-instance v0, Lqfa;

    .line 41
    .line 42
    const-string v3, "C"

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    invoke-direct {v0, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lqfa;->e:Lqfa;

    .line 49
    .line 50
    aput-object v0, v1, v4

    .line 51
    .line 52
    sput-object v1, Lqfa;->g:[Lqfa;

    .line 53
    .line 54
    invoke-static {v1}, Lzwu;->z([Ljava/lang/Enum;)Lacww;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lqey;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, v1}, Lqey;-><init>([B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lqfa;->f:Lqey;

    .line 64
    .line 65
    new-array v0, v2, [Lqfa;

    .line 66
    .line 67
    sput-object v0, Lqfa;->a:[Lqfa;

    .line 68
    .line 69
    return-void
.end method

.method public static values()[Lqfa;
    .locals 1

    .line 1
    sget-object v0, Lqfa;->g:[Lqfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqfa;

    .line 8
    .line 9
    return-object v0
.end method
