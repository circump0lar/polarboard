.class public final enum Lhgb;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Laaxk;


# static fields
.field public static final enum a:Lhgb;

.field public static final enum b:Lhgb;

.field public static final enum c:Lhgb;

.field public static final enum d:Lhgb;

.field public static final enum e:Lhgb;

.field public static final enum f:Lhgb;

.field public static final enum g:Lhgb;

.field public static final enum h:Lhgb;

.field public static final enum i:Lhgb;

.field public static final enum j:Lhgb;

.field public static final enum k:Lhgb;

.field public static final enum l:Lhgb;

.field private static final synthetic n:[Lhgb;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lhgb;

    .line 2
    .line 3
    const-string v1, "EDIT_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lhgb;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhgb;->a:Lhgb;

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    new-array v1, v1, [Lhgb;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Lhgb;

    .line 18
    .line 19
    const-string v2, "EDIT_TYPE_DELETE"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v3}, Lhgb;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lhgb;->b:Lhgb;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Lhgb;

    .line 30
    .line 31
    const-string v2, "EDIT_TYPE_INSERT"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3, v3}, Lhgb;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lhgb;->c:Lhgb;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Lhgb;

    .line 42
    .line 43
    const-string v2, "EDIT_TYPE_REPLACE"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v2, v3, v3}, Lhgb;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lhgb;->d:Lhgb;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    new-instance v0, Lhgb;

    .line 54
    .line 55
    const-string v2, "EDIT_TYPE_CHANGE_CASE"

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v0, v2, v3, v3}, Lhgb;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lhgb;->e:Lhgb;

    .line 62
    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    new-instance v0, Lhgb;

    .line 66
    .line 67
    const/16 v2, 0x65

    .line 68
    .line 69
    const-string v3, "EDIT_TYPE_PROOFREAD"

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    invoke-direct {v0, v3, v4, v2}, Lhgb;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lhgb;->f:Lhgb;

    .line 76
    .line 77
    aput-object v0, v1, v4

    .line 78
    .line 79
    new-instance v0, Lhgb;

    .line 80
    .line 81
    const/16 v2, 0x66

    .line 82
    .line 83
    const-string v3, "EDIT_TYPE_REPHRASE"

    .line 84
    .line 85
    const/4 v4, 0x6

    .line 86
    invoke-direct {v0, v3, v4, v2}, Lhgb;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lhgb;->g:Lhgb;

    .line 90
    .line 91
    aput-object v0, v1, v4

    .line 92
    .line 93
    new-instance v0, Lhgb;

    .line 94
    .line 95
    const/16 v2, 0x67

    .line 96
    .line 97
    const-string v3, "EDIT_TYPE_FORMALIZE"

    .line 98
    .line 99
    const/4 v4, 0x7

    .line 100
    invoke-direct {v0, v3, v4, v2}, Lhgb;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lhgb;->h:Lhgb;

    .line 104
    .line 105
    aput-object v0, v1, v4

    .line 106
    .line 107
    new-instance v0, Lhgb;

    .line 108
    .line 109
    const/16 v2, 0x68

    .line 110
    .line 111
    const-string v3, "EDIT_TYPE_CASUALIZE"

    .line 112
    .line 113
    const/16 v4, 0x8

    .line 114
    .line 115
    invoke-direct {v0, v3, v4, v2}, Lhgb;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lhgb;->i:Lhgb;

    .line 119
    .line 120
    aput-object v0, v1, v4

    .line 121
    .line 122
    new-instance v0, Lhgb;

    .line 123
    .line 124
    const/16 v2, 0x69

    .line 125
    .line 126
    const-string v3, "EDIT_TYPE_EMOJIFY"

    .line 127
    .line 128
    const/16 v4, 0x9

    .line 129
    .line 130
    invoke-direct {v0, v3, v4, v2}, Lhgb;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lhgb;->j:Lhgb;

    .line 134
    .line 135
    aput-object v0, v1, v4

    .line 136
    .line 137
    new-instance v0, Lhgb;

    .line 138
    .line 139
    const/16 v2, 0x6a

    .line 140
    .line 141
    const-string v3, "EDIT_TYPE_ELABORATE"

    .line 142
    .line 143
    const/16 v4, 0xa

    .line 144
    .line 145
    invoke-direct {v0, v3, v4, v2}, Lhgb;-><init>(Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lhgb;->k:Lhgb;

    .line 149
    .line 150
    aput-object v0, v1, v4

    .line 151
    .line 152
    new-instance v0, Lhgb;

    .line 153
    .line 154
    const/16 v2, 0x6b

    .line 155
    .line 156
    const-string v3, "EDIT_TYPE_SHORTEN"

    .line 157
    .line 158
    const/16 v4, 0xb

    .line 159
    .line 160
    invoke-direct {v0, v3, v4, v2}, Lhgb;-><init>(Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lhgb;->l:Lhgb;

    .line 164
    .line 165
    aput-object v0, v1, v4

    .line 166
    .line 167
    sput-object v1, Lhgb;->n:[Lhgb;

    .line 168
    .line 169
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lhgb;->m:I

    .line 5
    .line 6
    return-void
.end method

.method public static b(I)Lhgb;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    sget-object p0, Lhgb;->l:Lhgb;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    sget-object p0, Lhgb;->k:Lhgb;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    sget-object p0, Lhgb;->j:Lhgb;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_3
    sget-object p0, Lhgb;->i:Lhgb;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_4
    sget-object p0, Lhgb;->h:Lhgb;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_5
    sget-object p0, Lhgb;->g:Lhgb;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_6
    sget-object p0, Lhgb;->f:Lhgb;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p0, Lhgb;->e:Lhgb;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p0, Lhgb;->d:Lhgb;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p0, Lhgb;->c:Lhgb;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sget-object p0, Lhgb;->b:Lhgb;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    sget-object p0, Lhgb;->a:Lhgb;

    .line 54
    .line 55
    :goto_0
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lhgb;
    .locals 1

    .line 1
    sget-object v0, Lhgb;->n:[Lhgb;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lhgb;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhgb;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lhgb;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lhgb;->m:I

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
