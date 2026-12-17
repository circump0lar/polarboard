.class public final enum Laave;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laave;

.field public static final enum b:Laave;

.field public static final enum c:Laave;

.field public static final enum d:Laave;

.field public static final enum e:Laave;

.field public static final enum f:Laave;

.field public static final enum g:Laave;

.field public static final enum h:Laave;

.field private static final synthetic i:[Laave;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laave;

    .line 2
    .line 3
    const-string v1, "FIXED_LENGTH_BASE_64"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Laave;->a:Laave;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [Laave;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Laave;

    .line 18
    .line 19
    const-string v2, "BOOLEAN"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Laave;->b:Laave;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Laave;

    .line 30
    .line 31
    const-string v2, "STRING"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Laave;->c:Laave;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Laave;

    .line 42
    .line 43
    const-string v2, "INTEGER"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Laave;->d:Laave;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    new-instance v0, Laave;

    .line 54
    .line 55
    const-string v2, "LONG"

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Laave;->e:Laave;

    .line 62
    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    new-instance v0, Laave;

    .line 66
    .line 67
    const-string v2, "FLOAT"

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Laave;->f:Laave;

    .line 74
    .line 75
    aput-object v0, v1, v3

    .line 76
    .line 77
    new-instance v0, Laave;

    .line 78
    .line 79
    const-string v2, "PREFIX_HEX"

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Laave;->g:Laave;

    .line 86
    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    new-instance v0, Laave;

    .line 90
    .line 91
    const-string v2, "FIFE_SAFE_BASE_64"

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Laave;->h:Laave;

    .line 98
    .line 99
    aput-object v0, v1, v3

    .line 100
    .line 101
    sput-object v1, Laave;->i:[Laave;

    .line 102
    .line 103
    return-void
.end method

.method public static values()[Laave;
    .locals 1

    .line 1
    sget-object v0, Laave;->i:[Laave;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laave;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laave;

    .line 8
    .line 9
    return-object v0
.end method
