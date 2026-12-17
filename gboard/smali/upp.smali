.class public final enum Lupp;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Laaxk;


# static fields
.field public static final enum a:Lupp;

.field public static final enum b:Lupp;

.field public static final enum c:Lupp;

.field public static final enum d:Lupp;

.field public static final enum e:Lupp;

.field public static final enum f:Lupp;

.field private static final synthetic g:[Lupp;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lupp;

    .line 2
    .line 3
    const-string v1, "DOWNLOAD_STOP_REASON_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lupp;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lupp;->a:Lupp;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    new-array v1, v1, [Lupp;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lupp;

    .line 17
    .line 18
    const-string v2, "CANCELLATION"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3, v3}, Lupp;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lupp;->b:Lupp;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    new-instance v0, Lupp;

    .line 29
    .line 30
    const-string v2, "JOB_STOPPED"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v0, v2, v3, v3}, Lupp;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lupp;->c:Lupp;

    .line 37
    .line 38
    aput-object v0, v1, v3

    .line 39
    .line 40
    new-instance v0, Lupp;

    .line 41
    .line 42
    const-string v2, "PARAMETERS_CHANGED"

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v0, v2, v3, v3}, Lupp;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lupp;->d:Lupp;

    .line 49
    .line 50
    aput-object v0, v1, v3

    .line 51
    .line 52
    new-instance v0, Lupp;

    .line 53
    .line 54
    const-string v2, "PREEMPTED"

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-direct {v0, v2, v3, v3}, Lupp;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lupp;->e:Lupp;

    .line 61
    .line 62
    aput-object v0, v1, v3

    .line 63
    .line 64
    new-instance v0, Lupp;

    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    const-string v3, "UNRECOGNIZED"

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    invoke-direct {v0, v3, v4, v2}, Lupp;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lupp;->f:Lupp;

    .line 74
    .line 75
    aput-object v0, v1, v4

    .line 76
    .line 77
    sput-object v1, Lupp;->g:[Lupp;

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
    iput p3, p0, Lupp;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lupp;
    .locals 1

    .line 1
    sget-object v0, Lupp;->g:[Lupp;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lupp;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lupp;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Lupp;->f:Lupp;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Laaxx;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Lupp;->h:I

    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lupp;->h:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
