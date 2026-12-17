.class public final enum Lacra;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacra;

.field public static final enum b:Lacra;

.field public static final enum c:Lacra;

.field public static final enum d:Lacra;

.field public static final enum e:Lacra;

.field public static final enum f:Lacra;

.field public static final enum g:Lacra;

.field public static final enum h:Lacra;

.field public static final enum i:Lacra;

.field public static final enum j:Lacra;

.field public static final enum k:Lacra;

.field public static final enum l:Lacra;

.field public static final enum m:Lacra;

.field public static final enum n:Lacra;

.field public static final enum o:Lacra;

.field public static final enum p:Lacra;

.field public static final enum q:Lacra;

.field public static final enum r:Lacra;

.field private static final synthetic t:[Lacra;


# instance fields
.field public final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lacra;

    .line 2
    .line 3
    const-string v1, "NO_ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lacra;->a:Lacra;

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    new-array v1, v1, [Lacra;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Lacra;

    .line 18
    .line 19
    const-string v2, "PROTOCOL_ERROR"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v3}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lacra;->b:Lacra;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Lacra;

    .line 30
    .line 31
    const-string v2, "INVALID_STREAM"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v0, v2, v4, v3}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lacra;->c:Lacra;

    .line 38
    .line 39
    aput-object v0, v1, v4

    .line 40
    .line 41
    new-instance v0, Lacra;

    .line 42
    .line 43
    const-string v2, "UNSUPPORTED_VERSION"

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    invoke-direct {v0, v2, v5, v3}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lacra;->d:Lacra;

    .line 50
    .line 51
    aput-object v0, v1, v5

    .line 52
    .line 53
    new-instance v0, Lacra;

    .line 54
    .line 55
    const-string v2, "STREAM_IN_USE"

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    invoke-direct {v0, v2, v6, v3}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lacra;->e:Lacra;

    .line 62
    .line 63
    aput-object v0, v1, v6

    .line 64
    .line 65
    new-instance v0, Lacra;

    .line 66
    .line 67
    const-string v2, "STREAM_ALREADY_CLOSED"

    .line 68
    .line 69
    const/4 v6, 0x5

    .line 70
    invoke-direct {v0, v2, v6, v3}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lacra;->f:Lacra;

    .line 74
    .line 75
    aput-object v0, v1, v6

    .line 76
    .line 77
    new-instance v0, Lacra;

    .line 78
    .line 79
    const-string v2, "INTERNAL_ERROR"

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v0, v2, v3, v4}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lacra;->g:Lacra;

    .line 86
    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    new-instance v0, Lacra;

    .line 90
    .line 91
    const-string v2, "FLOW_CONTROL_ERROR"

    .line 92
    .line 93
    const/4 v4, 0x7

    .line 94
    invoke-direct {v0, v2, v4, v5}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lacra;->h:Lacra;

    .line 98
    .line 99
    aput-object v0, v1, v4

    .line 100
    .line 101
    new-instance v0, Lacra;

    .line 102
    .line 103
    const-string v2, "STREAM_CLOSED"

    .line 104
    .line 105
    const/16 v5, 0x8

    .line 106
    .line 107
    invoke-direct {v0, v2, v5, v6}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lacra;->i:Lacra;

    .line 111
    .line 112
    aput-object v0, v1, v5

    .line 113
    .line 114
    new-instance v0, Lacra;

    .line 115
    .line 116
    const-string v2, "FRAME_TOO_LARGE"

    .line 117
    .line 118
    const/16 v6, 0x9

    .line 119
    .line 120
    invoke-direct {v0, v2, v6, v3}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lacra;->j:Lacra;

    .line 124
    .line 125
    aput-object v0, v1, v6

    .line 126
    .line 127
    new-instance v0, Lacra;

    .line 128
    .line 129
    const-string v2, "REFUSED_STREAM"

    .line 130
    .line 131
    const/16 v3, 0xa

    .line 132
    .line 133
    invoke-direct {v0, v2, v3, v4}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lacra;->k:Lacra;

    .line 137
    .line 138
    aput-object v0, v1, v3

    .line 139
    .line 140
    new-instance v0, Lacra;

    .line 141
    .line 142
    const-string v2, "CANCEL"

    .line 143
    .line 144
    const/16 v4, 0xb

    .line 145
    .line 146
    invoke-direct {v0, v2, v4, v5}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lacra;->l:Lacra;

    .line 150
    .line 151
    aput-object v0, v1, v4

    .line 152
    .line 153
    new-instance v0, Lacra;

    .line 154
    .line 155
    const-string v2, "COMPRESSION_ERROR"

    .line 156
    .line 157
    const/16 v5, 0xc

    .line 158
    .line 159
    invoke-direct {v0, v2, v5, v6}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lacra;->m:Lacra;

    .line 163
    .line 164
    aput-object v0, v1, v5

    .line 165
    .line 166
    new-instance v0, Lacra;

    .line 167
    .line 168
    const-string v2, "CONNECT_ERROR"

    .line 169
    .line 170
    const/16 v6, 0xd

    .line 171
    .line 172
    invoke-direct {v0, v2, v6, v3}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lacra;->n:Lacra;

    .line 176
    .line 177
    aput-object v0, v1, v6

    .line 178
    .line 179
    new-instance v0, Lacra;

    .line 180
    .line 181
    const-string v2, "ENHANCE_YOUR_CALM"

    .line 182
    .line 183
    const/16 v3, 0xe

    .line 184
    .line 185
    invoke-direct {v0, v2, v3, v4}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lacra;->o:Lacra;

    .line 189
    .line 190
    aput-object v0, v1, v3

    .line 191
    .line 192
    new-instance v0, Lacra;

    .line 193
    .line 194
    const-string v2, "INADEQUATE_SECURITY"

    .line 195
    .line 196
    const/16 v3, 0xf

    .line 197
    .line 198
    invoke-direct {v0, v2, v3, v5}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lacra;->p:Lacra;

    .line 202
    .line 203
    aput-object v0, v1, v3

    .line 204
    .line 205
    new-instance v0, Lacra;

    .line 206
    .line 207
    const-string v2, "HTTP_1_1_REQUIRED"

    .line 208
    .line 209
    const/16 v3, 0x10

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v6}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Lacra;->q:Lacra;

    .line 215
    .line 216
    aput-object v0, v1, v3

    .line 217
    .line 218
    new-instance v0, Lacra;

    .line 219
    .line 220
    const/4 v2, -0x1

    .line 221
    const-string v3, "INVALID_CREDENTIALS"

    .line 222
    .line 223
    const/16 v4, 0x11

    .line 224
    .line 225
    invoke-direct {v0, v3, v4, v2}, Lacra;-><init>(Ljava/lang/String;II)V

    .line 226
    .line 227
    .line 228
    sput-object v0, Lacra;->r:Lacra;

    .line 229
    .line 230
    aput-object v0, v1, v4

    .line 231
    .line 232
    sput-object v1, Lacra;->t:[Lacra;

    .line 233
    .line 234
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lacra;->s:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lacra;
    .locals 5

    .line 1
    invoke-static {}, Lacra;->values()[Lacra;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lacra;->s:I

    .line 12
    .line 13
    if-eq v4, p0, :cond_1

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :cond_1
    return-object v3
.end method

.method public static values()[Lacra;
    .locals 1

    .line 1
    sget-object v0, Lacra;->t:[Lacra;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lacra;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lacra;

    .line 8
    .line 9
    return-object v0
.end method
