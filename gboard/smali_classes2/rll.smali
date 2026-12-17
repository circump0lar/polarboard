.class public final enum Lrll;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lqif;


# static fields
.field public static final enum a:Lrll;

.field public static final enum b:Lrll;

.field public static final enum c:Lrll;

.field public static final enum d:Lrll;

.field public static final enum e:Lrll;

.field public static final enum f:Lrll;

.field public static final enum g:Lrll;

.field public static final enum h:Lrll;

.field public static final enum i:Lrll;

.field public static final enum j:Lrll;

.field private static final synthetic k:[Lrll;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrll;

    .line 2
    .line 3
    const-string v1, "STYLUS_HANDWRITING_STARTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrll;->a:Lrll;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    new-array v1, v1, [Lrll;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Lrll;

    .line 18
    .line 19
    const-string v2, "STYLUS_HANDWRITING_FINISHED"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lrll;->b:Lrll;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Lrll;

    .line 30
    .line 31
    const-string v2, "STYLUS_HANDWRITING_COMMIT"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lrll;->c:Lrll;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Lrll;

    .line 42
    .line 43
    const-string v2, "STYLUS_GESTURE"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lrll;->d:Lrll;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    new-instance v0, Lrll;

    .line 54
    .line 55
    const-string v2, "ENTER_INTERNAL_EDITBOX"

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lrll;->e:Lrll;

    .line 62
    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    new-instance v0, Lrll;

    .line 66
    .line 67
    const-string v2, "EXIT_INTERNAL_EDITBOX"

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lrll;->f:Lrll;

    .line 74
    .line 75
    aput-object v0, v1, v3

    .line 76
    .line 77
    new-instance v0, Lrll;

    .line 78
    .line 79
    const-string v2, "STYLUS_TEXT_INPUT_SESSION"

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lrll;->g:Lrll;

    .line 86
    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    new-instance v0, Lrll;

    .line 90
    .line 91
    const-string v2, "STYLUS_PEN_DOWN"

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lrll;->h:Lrll;

    .line 98
    .line 99
    aput-object v0, v1, v3

    .line 100
    .line 101
    new-instance v0, Lrll;

    .line 102
    .line 103
    const-string v2, "STYLUS_PEN_UP"

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lrll;->i:Lrll;

    .line 111
    .line 112
    aput-object v0, v1, v3

    .line 113
    .line 114
    new-instance v0, Lrll;

    .line 115
    .line 116
    const-string v2, "CANCEL_INSERT_MODE"

    .line 117
    .line 118
    const/16 v3, 0x9

    .line 119
    .line 120
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lrll;->j:Lrll;

    .line 124
    .line 125
    aput-object v0, v1, v3

    .line 126
    .line 127
    sput-object v1, Lrll;->k:[Lrll;

    .line 128
    .line 129
    return-void
.end method

.method public static values()[Lrll;
    .locals 1

    .line 1
    sget-object v0, Lrll;->k:[Lrll;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lrll;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrll;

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

.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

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
