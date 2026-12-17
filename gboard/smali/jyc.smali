.class public final Ljyc;
.super Lqhm;
.source "PG"


# static fields
.field public static final a:[Lqif;

.field private static final f:Lxhi;


# instance fields
.field private final g:Ljyb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lqif;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Ljyf;->b:Ljyf;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Ljyf;->d:Ljyf;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Ljyf;->c:Ljyf;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Ljyf;->a:Ljyf;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lqiw;->q:Lqiw;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    sput-object v0, Ljyc;->a:[Lqif;

    .line 30
    .line 31
    const-string v0, "com/google/android/apps/inputmethod/libs/sharing/SharingMetricsProcessorHelper"

    .line 32
    .line 33
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ljyc;->f:Lxhi;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqhm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljyc;->g:Ljyb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()[Lqif;
    .locals 0

    .line 1
    sget-object p0, Ljyc;->a:[Lqif;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final b(Lqif;[Ljava/lang/Object;)Z
    .locals 7

    .line 1
    sget-object v0, Ljyf;->b:Ljyf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljyc;->g:Ljyb;

    .line 8
    .line 9
    aget-object p1, p2, v2

    .line 10
    .line 11
    check-cast p1, Lxvg;

    .line 12
    .line 13
    aget-object p2, p2, v1

    .line 14
    .line 15
    check-cast p2, Ljava/util/Collection;

    .line 16
    .line 17
    sget-object v0, Lxvh;->d:Lxvh;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0, p2}, Ljyb;->d(Lxvg;Lxvh;Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    sget-object v0, Ljyf;->d:Ljyf;

    .line 24
    .line 25
    const-string v3, "doProcessMetrics"

    .line 26
    .line 27
    const-string v4, "com/google/android/apps/inputmethod/libs/sharing/SharingMetricsProcessorHelper"

    .line 28
    .line 29
    const-string v5, "SharingMetricsProcessorHelper.java"

    .line 30
    .line 31
    if-ne v0, p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aget-object p1, p2, p1

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    sget-object p0, Ljyc;->f:Lxhi;

    .line 39
    .line 40
    sget-object p1, Loof;->a:Loof;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/16 p1, 0x22

    .line 47
    .line 48
    invoke-interface {p0, v4, v3, p1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lxhf;

    .line 53
    .line 54
    const-string p1, "the 2th argument is null!"

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_1
    iget-object p0, p0, Ljyc;->g:Ljyb;

    .line 62
    .line 63
    aget-object v0, p2, v2

    .line 64
    .line 65
    check-cast v0, Lxve;

    .line 66
    .line 67
    aget-object p2, p2, v1

    .line 68
    .line 69
    check-cast p2, Ljava/util/Collection;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    sget-object v2, Lxvd;->e:Lxvd;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v2, p2, p1}, Ljyb;->c(Lxve;Lxvd;Ljava/util/Collection;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v0, Ljyf;->c:Ljyf;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    if-ne v0, p1, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Ljyc;->g:Ljyb;

    .line 89
    .line 90
    aget-object p1, p2, v2

    .line 91
    .line 92
    check-cast p1, Lxve;

    .line 93
    .line 94
    aget-object p2, p2, v1

    .line 95
    .line 96
    check-cast p2, Lxvd;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2, v6, v2}, Ljyb;->c(Lxve;Lxvd;Ljava/util/Collection;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    sget-object v0, Ljyf;->a:Ljyf;

    .line 103
    .line 104
    if-ne v0, p1, :cond_4

    .line 105
    .line 106
    iget-object p0, p0, Ljyc;->g:Ljyb;

    .line 107
    .line 108
    aget-object p1, p2, v2

    .line 109
    .line 110
    check-cast p1, Lxvg;

    .line 111
    .line 112
    aget-object p2, p2, v1

    .line 113
    .line 114
    check-cast p2, Lxvh;

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2, v6}, Ljyb;->d(Lxvg;Lxvh;Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    sget-object v0, Lqiw;->q:Lqiw;

    .line 121
    .line 122
    if-ne v0, p1, :cond_5

    .line 123
    .line 124
    iget-object p0, p0, Ljyc;->g:Ljyb;

    .line 125
    .line 126
    aget-object p1, p2, v2

    .line 127
    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    iget-object p2, p0, Ljyb;->a:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {p2}, Lqjr;->a(Landroid/content/Context;)Lqjr;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-boolean p2, p2, Lqjr;->c:Z

    .line 137
    .line 138
    if-eqz p2, :cond_6

    .line 139
    .line 140
    iget-boolean p2, p0, Ljyb;->b:Z

    .line 141
    .line 142
    if-nez p2, :cond_6

    .line 143
    .line 144
    const-string p2, "first_run_page_done"

    .line 145
    .line 146
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    sget-object p1, Lxve;->c:Lxve;

    .line 153
    .line 154
    sget-object p2, Lxvd;->b:Lxvd;

    .line 155
    .line 156
    invoke-virtual {p0, p1, p2, v6, v2}, Ljyb;->c(Lxve;Lxvd;Ljava/util/Collection;I)V

    .line 157
    .line 158
    .line 159
    iput-boolean v1, p0, Ljyb;->b:Z

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    sget-object p0, Ljyc;->f:Lxhi;

    .line 163
    .line 164
    sget-object p2, Loof;->a:Loof;

    .line 165
    .line 166
    invoke-virtual {p0, p2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const/16 p2, 0x31

    .line 171
    .line 172
    invoke-interface {p0, v4, v3, p2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lxhf;

    .line 177
    .line 178
    const-string p2, "unhandled metricsType: %s"

    .line 179
    .line 180
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    move v1, v2

    .line 184
    :cond_6
    :goto_1
    return v1
.end method
