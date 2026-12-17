.class public final enum Lomt;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lqif;


# static fields
.field public static final enum a:Lomt;

.field public static final enum b:Lomt;

.field public static final enum c:Lomt;

.field public static final enum d:Lomt;

.field public static final enum e:Lomt;

.field public static final enum f:Lomt;

.field private static final synthetic g:[Lomt;


# instance fields
.field private final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lomt;

    .line 2
    .line 3
    const-string v1, "FETCH_FLAGS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Experiment.FetchFlags"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lomt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lomt;->a:Lomt;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    new-array v1, v1, [Lomt;

    .line 15
    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    new-instance v0, Lomt;

    .line 19
    .line 20
    invoke-direct {v0}, Lomt;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lomt;->b:Lomt;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    new-instance v0, Lomt;

    .line 29
    .line 30
    const-string v2, "CLEAN_UP_BACKED_FLAG"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const-string v4, "Experiment.CleanUpFlags"

    .line 34
    .line 35
    invoke-direct {v0, v2, v3, v4}, Lomt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lomt;->c:Lomt;

    .line 39
    .line 40
    aput-object v0, v1, v3

    .line 41
    .line 42
    new-instance v0, Lomt;

    .line 43
    .line 44
    const-string v2, "SKIP_FETCH_FLAGS"

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    const-string v4, "Experiment.SkipFetchFlags"

    .line 48
    .line 49
    invoke-direct {v0, v2, v3, v4}, Lomt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lomt;->d:Lomt;

    .line 53
    .line 54
    aput-object v0, v1, v3

    .line 55
    .line 56
    new-instance v0, Lomt;

    .line 57
    .line 58
    const-string v2, "UPDATE_EXP_CONFIG"

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    const-string v4, "ExperimentV4.UpdateConfig"

    .line 62
    .line 63
    invoke-direct {v0, v2, v3, v4}, Lomt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lomt;->e:Lomt;

    .line 67
    .line 68
    aput-object v0, v1, v3

    .line 69
    .line 70
    new-instance v0, Lomt;

    .line 71
    .line 72
    const-string v2, "RUNTIME_PROPERTIES_FORM_FACTOR_MATCHED"

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    const-string v4, "Phenotype.RuntimeFormFactor"

    .line 76
    .line 77
    invoke-direct {v0, v2, v3, v4}, Lomt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lomt;->f:Lomt;

    .line 81
    .line 82
    aput-object v0, v1, v3

    .line 83
    .line 84
    sput-object v1, Lomt;->g:[Lomt;

    .line 85
    .line 86
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "RECEIVE_FLAG_UPDATE_BROADCAST"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lomt;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lomt;->h:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lomt;
    .locals 1

    .line 1
    sget-object v0, Lomt;->g:[Lomt;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lomt;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lomt;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/16 p0, 0x3e8

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lomt;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
