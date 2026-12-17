.class public final Lhem;
.super Lojx;
.source "PG"

# interfaces
.implements Lheo;
.implements Lqkn;


# static fields
.field private static final a:Lxhi;


# instance fields
.field private b:Lher;

.field private c:Lher;

.field private final d:Lrqu;

.field private volatile e:Lfph;

.field private final f:Lqhz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/genaiedit/GenAiEditExtension"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhem;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqhz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrqu;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lrqu;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhem;->d:Lrqu;

    .line 11
    .line 12
    iput-object p1, p0, Lhem;->f:Lqhz;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lhem;->e:Lfph;

    .line 16
    .line 17
    return-void
.end method

.method private static G(Ljava/util/List;)Lwyz;
    .locals 8

    .line 1
    new-instance v0, Lwyu;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, La$$ExternalSyntheticApiModelOutline1;->m$1()Landroid/icu/text/BreakIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast p0, Lwyz;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2}, Lwyz;->E(I)Lxfr;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lrqp;

    .line 29
    .line 30
    iget-object v4, v3, Lrqp;->a:Lrqo;

    .line 31
    .line 32
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sget-object v6, Lrqo;->b:Lrqo;

    .line 37
    .line 38
    if-ne v5, v6, :cond_0

    .line 39
    .line 40
    iget-object v3, v3, Lrqp;->b:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v1, v5}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/icu/text/BreakIterator;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move v5, v2

    .line 50
    :goto_1
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/icu/text/BreakIterator;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, -0x1

    .line 55
    if-eq v6, v7, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lrqp;->a()Lwda;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iput-object v4, v7, Lwda;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v3, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v7, v5}, Lwda;->g(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Lwda;->f()Lrqp;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0, v5}, Lwyu;->h(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move v5, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual {v0, v3}, Lwyu;->h(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method private final H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "\n"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lokk;->dB()Lmrf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x2

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aput-object p2, v0, v1

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    aput-object p1, v0, p2

    .line 35
    .line 36
    const p1, 0x7f140441

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1, v0}, Lmrf;->j(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private static I(Ljava/lang/String;ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {}, Ljyo;->a()Ljyn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Ljyn;->g(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final J(Lpgr;Lpgr;ZI)Z
    .locals 5

    .line 1
    new-instance v0, Lqhh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lqhh;->b(Lpgr;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, v0, Lqhh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput p4, v0, Lqhh;->a:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lqhh;->a()Lqhj;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p0, p4, v0}, Lheo;->v(Lqhj;Z)Lpfj;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    if-eqz p4, :cond_5

    .line 23
    .line 24
    invoke-interface {p4}, Lpfj;->f()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lpgr;->o()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Lpgr;->n()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p2}, Lpgr;->p()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {p4}, Lpfj;->n()V

    .line 51
    .line 52
    .line 53
    iget-object p3, p2, Lpgr;->b:Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-interface {p4, v1, v2, p3}, Lpfj;->i(IILjava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    iget v1, p2, Lpgr;->e:I

    .line 59
    .line 60
    iget v2, p2, Lpgr;->c:I

    .line 61
    .line 62
    iget v3, p2, Lpgr;->d:I

    .line 63
    .line 64
    add-int/2addr v2, v1

    .line 65
    add-int/2addr v1, v3

    .line 66
    invoke-interface {p4, v2, v1}, Lpfj;->F(II)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p4}, Lpfj;->u()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lpgr;->b:Ljava/lang/CharSequence;

    .line 73
    .line 74
    invoke-direct {p0, p1, p3}, Lhem;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lpgr;->m()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lokk;->dB()Lmrf;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-array p2, v4, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p1, p2, v0

    .line 98
    .line 99
    const p1, 0x7f140442

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, p1, p2}, Lmrf;->j(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    if-eqz p3, :cond_1

    .line 107
    .line 108
    iget-object p3, p2, Lpgr;->b:Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-interface {p4, v1, v2, p3}, Lpfj;->h(IILjava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p3}, Lokk;->o()Landroid/view/inputmethod/EditorInfo;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-eqz p3, :cond_3

    .line 123
    .line 124
    sget-object v0, Lhen;->a:Lrfg;

    .line 125
    .line 126
    iget-object v3, p3, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-static {p3}, Lodk;->G(Landroid/view/inputmethod/EditorInfo;)Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_3

    .line 139
    .line 140
    sget-object p3, Lpds;->a:Lqpf;

    .line 141
    .line 142
    invoke-static {p3}, Lqpj;->f(Lqpf;)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_3

    .line 147
    .line 148
    iget-object p3, p2, Lpgr;->b:Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-static {p3}, Lrqi;->a(Ljava/lang/String;)Lrqh;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    iget p3, p3, Lrqh;->a:I

    .line 159
    .line 160
    if-lez p3, :cond_3

    .line 161
    .line 162
    :cond_2
    invoke-interface {p4}, Lpfj;->n()V

    .line 163
    .line 164
    .line 165
    invoke-interface {p4, v1, v2}, Lpfj;->G(II)Z

    .line 166
    .line 167
    .line 168
    iget-object p3, p2, Lpgr;->b:Ljava/lang/CharSequence;

    .line 169
    .line 170
    invoke-interface {p4, p3, v4}, Lpfj;->e(Ljava/lang/CharSequence;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p4}, Lpfj;->b()V

    .line 174
    .line 175
    .line 176
    invoke-interface {p4}, Lpfj;->u()V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    iget-object p3, p2, Lpgr;->b:Ljava/lang/CharSequence;

    .line 181
    .line 182
    invoke-interface {p4, v1, v2, p3}, Lpfj;->i(IILjava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    :goto_0
    iget-object p1, p1, Lpgr;->b:Ljava/lang/CharSequence;

    .line 186
    .line 187
    iget-object p2, p2, Lpgr;->b:Ljava/lang/CharSequence;

    .line 188
    .line 189
    invoke-direct {p0, p1, p2}, Lhem;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_1
    move v0, v4

    .line 193
    :cond_5
    return v0
.end method


# virtual methods
.method public final A(Ljava/lang/CharSequence;Lpgr;Ljava/lang/String;ILovw;Lsky;)Z
    .locals 9

    .line 1
    sget-object v0, Lpgr;->a:Lpgr;

    .line 2
    .line 3
    iget-object v1, p0, Lhem;->b:Lher;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lher;->b:Lpgr;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-static {p2}, Lpgr;->j(Lpgr;)Lpgr;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    iget-object p2, v1, Lher;->b:Lpgr;

    .line 21
    .line 22
    :goto_1
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object v2, v1, Lher;->a:Lpgr;

    .line 25
    .line 26
    invoke-virtual {v2}, Lpgr;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    iget-object p2, v1, Lher;->b:Lpgr;

    .line 33
    .line 34
    invoke-virtual {p2}, Lpgr;->f()Lpgq;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget v1, v2, Lpgr;->c:I

    .line 39
    .line 40
    iput v1, p2, Lpgq;->b:I

    .line 41
    .line 42
    iget v1, v2, Lpgr;->d:I

    .line 43
    .line 44
    iput v1, p2, Lpgq;->c:I

    .line 45
    .line 46
    new-instance v1, Lpgr;

    .line 47
    .line 48
    invoke-direct {v1, p2}, Lpgr;-><init>(Lpgq;)V

    .line 49
    .line 50
    .line 51
    move-object p2, v1

    .line 52
    :cond_3
    const/4 v1, 0x1

    .line 53
    invoke-static {p3, v1, p1}, Lhem;->I(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lovw;->e:Lovw;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-ne p5, v2, :cond_4

    .line 60
    .line 61
    move v2, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move v2, v3

    .line 64
    :goto_2
    if-eqz v2, :cond_6

    .line 65
    .line 66
    if-eqz p6, :cond_5

    .line 67
    .line 68
    const-string v4, "zh"

    .line 69
    .line 70
    iget-object p6, p6, Lsky;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p6

    .line 76
    if-nez p6, :cond_6

    .line 77
    .line 78
    :cond_5
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 79
    .line 80
    .line 81
    move-result-object p6

    .line 82
    invoke-virtual {p6}, Lokk;->o()Landroid/view/inputmethod/EditorInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p6

    .line 86
    sget-object v4, Lhen;->a:Lrfg;

    .line 87
    .line 88
    if-eqz p6, :cond_6

    .line 89
    .line 90
    sget-object v4, Lhen;->b:Lrfg;

    .line 91
    .line 92
    iget-object p6, p6, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4, p6}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p6

    .line 98
    if-eqz p6, :cond_6

    .line 99
    .line 100
    instance-of p6, p1, Landroid/text/Spannable;

    .line 101
    .line 102
    if-eqz p6, :cond_6

    .line 103
    .line 104
    move-object p6, p1

    .line 105
    check-cast p6, Landroid/text/Spannable;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const-class v5, Lqhi;

    .line 112
    .line 113
    invoke-interface {p6, v3, v4, v5}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p6

    .line 117
    check-cast p6, [Lqhi;

    .line 118
    .line 119
    array-length p6, p6

    .line 120
    if-lez p6, :cond_6

    .line 121
    .line 122
    move p6, v1

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move p6, v3

    .line 125
    :goto_3
    if-nez p6, :cond_7

    .line 126
    .line 127
    instance-of v4, p1, Landroid/text/Spannable;

    .line 128
    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    move-object v4, p1

    .line 132
    check-cast v4, Landroid/text/Spannable;

    .line 133
    .line 134
    invoke-interface {v4}, Landroid/text/Spannable;->length()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const-class v6, Landroid/text/style/BackgroundColorSpan;

    .line 139
    .line 140
    invoke-interface {v4, v3, v5, v6}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, [Landroid/text/style/BackgroundColorSpan;

    .line 145
    .line 146
    array-length v6, v5

    .line 147
    move v7, v3

    .line 148
    :goto_4
    if-ge v7, v6, :cond_7

    .line 149
    .line 150
    aget-object v8, v5, v7

    .line 151
    .line 152
    invoke-interface {v4, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    iget v4, v0, Lpgr;->e:I

    .line 159
    .line 160
    invoke-static {p1, v4}, Lpgr;->i(Ljava/lang/CharSequence;I)Lpgr;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eq v1, v2, :cond_8

    .line 165
    .line 166
    const/4 v2, 0x7

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    move v2, v1

    .line 169
    :goto_5
    invoke-direct {p0, v0, p1, p6, v2}, Lhem;->J(Lpgr;Lpgr;ZI)Z

    .line 170
    .line 171
    .line 172
    move-result p6

    .line 173
    if-eqz p6, :cond_9

    .line 174
    .line 175
    invoke-static {}, Lher;->a()Lhep;

    .line 176
    .line 177
    .line 178
    move-result-object p6

    .line 179
    invoke-virtual {p6, p3}, Lhep;->e(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p6, p2}, Lhep;->d(Lpgr;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p6, Lhep;->a:Lpgr;

    .line 186
    .line 187
    invoke-virtual {p6, v1}, Lhep;->c(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p6, p4}, Lhep;->b(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p6, p1}, Lhep;->f(Lj$/util/Optional;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p6}, Lhep;->a()Lher;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lhem;->b:Lher;

    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    iput-object p1, p0, Lhem;->c:Lher;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    move v1, v3

    .line 211
    :goto_6
    return v1
.end method

.method public final synthetic B()Lpgr;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lheo;->C(Z)Lpgr;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final C(Z)Lpgr;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lhem;->v(Lqhj;Z)Lpfj;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lpgr;->a:Lpgr;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/16 v0, 0x1000

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {p0, v0, v0, v1}, Lpfj;->m(III)Lpgr;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lpgr;->j(Lpgr;)Lpgr;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0}, Lpgr;->q()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_5

    .line 29
    .line 30
    iget-object p1, p0, Lpgr;->b:Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "\u2063"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ltz v3, :cond_5

    .line 43
    .line 44
    const-string v4, "\u2060"

    .line 45
    .line 46
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ltz v0, :cond_5

    .line 51
    .line 52
    add-int/2addr v3, v1

    .line 53
    invoke-virtual {p0}, Lpgr;->f()Lpgq;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget v6, Lsly;->a:I

    .line 58
    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ltz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v6, v4, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ltz v4, :cond_4

    .line 80
    .line 81
    add-int/2addr v2, v1

    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ne v2, v6, :cond_1

    .line 89
    .line 90
    const-string p1, ""

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v7, 0x0

    .line 98
    if-ne v2, v6, :cond_2

    .line 99
    .line 100
    invoke-interface {p1, v7, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lsly;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    if-nez v4, :cond_3

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lsly;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-interface {p1, v7, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Lsly;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v6, 0x2

    .line 133
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 134
    .line 135
    aput-object v4, v6, v7

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-interface {p1, v2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lsly;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    aput-object p1, v6, v1

    .line 150
    .line 151
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :cond_4
    :goto_0
    iput-object p1, v5, Lpgq;->a:Ljava/lang/CharSequence;

    .line 156
    .line 157
    iget p1, p0, Lpgr;->c:I

    .line 158
    .line 159
    invoke-static {p1, v0, v3}, Lpgr;->a(III)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, v5, Lpgq;->b:I

    .line 164
    .line 165
    iget p0, p0, Lpgr;->d:I

    .line 166
    .line 167
    invoke-static {p0, v0, v3}, Lpgr;->a(III)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    iput p0, v5, Lpgq;->c:I

    .line 172
    .line 173
    new-instance p0, Lpgr;

    .line 174
    .line 175
    invoke-direct {p0, v5}, Lpgr;-><init>(Lpgq;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-object p0
.end method

.method public final D(Lxty;Lovw;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lhem;->b:Lher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v2, v0, Lher;->f:Lheq;

    .line 7
    .line 8
    invoke-virtual {v2}, Lheq;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x5

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-eq v2, v4, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x6

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v2, v3

    .line 24
    :goto_0
    const/4 v6, 0x0

    .line 25
    if-ne v2, v4, :cond_2

    .line 26
    .line 27
    iget-object v7, v0, Lher;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v7, v4, v6}, Lhem;->I(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v7, v0, Lher;->a:Lpgr;

    .line 33
    .line 34
    iget-object v8, v7, Lpgr;->b:Ljava/lang/CharSequence;

    .line 35
    .line 36
    instance-of v9, v8, Landroid/text/Spannable;

    .line 37
    .line 38
    if-eqz v9, :cond_3

    .line 39
    .line 40
    check-cast v8, Landroid/text/Spannable;

    .line 41
    .line 42
    invoke-virtual {v7}, Lpgr;->e()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    const-class v10, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v8, v1, v9, v10}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    array-length v10, v9

    .line 53
    move v11, v1

    .line 54
    :goto_1
    if-ge v11, v10, :cond_3

    .line 55
    .line 56
    aget-object v12, v9, v11

    .line 57
    .line 58
    invoke-interface {v8, v12}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    invoke-interface {v8, v12}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v11, v11, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v0, v0, Lher;->b:Lpgr;

    .line 68
    .line 69
    invoke-direct {p0, v0, v7, v1, v2}, Lhem;->J(Lpgr;Lpgr;ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    add-int/lit8 v2, v2, -0x1

    .line 76
    .line 77
    if-eq v2, v5, :cond_5

    .line 78
    .line 79
    const/4 p2, 0x4

    .line 80
    const-string v0, "revertLastSendTextToApp"

    .line 81
    .line 82
    const-string v4, "com/google/android/apps/inputmethod/libs/genaiedit/GenAiEditExtension"

    .line 83
    .line 84
    const-string v7, "GenAiEditExtension.java"

    .line 85
    .line 86
    if-eq v2, p2, :cond_4

    .line 87
    .line 88
    if-ne v2, v3, :cond_7

    .line 89
    .line 90
    sget-object p2, Lhem;->a:Lxhi;

    .line 91
    .line 92
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lxhf;

    .line 97
    .line 98
    const/16 v2, 0x164

    .line 99
    .line 100
    invoke-interface {p2, v4, v0, v2, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lxhf;

    .line 105
    .line 106
    const-string v0, "SmartEdit fulfillment undo restoring command [SDG]"

    .line 107
    .line 108
    invoke-interface {p2, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lhem;->f:Lqhz;

    .line 112
    .line 113
    sget-object v0, Lisi;->h:Lisi;

    .line 114
    .line 115
    new-array v2, v5, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p1, v2, v1

    .line 118
    .line 119
    invoke-interface {p2, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    sget-object p2, Lhem;->a:Lxhi;

    .line 124
    .line 125
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lxhf;

    .line 130
    .line 131
    const/16 v2, 0x160

    .line 132
    .line 133
    invoke-interface {p2, v4, v0, v2, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lxhf;

    .line 138
    .line 139
    const-string v0, "SmartEdit fulfillment undo without restoring command [SDG]"

    .line 140
    .line 141
    invoke-interface {p2, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lhem;->f:Lqhz;

    .line 145
    .line 146
    sget-object v0, Lisi;->g:Lisi;

    .line 147
    .line 148
    new-array v2, v5, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object p1, v2, v1

    .line 151
    .line 152
    invoke-interface {p2, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object v0, p0, Lhem;->f:Lqhz;

    .line 157
    .line 158
    sget-object v2, Lhxl;->m:Lhxl;

    .line 159
    .line 160
    if-nez p2, :cond_6

    .line 161
    .line 162
    sget-object p2, Lovw;->e:Lovw;

    .line 163
    .line 164
    :cond_6
    new-array v3, v4, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object p1, v3, v1

    .line 167
    .line 168
    aput-object p2, v3, v5

    .line 169
    .line 170
    invoke-interface {v0, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_2
    iget-object p1, p0, Lhem;->c:Lher;

    .line 174
    .line 175
    iput-object p1, p0, Lhem;->b:Lher;

    .line 176
    .line 177
    iput-object v6, p0, Lhem;->c:Lher;

    .line 178
    .line 179
    move v1, v5

    .line 180
    :cond_8
    return v1
.end method

.method public final E(Lpgr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p1, Lpgr;->e:I

    .line 2
    .line 3
    invoke-static {p3, v0}, Lpgr;->i(Ljava/lang/CharSequence;I)Lpgr;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {p0, p1, p3, v2, v1}, Lhem;->J(Lpgr;Lpgr;ZI)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p2, v0}, Lpgr;->i(Ljava/lang/CharSequence;I)Lpgr;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {}, Lher;->a()Lhep;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p4}, Lhep;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lhep;->d(Lpgr;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, v0, Lhep;->a:Lpgr;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lhep;->c(Z)V

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {v0, p3}, Lhep;->b(I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lheq;->b:Lheq;

    .line 39
    .line 40
    iput-object v1, v0, Lhep;->b:Lheq;

    .line 41
    .line 42
    invoke-virtual {v0}, Lhep;->a()Lher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lhem;->b:Lher;

    .line 47
    .line 48
    invoke-static {}, Lher;->a()Lhep;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p4}, Lhep;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lhep;->d(Lpgr;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, v0, Lhep;->a:Lpgr;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lhep;->c(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3}, Lhep;->b(I)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lheq;->c:Lheq;

    .line 67
    .line 68
    iput-object p1, v0, Lhep;->b:Lheq;

    .line 69
    .line 70
    invoke-virtual {v0}, Lhep;->a()Lher;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lhem;->c:Lher;

    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final F(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhem;->b:Lher;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lher;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {p0, v1, v2}, Lheo;->v(Lqhj;Z)Lpfj;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v3}, Lpfj;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lhep;

    .line 24
    .line 25
    invoke-direct {p1, v1}, Lhep;-><init>([B)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lher;->a:Lpgr;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lhep;->d(Lpgr;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lher;->b:Lpgr;

    .line 34
    .line 35
    iput-object v1, p1, Lhep;->a:Lpgr;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p1, v1}, Lhep;->c(Z)V

    .line 39
    .line 40
    .line 41
    iget v1, v0, Lher;->d:I

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lhep;->b(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lher;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lhep;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lher;->f:Lheq;

    .line 52
    .line 53
    iput-object v1, p1, Lhep;->b:Lheq;

    .line 54
    .line 55
    iget-object v0, v0, Lher;->g:Lj$/util/Optional;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lhep;->f(Lj$/util/Optional;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lhep;->c(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lhep;->a()Lher;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lhem;->b:Lher;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iput-object v1, p0, Lhem;->b:Lher;

    .line 73
    .line 74
    iput-object v1, p0, Lhem;->c:Lher;

    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method protected final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhem;->e:Lfph;

    .line 2
    .line 3
    invoke-static {p0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/function/Supplier;ILsky;)Landroid/text/Spannable;
    .locals 10

    .line 1
    iget-object v0, p0, Lhem;->d:Lrqu;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {v0, p1, p2, p5}, Lrqu;->b(Ljava/lang/String;Ljava/lang/String;Lsky;)Lwyz;

    move-result-object p1

    .line 3
    invoke-static {p3}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 p3, -0x1

    const/4 p5, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 4
    invoke-static {p1}, Lhem;->G(Ljava/util/List;)Lwyz;

    move-result-object p1

    iget-object p0, p0, Lhem;->e:Lfph;

    if-eqz p0, :cond_2

    .line 5
    invoke-interface {p0, p1}, Lfph;->c(Ljava/util/List;)Lwyz;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lwyz;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lwyu;

    const/4 v1, 0x4

    .line 7
    invoke-direct {p2, v1}, Lwyo;-><init>(I)V

    move v1, p5

    .line 8
    :goto_0
    move-object v2, p1

    check-cast v2, Lxef;

    iget v2, v2, Lxef;->d:I

    if-ge v1, v2, :cond_1

    .line 9
    invoke-virtual {p1, v1}, Lwyz;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrqp;

    .line 10
    invoke-virtual {p0, v1}, Lwyz;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    .line 11
    invoke-virtual {p2, v2}, Lwyu;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lrqp;->a:Lrqo;

    .line 12
    invoke-static {}, Lrqp;->a()Lwda;

    move-result-object v4

    iput-object v3, v4, Lwda;->a:Ljava/lang/Object;

    iget-object v2, v2, Lrqp;->b:Ljava/lang/CharSequence;

    .line 13
    invoke-interface {v2, p5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/2addr v2, p3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "*"

    invoke-static {v5, v2}, Lwcv;->be(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v4, v2}, Lwda;->g(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {v4}, Lwda;->f()Lrqp;

    move-result-object v2

    .line 16
    invoke-virtual {p2, v2}, Lwyu;->h(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p2}, Lwyu;->g()Lwyz;

    move-result-object p1

    .line 18
    :cond_2
    new-instance p0, Lhel;

    invoke-direct {p0, p4}, Lhel;-><init>(I)V

    new-instance p2, Lhek;

    .line 19
    invoke-direct {p2, p0}, Lhek;-><init>(Lhel;)V

    move-object p0, p1

    check-cast p0, Lxef;

    iget p0, p0, Lxef;->d:I

    if-le p0, v0, :cond_8

    move p4, p5

    :goto_2
    add-int/lit8 v1, p0, -0x1

    if-ge p4, v1, :cond_8

    .line 20
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrqp;

    iget-object v1, v1, Lrqp;->a:Lrqo;

    add-int/lit8 p4, p4, 0x1

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrqp;

    iget-object v2, v2, Lrqp;->a:Lrqo;

    if-ne v1, v2, :cond_7

    new-instance p4, Ljava/util/ArrayList;

    .line 21
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    move v1, p5

    :goto_3
    if-ge v1, p0, :cond_6

    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrqp;

    iget-object v2, v2, Lrqp;->a:Lrqo;

    add-int/lit8 v3, v1, 0x1

    move v4, v3

    :goto_4
    if-ge v4, p0, :cond_3

    .line 23
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrqp;

    iget-object v5, v5, Lrqp;->a:Lrqo;

    if-ne v5, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_3
    if-ne v4, v3, :cond_4

    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrqp;

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_5
    if-ge v1, v4, :cond_5

    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrqp;

    iget-object v5, v5, Lrqp;->b:Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 27
    :cond_5
    invoke-static {}, Lrqp;->a()Lwda;

    move-result-object v1

    iput-object v2, v1, Lwda;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lwda;->g(Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {v1}, Lwda;->f()Lrqp;

    move-result-object v1

    .line 30
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    move v1, v4

    goto :goto_3

    :cond_6
    move-object p1, p4

    goto :goto_7

    :cond_7
    goto :goto_2

    .line 31
    :cond_8
    :goto_7
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 32
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string p4, ""

    move v2, p3

    move-object v3, p4

    move v1, p5

    .line 33
    :goto_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_f

    .line 34
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrqp;

    .line 35
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    iget-object v6, v4, Lrqp;->a:Lrqo;

    .line 36
    invoke-virtual {v6}, Lrqo;->ordinal()I

    move-result v6

    if-eqz v6, :cond_b

    if-eq v6, v0, :cond_a

    const/4 v7, 0x2

    if-ne v6, v7, :cond_e

    .line 37
    iget-object v6, v4, Lrqp;->b:Ljava/lang/CharSequence;

    .line 38
    invoke-virtual {p0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-ltz v2, :cond_9

    .line 39
    invoke-static {v4, v0}, Lnrr;->ao(Lrqp;Z)Ljava/lang/String;

    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Lyld;

    sget-object v7, Lrqo;->a:Lrqo;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v7, v3}, Lyld;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-interface {p2, v6}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 42
    invoke-static {p0, v2, v5, v3}, Lnrr;->ap(Landroid/text/Spannable;IILjava/util/List;)V

    :cond_9
    move v2, p3

    move-object v3, p4

    goto/16 :goto_9

    .line 43
    :cond_a
    iget-object v4, v4, Lrqp;->b:Ljava/lang/CharSequence;

    .line 44
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    .line 45
    invoke-virtual {p0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v4, Lrqo;->a:Lrqo;

    .line 46
    invoke-static {p1, v1, v4}, Lnrr;->an(Ljava/util/List;ILrqo;)Ljava/lang/CharSequence;

    move-result-object v4

    add-int/2addr v6, v5

    new-instance v7, Lyld;

    sget-object v8, Lrqo;->b:Lrqo;

    invoke-direct {v7, v8, v4}, Lyld;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    invoke-interface {p2, v7}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 48
    invoke-static {p0, v5, v6, v4}, Lnrr;->ap(Landroid/text/Spannable;IILjava/util/List;)V

    goto :goto_9

    .line 49
    :cond_b
    sget-object v4, Lrqo;->b:Lrqo;

    .line 50
    invoke-static {p1, v1, v4}, Lnrr;->an(Ljava/util/List;ILrqo;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gtz v4, :cond_e

    .line 51
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrqp;

    iget-object v4, v4, Lrqp;->b:Ljava/lang/CharSequence;

    if-nez v1, :cond_c

    move v2, p5

    move-object v3, v4

    goto :goto_9

    :cond_c
    add-int/lit8 v6, v1, -0x1

    .line 52
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrqp;

    invoke-static {v6, p5}, Lnrr;->ao(Lrqp;Z)Ljava/lang/String;

    move-result-object v6

    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, p3

    if-ne v1, v7, :cond_d

    .line 54
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int v7, v5, v7

    new-instance v8, Lyld;

    sget-object v9, Lrqo;->a:Lrqo;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v9, v4}, Lyld;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    invoke-interface {p2, v8}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 56
    invoke-static {p0, v7, v5, v4}, Lnrr;->ap(Landroid/text/Spannable;IILjava/util/List;)V

    goto :goto_9

    .line 57
    :cond_d
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrqp;

    iget-object v2, v2, Lrqp;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    sub-int v4, v5, v4

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move v2, v4

    :cond_e
    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_f
    return-object p0
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lphr;->i()Lsky;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lhem;->e:Lfph;

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lfpe;->b(Lsky;Lfph;Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lhem;->e:Lfph;

    .line 18
    .line 19
    invoke-static {v2}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lfpe;->a(Lsky;Landroid/content/Context;)Lfph;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lhem;->e:Lfph;

    .line 27
    .line 28
    :cond_0
    invoke-super/range {p0 .. p5}, Lojx;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final t()Lher;
    .locals 0

    .line 1
    iget-object p0, p0, Lhem;->b:Lher;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic u(Lqhj;)Lpfj;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0}, Lheo;->v(Lqhj;Z)Lpfj;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final v(Lqhj;Z)Lpfj;
    .locals 4

    .line 1
    sget-object v0, Lpge;->h:Lpge;

    .line 2
    .line 3
    new-instance v1, Lwzc;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lwzc;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v2, "model_interface"

    .line 10
    .line 11
    const-class v3, Lheo;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string v2, "user_history_update_instruction"

    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, v1}, Lpjk;->k(Lpge;Lwzc;)Lpgf;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lokk;->w(Lpgf;)Lpfj;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, v1}, Lpjk;->k(Lpge;Lwzc;)Lpgf;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lokk;->x(Lpgf;)Lpfj;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    return-object p0
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhem;->b:Lher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Lher;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v1, v0}, Lheo;->v(Lqhj;Z)Lpfj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lpfj;->f()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Lhem;->b:Lher;

    .line 21
    .line 22
    iput-object v1, p0, Lhem;->c:Lher;

    .line 23
    .line 24
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-interface {p0, v0, v1}, Lheo;->v(Lqhj;Z)Lpfj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lpfj;->v()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lhem;->e:Lfph;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lrqp;->a()Lwda;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lrqo;->b:Lrqo;

    .line 12
    .line 13
    iput-object v1, v0, Lwda;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lwda;->g(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lwda;->f()Lrqp;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lhem;->G(Ljava/util/List;)Lwyz;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Lfph;->c(Ljava/util/List;)Lwyz;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lwyz;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    return p0
.end method

.method public final z(Lpgr;Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    iget v0, p1, Lpgr;->e:I

    .line 2
    .line 3
    invoke-static {p2, v0}, Lpgr;->i(Ljava/lang/CharSequence;I)Lpgr;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Lhem;->J(Lpgr;Lpgr;ZI)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
