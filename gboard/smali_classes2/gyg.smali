.class public final enum Lgyg;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lgyo;


# static fields
.field public static final enum a:Lgyg;

.field public static final enum b:Lgyg;

.field public static final enum c:Lgyg;

.field private static final synthetic d:[Lgyg;


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgyg;

    .line 2
    .line 3
    const-string v1, "DOWNLOADING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lgyg;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgyg;->a:Lgyg;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    new-array v4, v1, [Lgyg;

    .line 14
    .line 15
    aput-object v0, v4, v2

    .line 16
    .line 17
    new-instance v0, Lgyg;

    .line 18
    .line 19
    const-string v2, "AVAILABLE"

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v0, v2, v3, v5}, Lgyg;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lgyg;->b:Lgyg;

    .line 26
    .line 27
    aput-object v0, v4, v3

    .line 28
    .line 29
    new-instance v0, Lgyg;

    .line 30
    .line 31
    const-string v2, "DATA_ERROR"

    .line 32
    .line 33
    invoke-direct {v0, v2, v5, v1}, Lgyg;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lgyg;->c:Lgyg;

    .line 37
    .line 38
    aput-object v0, v4, v5

    .line 39
    .line 40
    sput-object v4, Lgyg;->d:[Lgyg;

    .line 41
    .line 42
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lgyg;->e:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lgyg;
    .locals 1

    .line 1
    sget-object v0, Lgyg;->d:[Lgyg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgyg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgyg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lgyg;->e:I

    .line 2
    .line 3
    return p0
.end method
