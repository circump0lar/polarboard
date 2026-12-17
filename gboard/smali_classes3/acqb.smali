.class public final enum Lacqb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacqb;

.field public static final enum b:Lacqb;

.field public static final enum c:Lacqb;

.field public static final enum d:Lacqb;

.field public static final enum e:Lacqb;

.field public static final enum f:Lacqb;

.field private static final synthetic h:[Lacqb;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lacqb;

    .line 2
    .line 3
    const-string v1, "HEADER_TABLE_SIZE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lacqb;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lacqb;->a:Lacqb;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    new-array v4, v1, [Lacqb;

    .line 14
    .line 15
    aput-object v0, v4, v2

    .line 16
    .line 17
    new-instance v0, Lacqb;

    .line 18
    .line 19
    const-string v2, "ENABLE_PUSH"

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v0, v2, v3, v5}, Lacqb;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lacqb;->b:Lacqb;

    .line 26
    .line 27
    aput-object v0, v4, v3

    .line 28
    .line 29
    new-instance v0, Lacqb;

    .line 30
    .line 31
    const-string v2, "MAX_CONCURRENT_STREAMS"

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-direct {v0, v2, v5, v3}, Lacqb;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lacqb;->c:Lacqb;

    .line 38
    .line 39
    aput-object v0, v4, v5

    .line 40
    .line 41
    new-instance v0, Lacqb;

    .line 42
    .line 43
    const-string v2, "MAX_FRAME_SIZE"

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, 0x5

    .line 47
    invoke-direct {v0, v2, v5, v6}, Lacqb;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lacqb;->d:Lacqb;

    .line 51
    .line 52
    aput-object v0, v4, v5

    .line 53
    .line 54
    new-instance v0, Lacqb;

    .line 55
    .line 56
    const-string v2, "MAX_HEADER_LIST_SIZE"

    .line 57
    .line 58
    invoke-direct {v0, v2, v3, v1}, Lacqb;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lacqb;->e:Lacqb;

    .line 62
    .line 63
    aput-object v0, v4, v3

    .line 64
    .line 65
    new-instance v0, Lacqb;

    .line 66
    .line 67
    const-string v1, "INITIAL_WINDOW_SIZE"

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    invoke-direct {v0, v1, v6, v2}, Lacqb;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lacqb;->f:Lacqb;

    .line 74
    .line 75
    aput-object v0, v4, v6

    .line 76
    .line 77
    sput-object v4, Lacqb;->h:[Lacqb;

    .line 78
    .line 79
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lacqb;->g:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lacqb;
    .locals 1

    .line 1
    sget-object v0, Lacqb;->h:[Lacqb;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lacqb;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lacqb;

    .line 8
    .line 9
    return-object v0
.end method
