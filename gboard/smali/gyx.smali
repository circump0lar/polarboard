.class public final Lgyx;
.super Lqhm;
.source "PG"


# static fields
.field public static final a:[Lqif;

.field private static final f:Lxhi;


# instance fields
.field private final g:Lgyw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lqif;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lgyp;->ag:Lgyp;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lgyp;->af:Lgyp;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lojm;->b:Lojm;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lpeh;->h:Lpeh;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    sput-object v0, Lgyx;->a:[Lqif;

    .line 25
    .line 26
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/metrics/impl/EmojiMetricsProcessorHelper"

    .line 27
    .line 28
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lgyx;->f:Lxhi;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lgyw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqhm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyx;->g:Lgyw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()[Lqif;
    .locals 0

    .line 1
    sget-object p0, Lgyx;->a:[Lqif;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final b(Lqif;[Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lgyp;->ag:Lgyp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lgyx;->g:Lgyw;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgyw;->c()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    sget-object v0, Lgyp;->af:Lgyp;

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lgyx;->g:Lgyw;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgyw;->c()V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    sget-object v0, Lojm;->b:Lojm;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-ne v0, p1, :cond_4

    .line 26
    .line 27
    iget-object p0, p0, Lgyx;->g:Lgyw;

    .line 28
    .line 29
    aget-object p1, p2, v2

    .line 30
    .line 31
    check-cast p1, Lojl;

    .line 32
    .line 33
    if-eqz p1, :cond_8

    .line 34
    .line 35
    invoke-virtual {p1}, Lojl;->a()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/16 v0, -0x2776

    .line 40
    .line 41
    if-eq p2, v0, :cond_3

    .line 42
    .line 43
    const/16 v0, -0x274b

    .line 44
    .line 45
    if-eq p2, v0, :cond_2

    .line 46
    .line 47
    const/16 p1, -0x272b

    .line 48
    .line 49
    if-ne p2, p1, :cond_8

    .line 50
    .line 51
    iput-boolean v2, p0, Lgyw;->b:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_8

    .line 59
    .line 60
    iget-object p1, p1, Lqfb;->e:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p1}, Lccz;->I(Ljava/lang/Object;)Lxqo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    iput-boolean v2, p0, Lgyw;->b:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lgyw;->d:Z

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iput-boolean v2, p0, Lgyw;->b:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Lgyw;->d:Z

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    sget-object v0, Lpeh;->h:Lpeh;

    .line 79
    .line 80
    if-ne v0, p1, :cond_7

    .line 81
    .line 82
    iget-object p0, p0, Lgyx;->g:Lgyw;

    .line 83
    .line 84
    aget-object p1, p2, v2

    .line 85
    .line 86
    check-cast p1, Lpns;

    .line 87
    .line 88
    aget-object p1, p2, v1

    .line 89
    .line 90
    check-cast p1, Lqgh;

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aget-object v0, p2, v0

    .line 94
    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aget-object p2, p2, v0

    .line 99
    .line 100
    check-cast p2, Lsky;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-static {p1}, Lccz;->Q(Lqgh;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-boolean p1, p0, Lgyw;->e:Z

    .line 111
    .line 112
    xor-int/2addr p1, v1

    .line 113
    iput-boolean p1, p0, Lgyw;->b:Z

    .line 114
    .line 115
    iput-boolean v1, p0, Lgyw;->e:Z

    .line 116
    .line 117
    iput-boolean v2, p0, Lgyw;->d:Z

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    iget-boolean p1, p0, Lgyw;->e:Z

    .line 121
    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    iget-boolean p1, p0, Lgyw;->d:Z

    .line 125
    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    iput-boolean v2, p0, Lgyw;->e:Z

    .line 129
    .line 130
    iget-boolean p1, p0, Lgyw;->b:Z

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    iget-object p1, p0, Lgyw;->a:Lqhv;

    .line 135
    .line 136
    iget-boolean p2, p0, Lgyw;->c:Z

    .line 137
    .line 138
    const-string v0, "EmojiKeyboard.EmptySession"

    .line 139
    .line 140
    invoke-interface {p1, v0, p2}, Lqhv;->d(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    :cond_6
    iput-boolean v2, p0, Lgyw;->c:Z

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    sget-object p0, Lgyx;->f:Lxhi;

    .line 147
    .line 148
    sget-object p2, Loof;->a:Loof;

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const/16 p2, 0x2b

    .line 155
    .line 156
    const-string v0, "EmojiMetricsProcessorHelper.java"

    .line 157
    .line 158
    const-string v1, "com/google/android/apps/inputmethod/libs/expression/metrics/impl/EmojiMetricsProcessorHelper"

    .line 159
    .line 160
    const-string v3, "doProcessMetrics"

    .line 161
    .line 162
    invoke-interface {p0, v1, v3, p2, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lxhf;

    .line 167
    .line 168
    const-string p2, "unhandled metricsType: %s"

    .line 169
    .line 170
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move v1, v2

    .line 174
    :cond_8
    :goto_0
    return v1
.end method
