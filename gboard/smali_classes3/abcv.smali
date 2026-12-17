.class public final enum Labcv;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Laaxk;


# static fields
.field public static final enum a:Labcv;

.field public static final enum b:Labcv;

.field public static final enum c:Labcv;

.field public static final enum d:Labcv;

.field public static final enum e:Labcv;

.field public static final enum f:Labcv;

.field public static final enum g:Labcv;

.field public static final enum h:Labcv;

.field public static final enum i:Labcv;

.field public static final enum j:Labcv;

.field public static final enum k:Labcv;

.field public static final enum l:Labcv;

.field public static final enum m:Labcv;

.field public static final enum n:Labcv;

.field public static final enum o:Labcv;

.field public static final enum p:Labcv;

.field private static final synthetic q:[Labcv;


# instance fields
.field private final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Labcv;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Labcv;->a:Labcv;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    new-array v1, v1, [Labcv;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Labcv;

    .line 18
    .line 19
    const-string v2, "CLIENT_ACTIVITY_WAS_DESTROYED"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v3}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Labcv;->b:Labcv;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Labcv;

    .line 30
    .line 31
    const-string v2, "CLIENT_ACTIVITY_WAS_FINISHING"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3, v3}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Labcv;->c:Labcv;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Labcv;

    .line 42
    .line 43
    const-string v2, "CLIENT_ACTIVITY_WAS_NULL"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v2, v3, v3}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Labcv;->d:Labcv;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    new-instance v0, Labcv;

    .line 54
    .line 55
    const-string v2, "INVALID_AUTH_PARAMS"

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    const/16 v4, 0xa

    .line 59
    .line 60
    invoke-direct {v0, v2, v3, v4}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Labcv;->e:Labcv;

    .line 64
    .line 65
    aput-object v0, v1, v3

    .line 66
    .line 67
    new-instance v0, Labcv;

    .line 68
    .line 69
    const-string v2, "INVALID_COMPLETION_STYLE"

    .line 70
    .line 71
    const/4 v5, 0x5

    .line 72
    const/16 v6, 0x8

    .line 73
    .line 74
    invoke-direct {v0, v2, v5, v6}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Labcv;->f:Labcv;

    .line 78
    .line 79
    aput-object v0, v1, v5

    .line 80
    .line 81
    new-instance v0, Labcv;

    .line 82
    .line 83
    const-string v2, "INVALID_PROMPT_STYLE"

    .line 84
    .line 85
    const/4 v7, 0x6

    .line 86
    const/16 v8, 0x9

    .line 87
    .line 88
    invoke-direct {v0, v2, v7, v8}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Labcv;->g:Labcv;

    .line 92
    .line 93
    aput-object v0, v1, v7

    .line 94
    .line 95
    new-instance v0, Labcv;

    .line 96
    .line 97
    const-string v2, "INVALID_SURVEY_DATA_TYPE"

    .line 98
    .line 99
    const/4 v9, 0x7

    .line 100
    invoke-direct {v0, v2, v9, v3}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Labcv;->h:Labcv;

    .line 104
    .line 105
    aput-object v0, v1, v9

    .line 106
    .line 107
    new-instance v0, Labcv;

    .line 108
    .line 109
    const-string v2, "INVALID_SURVEY_PAYLOAD"

    .line 110
    .line 111
    invoke-direct {v0, v2, v6, v5}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Labcv;->i:Labcv;

    .line 115
    .line 116
    aput-object v0, v1, v6

    .line 117
    .line 118
    new-instance v0, Labcv;

    .line 119
    .line 120
    const-string v2, "SURVEY_ALREADY_RUNNING"

    .line 121
    .line 122
    invoke-direct {v0, v2, v8, v7}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Labcv;->j:Labcv;

    .line 126
    .line 127
    aput-object v0, v1, v8

    .line 128
    .line 129
    new-instance v0, Labcv;

    .line 130
    .line 131
    const-string v2, "SURVEY_EXPIRED"

    .line 132
    .line 133
    invoke-direct {v0, v2, v4, v9}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Labcv;->k:Labcv;

    .line 137
    .line 138
    aput-object v0, v1, v4

    .line 139
    .line 140
    new-instance v0, Labcv;

    .line 141
    .line 142
    const-string v2, "PARENT_VIEW_NOT_FOUND"

    .line 143
    .line 144
    const/16 v3, 0xb

    .line 145
    .line 146
    const/16 v4, 0xe

    .line 147
    .line 148
    invoke-direct {v0, v2, v3, v4}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Labcv;->l:Labcv;

    .line 152
    .line 153
    aput-object v0, v1, v3

    .line 154
    .line 155
    new-instance v0, Labcv;

    .line 156
    .line 157
    const-string v2, "SURVEY_NOT_IN_KEY_WINDOW"

    .line 158
    .line 159
    const/16 v5, 0xc

    .line 160
    .line 161
    invoke-direct {v0, v2, v5, v3}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 162
    .line 163
    .line 164
    sput-object v0, Labcv;->m:Labcv;

    .line 165
    .line 166
    aput-object v0, v1, v5

    .line 167
    .line 168
    new-instance v0, Labcv;

    .line 169
    .line 170
    const-string v2, "VIEW_CONTROLLER_NOT_FULL_SIZE"

    .line 171
    .line 172
    const/16 v3, 0xd

    .line 173
    .line 174
    invoke-direct {v0, v2, v3, v5}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 175
    .line 176
    .line 177
    sput-object v0, Labcv;->n:Labcv;

    .line 178
    .line 179
    aput-object v0, v1, v3

    .line 180
    .line 181
    new-instance v0, Labcv;

    .line 182
    .line 183
    const-string v2, "UNSUPPORTED_EMBEDDED_SURVEY_CONTAINER"

    .line 184
    .line 185
    invoke-direct {v0, v2, v4, v3}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Labcv;->o:Labcv;

    .line 189
    .line 190
    aput-object v0, v1, v4

    .line 191
    .line 192
    new-instance v0, Labcv;

    .line 193
    .line 194
    const/4 v2, -0x1

    .line 195
    const-string v3, "UNRECOGNIZED"

    .line 196
    .line 197
    const/16 v4, 0xf

    .line 198
    .line 199
    invoke-direct {v0, v3, v4, v2}, Labcv;-><init>(Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Labcv;->p:Labcv;

    .line 203
    .line 204
    aput-object v0, v1, v4

    .line 205
    .line 206
    sput-object v1, Labcv;->q:[Labcv;

    .line 207
    .line 208
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Labcv;->r:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Labcv;
    .locals 1

    .line 1
    sget-object v0, Labcv;->q:[Labcv;

    .line 2
    .line 3
    invoke-virtual {v0}, [Labcv;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Labcv;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Labcv;->p:Labcv;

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
    iget p0, p0, Labcv;->r:I

    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Labcv;->r:I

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
