.class public final enum Lkxf;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Laaxk;


# static fields
.field public static final enum a:Lkxf;

.field public static final enum b:Lkxf;

.field public static final enum c:Lkxf;

.field public static final enum d:Lkxf;

.field public static final enum e:Lkxf;

.field public static final enum f:Lkxf;

.field public static final enum g:Lkxf;

.field public static final enum h:Lkxf;

.field public static final enum i:Lkxf;

.field public static final enum j:Lkxf;

.field public static final enum k:Lkxf;

.field private static final synthetic l:[Lkxf;


# instance fields
.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lkxf;

    .line 2
    .line 3
    const-string v1, "REQUESTER_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lkxf;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkxf;->a:Lkxf;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    new-array v1, v1, [Lkxf;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Lkxf;

    .line 18
    .line 19
    const-string v2, "REQUESTER_KEYBOARD_MIC_BUTTON"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v3}, Lkxf;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lkxf;->b:Lkxf;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Lkxf;

    .line 30
    .line 31
    const-string v2, "REQUESTER_KEYBOARD_ONBOARDING_HEADER"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    invoke-direct {v0, v2, v3, v4}, Lkxf;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lkxf;->c:Lkxf;

    .line 40
    .line 41
    aput-object v0, v1, v3

    .line 42
    .line 43
    new-instance v0, Lkxf;

    .line 44
    .line 45
    const-string v2, "REQUESTER_ASSISTANT_VS"

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-direct {v0, v2, v5, v3}, Lkxf;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lkxf;->d:Lkxf;

    .line 52
    .line 53
    aput-object v0, v1, v5

    .line 54
    .line 55
    new-instance v0, Lkxf;

    .line 56
    .line 57
    const-string v2, "REQUESTER_ASSISTANT_VR"

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-direct {v0, v2, v3, v5}, Lkxf;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lkxf;->e:Lkxf;

    .line 64
    .line 65
    aput-object v0, v1, v3

    .line 66
    .line 67
    new-instance v0, Lkxf;

    .line 68
    .line 69
    const-string v2, "REQUESTER_HEY_G_TYPE"

    .line 70
    .line 71
    const/4 v5, 0x5

    .line 72
    const/16 v6, 0x9

    .line 73
    .line 74
    invoke-direct {v0, v2, v5, v6}, Lkxf;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lkxf;->f:Lkxf;

    .line 78
    .line 79
    aput-object v0, v1, v5

    .line 80
    .line 81
    new-instance v0, Lkxf;

    .line 82
    .line 83
    const-string v2, "REQUESTER_ASSISTANT_CLIENT_OP"

    .line 84
    .line 85
    const/4 v7, 0x6

    .line 86
    invoke-direct {v0, v2, v7, v5}, Lkxf;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lkxf;->g:Lkxf;

    .line 90
    .line 91
    aput-object v0, v1, v7

    .line 92
    .line 93
    new-instance v0, Lkxf;

    .line 94
    .line 95
    const-string v2, "REQUESTER_DICTATION_VOICE_COMMAND"

    .line 96
    .line 97
    const/4 v5, 0x7

    .line 98
    invoke-direct {v0, v2, v5, v7}, Lkxf;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lkxf;->h:Lkxf;

    .line 102
    .line 103
    aput-object v0, v1, v5

    .line 104
    .line 105
    new-instance v0, Lkxf;

    .line 106
    .line 107
    const-string v2, "REQUESTER_CONNECTION_SHUTDOWN"

    .line 108
    .line 109
    invoke-direct {v0, v2, v4, v5}, Lkxf;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lkxf;->i:Lkxf;

    .line 113
    .line 114
    aput-object v0, v1, v4

    .line 115
    .line 116
    new-instance v0, Lkxf;

    .line 117
    .line 118
    const-string v2, "REQUESTER_ASSISTANT_UNKNOWN"

    .line 119
    .line 120
    invoke-direct {v0, v2, v6, v3}, Lkxf;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lkxf;->j:Lkxf;

    .line 124
    .line 125
    aput-object v0, v1, v6

    .line 126
    .line 127
    new-instance v0, Lkxf;

    .line 128
    .line 129
    const/4 v2, -0x1

    .line 130
    const-string v3, "UNRECOGNIZED"

    .line 131
    .line 132
    const/16 v4, 0xa

    .line 133
    .line 134
    invoke-direct {v0, v3, v4, v2}, Lkxf;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lkxf;->k:Lkxf;

    .line 138
    .line 139
    aput-object v0, v1, v4

    .line 140
    .line 141
    sput-object v1, Lkxf;->l:[Lkxf;

    .line 142
    .line 143
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lkxf;->m:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lkxf;
    .locals 1

    .line 1
    sget-object v0, Lkxf;->l:[Lkxf;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lkxf;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkxf;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Lkxf;->k:Lkxf;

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
    iget p0, p0, Lkxf;->m:I

    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lkxf;->m:I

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
