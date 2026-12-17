.class public final enum Ltil;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltil;

.field public static final enum b:Ltil;

.field public static final enum c:Ltil;

.field public static final enum d:Ltil;

.field public static final enum e:Ltil;

.field private static final synthetic f:[Ltil;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltil;

    .line 2
    .line 3
    const-string v1, "IDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltil;->a:Ltil;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    new-array v1, v1, [Ltil;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Ltil;

    .line 17
    .line 18
    const-string v2, "STARTING"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ltil;->b:Ltil;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    new-instance v0, Ltil;

    .line 29
    .line 30
    const-string v2, "STARTED"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ltil;->c:Ltil;

    .line 37
    .line 38
    aput-object v0, v1, v3

    .line 39
    .line 40
    new-instance v0, Ltil;

    .line 41
    .line 42
    const-string v2, "TRANSCRIBING"

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ltil;->d:Ltil;

    .line 49
    .line 50
    aput-object v0, v1, v3

    .line 51
    .line 52
    new-instance v0, Ltil;

    .line 53
    .line 54
    const-string v2, "STOPPING"

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Ltil;->e:Ltil;

    .line 61
    .line 62
    aput-object v0, v1, v3

    .line 63
    .line 64
    sput-object v1, Ltil;->f:[Ltil;

    .line 65
    .line 66
    return-void
.end method

.method public static values()[Ltil;
    .locals 1

    .line 1
    sget-object v0, Ltil;->f:[Ltil;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ltil;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltil;

    .line 8
    .line 9
    return-object v0
.end method
