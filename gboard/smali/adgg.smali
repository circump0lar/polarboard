.class public final Ladgg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladgn;

.field public static final b:I

.field public static final c:I

.field public static final d:Ladmh;

.field public static final e:Ladmh;

.field public static final f:Ladmh;

.field public static final g:Ladmh;

.field public static final h:Ladmh;

.field public static final i:Ladmh;

.field public static final j:Ladmh;

.field public static final k:Ladmh;

.field public static final l:Ladmh;

.field public static final m:Ladmh;

.field public static final n:Ladmh;

.field public static final o:Ladmh;

.field public static final p:Ladmh;

.field public static final q:Ladmh;

.field public static final r:Ladmh;

.field public static final s:Ladmh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ladgn;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Ladgn;-><init>(JLadgn;Ladge;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ladgg;->a:Ladgn;

    .line 12
    .line 13
    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Laeaa;->w(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Ladgg;->b:I

    .line 25
    .line 26
    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 27
    .line 28
    const/16 v1, 0x2710

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Laeaa;->w(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Ladgg;->c:I

    .line 35
    .line 36
    new-instance v0, Ladmh;

    .line 37
    .line 38
    const-string v1, "BUFFERED"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Ladgg;->d:Ladmh;

    .line 44
    .line 45
    new-instance v0, Ladmh;

    .line 46
    .line 47
    const-string v1, "SHOULD_BUFFER"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ladgg;->e:Ladmh;

    .line 53
    .line 54
    new-instance v0, Ladmh;

    .line 55
    .line 56
    const-string v1, "S_RESUMING_BY_RCV"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Ladgg;->f:Ladmh;

    .line 62
    .line 63
    new-instance v0, Ladmh;

    .line 64
    .line 65
    const-string v1, "RESUMING_BY_EB"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Ladgg;->g:Ladmh;

    .line 71
    .line 72
    new-instance v0, Ladmh;

    .line 73
    .line 74
    const-string v1, "POISONED"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ladgg;->h:Ladmh;

    .line 80
    .line 81
    new-instance v0, Ladmh;

    .line 82
    .line 83
    const-string v1, "DONE_RCV"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Ladgg;->i:Ladmh;

    .line 89
    .line 90
    new-instance v0, Ladmh;

    .line 91
    .line 92
    const-string v1, "INTERRUPTED_SEND"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Ladgg;->j:Ladmh;

    .line 98
    .line 99
    new-instance v0, Ladmh;

    .line 100
    .line 101
    const-string v1, "INTERRUPTED_RCV"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Ladgg;->k:Ladmh;

    .line 107
    .line 108
    new-instance v0, Ladmh;

    .line 109
    .line 110
    const-string v1, "CHANNEL_CLOSED"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Ladgg;->l:Ladmh;

    .line 116
    .line 117
    new-instance v0, Ladmh;

    .line 118
    .line 119
    const-string v1, "SUSPEND"

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Ladgg;->m:Ladmh;

    .line 125
    .line 126
    new-instance v0, Ladmh;

    .line 127
    .line 128
    const-string v1, "SUSPEND_NO_WAITER"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Ladgg;->n:Ladmh;

    .line 134
    .line 135
    new-instance v0, Ladmh;

    .line 136
    .line 137
    const-string v1, "FAILED"

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Ladgg;->o:Ladmh;

    .line 143
    .line 144
    new-instance v0, Ladmh;

    .line 145
    .line 146
    const-string v1, "NO_RECEIVE_RESULT"

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Ladgg;->p:Ladmh;

    .line 152
    .line 153
    new-instance v0, Ladmh;

    .line 154
    .line 155
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Ladgg;->q:Ladmh;

    .line 161
    .line 162
    new-instance v0, Ladmh;

    .line 163
    .line 164
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Ladgg;->r:Ladmh;

    .line 170
    .line 171
    new-instance v0, Ladmh;

    .line 172
    .line 173
    const-string v1, "NO_CLOSE_CAUSE"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Ladgg;->s:Ladmh;

    .line 179
    .line 180
    return-void
.end method

.method public static final a(Ladbu;Ljava/lang/Object;Lacya;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Ladbu;->l(Ljava/lang/Object;Lacya;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ladbu;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method
