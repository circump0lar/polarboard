.class public final enum Lgyd;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lgyo;


# static fields
.field public static final enum a:Lgyd;

.field public static final enum b:Lgyd;

.field public static final enum c:Lgyd;

.field public static final enum d:Lgyd;

.field public static final enum e:Lgyd;

.field private static final synthetic f:[Lgyd;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgyd;

    .line 2
    .line 3
    const-string v1, "RENDER_SUCCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lgyd;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgyd;->a:Lgyd;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    new-array v4, v1, [Lgyd;

    .line 14
    .line 15
    aput-object v0, v4, v2

    .line 16
    .line 17
    new-instance v0, Lgyd;

    .line 18
    .line 19
    const-string v2, "RENDER_REQUEST_FAILURE"

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v0, v2, v3, v5}, Lgyd;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lgyd;->b:Lgyd;

    .line 26
    .line 27
    aput-object v0, v4, v3

    .line 28
    .line 29
    new-instance v0, Lgyd;

    .line 30
    .line 31
    const-string v2, "LOAD_LIBRARY_FAILURE"

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v0, v2, v5, v3}, Lgyd;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lgyd;->c:Lgyd;

    .line 38
    .line 39
    aput-object v0, v4, v5

    .line 40
    .line 41
    new-instance v0, Lgyd;

    .line 42
    .line 43
    const-string v2, "DIR_FAILURE"

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    invoke-direct {v0, v2, v3, v5}, Lgyd;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lgyd;->d:Lgyd;

    .line 50
    .line 51
    aput-object v0, v4, v3

    .line 52
    .line 53
    new-instance v0, Lgyd;

    .line 54
    .line 55
    const-string v2, "RENDER_FAILURE"

    .line 56
    .line 57
    invoke-direct {v0, v2, v5, v1}, Lgyd;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lgyd;->e:Lgyd;

    .line 61
    .line 62
    aput-object v0, v4, v5

    .line 63
    .line 64
    sput-object v4, Lgyd;->f:[Lgyd;

    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lgyd;->g:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lgyd;
    .locals 1

    .line 1
    sget-object v0, Lgyd;->f:[Lgyd;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgyd;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgyd;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lgyd;->g:I

    .line 2
    .line 3
    return p0
.end method
