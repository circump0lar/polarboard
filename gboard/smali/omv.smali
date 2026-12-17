.class public final enum Lomv;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lqii;


# static fields
.field public static final enum a:Lomv;

.field public static final enum b:Lomv;

.field public static final enum c:Lomv;

.field public static final enum d:Lomv;

.field public static final enum e:Lomv;

.field public static final enum f:Lomv;

.field public static final enum g:Lomv;

.field public static final enum h:Lomv;

.field public static final enum i:Lomv;

.field public static final enum j:Lomv;

.field public static final enum k:Lomv;

.field private static final synthetic l:[Lomv;


# instance fields
.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lomv;

    .line 2
    .line 3
    const-string v1, "CLEAR_FLAG_VALUE_FROM_SHARED_PREFERENCES"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Flag.ClearSP.Time"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lomv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lomv;->a:Lomv;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    new-array v1, v1, [Lomv;

    .line 16
    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    new-instance v0, Lomv;

    .line 20
    .line 21
    const-string v2, "LOAD_FLAG_VALUE_FROM_SHARED_PREFERENCES"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "Flag.LoadFromSP.Time"

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, v4}, Lomv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lomv;->b:Lomv;

    .line 30
    .line 31
    aput-object v0, v1, v3

    .line 32
    .line 33
    new-instance v0, Lomv;

    .line 34
    .line 35
    const-string v2, "PERSIST_FLAGS_TO_SHARED_PREFERENCES"

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const-string v4, "Flag.BatchSaveToSP.Time"

    .line 39
    .line 40
    invoke-direct {v0, v2, v3, v4}, Lomv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lomv;->c:Lomv;

    .line 44
    .line 45
    aput-object v0, v1, v3

    .line 46
    .line 47
    new-instance v0, Lomv;

    .line 48
    .line 49
    const-string v2, "PERSIST_ONE_FLAG_TO_SHARED_PREFERENCES"

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    const-string v4, "Flag.SaveToSP.Time"

    .line 53
    .line 54
    invoke-direct {v0, v2, v3, v4}, Lomv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lomv;->d:Lomv;

    .line 58
    .line 59
    aput-object v0, v1, v3

    .line 60
    .line 61
    new-instance v0, Lomv;

    .line 62
    .line 63
    const-string v2, "CLEAR_FLAG_VALUE_FROM_DATA_STORE"

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    const-string v4, "Flag.ClearJDS.Time"

    .line 67
    .line 68
    invoke-direct {v0, v2, v3, v4}, Lomv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lomv;->e:Lomv;

    .line 72
    .line 73
    aput-object v0, v1, v3

    .line 74
    .line 75
    new-instance v0, Lomv;

    .line 76
    .line 77
    const-string v2, "PERSIST_ONE_FLAG_TO_DATA_STORE"

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    const-string v4, "Flag.SaveToJDS.Time"

    .line 81
    .line 82
    invoke-direct {v0, v2, v3, v4}, Lomv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lomv;->f:Lomv;

    .line 86
    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    new-instance v0, Lomv;

    .line 90
    .line 91
    const-string v2, "LOAD_FLAG_VALUE_FROM_DATA_STORE"

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    const-string v4, "Flag.LoadFromJDS.Time"

    .line 95
    .line 96
    invoke-direct {v0, v2, v3, v4}, Lomv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lomv;->g:Lomv;

    .line 100
    .line 101
    aput-object v0, v1, v3

    .line 102
    .line 103
    new-instance v0, Lomv;

    .line 104
    .line 105
    const-string v2, "PERSIST_FLAGS_TO_DATA_STORE"

    .line 106
    .line 107
    const/4 v3, 0x7

    .line 108
    const-string v4, "Flag.BatchSaveToJDS.Time"

    .line 109
    .line 110
    invoke-direct {v0, v2, v3, v4}, Lomv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lomv;->h:Lomv;

    .line 114
    .line 115
    aput-object v0, v1, v3

    .line 116
    .line 117
    new-instance v0, Lomv;

    .line 118
    .line 119
    const-string v2, "PHENOTYPE_FETCH_AND_UPDATE"

    .line 120
    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    const-string v4, "ExperimentV3.PhenotypeFetchUpdate-time"

    .line 124
    .line 125
    invoke-direct {v0, v2, v3, v4}, Lomv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lomv;->i:Lomv;

    .line 129
    .line 130
    aput-object v0, v1, v3

    .line 131
    .line 132
    new-instance v0, Lomv;

    .line 133
    .line 134
    const-string v2, "PHENOTYPE_HANDLE_CONFIGURATION_UPDATE"

    .line 135
    .line 136
    const/16 v3, 0x9

    .line 137
    .line 138
    const-string v4, "ExperimentV3.PhenotypeHandleConfigUpdate-time"

    .line 139
    .line 140
    invoke-direct {v0, v2, v3, v4}, Lomv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sput-object v0, Lomv;->j:Lomv;

    .line 144
    .line 145
    aput-object v0, v1, v3

    .line 146
    .line 147
    new-instance v0, Lomv;

    .line 148
    .line 149
    const-string v2, "RECEIVE_BROADCAST"

    .line 150
    .line 151
    const/16 v3, 0xa

    .line 152
    .line 153
    const-string v4, "Flag.BC.Time"

    .line 154
    .line 155
    invoke-direct {v0, v2, v3, v4}, Lomv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sput-object v0, Lomv;->k:Lomv;

    .line 159
    .line 160
    aput-object v0, v1, v3

    .line 161
    .line 162
    sput-object v1, Lomv;->l:[Lomv;

    .line 163
    .line 164
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lomv;->m:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lomv;
    .locals 1

    .line 1
    sget-object v0, Lomv;->l:[Lomv;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lomv;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lomv;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lomv;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
