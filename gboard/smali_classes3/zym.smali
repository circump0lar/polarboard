.class public final Lzym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laasw;


# instance fields
.field private final synthetic $cid:I

.field private final a:Laatg;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzya;I)V
    .locals 2

    .line 63
    iput p2, p0, Lzym;->$cid:I

    const-string p2, "genai-proofreading"

    invoke-static {p2}, Laatm;->b(Ljava/lang/String;)Laatg;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lzya;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget-object v0, Laaqf;->a:Laaqf;

    goto :goto_0

    :cond_0
    sget-object v0, Laaqf;->c:Laaqf;

    goto :goto_0

    :cond_1
    sget-object v0, Laaqf;->b:Laaqf;

    :goto_0
    iget p1, p1, Lzya;->b:I

    invoke-static {p1}, Lzyr;->a(I)Laamh;

    move-result-object p1

    new-instance v1, Laaqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Laaqo;->a:Ljava/lang/Object;

    iput-object p1, v1, Laaqo;->b:Ljava/lang/Object;

    new-instance p1, Laaqg;

    invoke-direct {p1, v1}, Laaqg;-><init>(Laaqo;)V

    iput-object p1, p0, Lzym;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzym;->a:Laatg;

    return-void
.end method

.method public constructor <init>(Lzyh;I)V
    .locals 2

    .line 1
    iput p2, p0, Lzym;->$cid:I

    .line 2
    .line 3
    const-string p2, "genai-rewriting"

    .line 4
    .line 5
    invoke-static {p2}, Laatm;->b(Ljava/lang/String;)Laatg;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Lzyh;->a:I

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Laaqk;->a:Laaqk;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    sget-object v0, Laaqk;->g:Laaqk;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    sget-object v0, Laaqk;->f:Laaqk;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    sget-object v0, Laaqk;->e:Laaqk;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_3
    sget-object v0, Laaqk;->d:Laaqk;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_4
    sget-object v0, Laaqk;->c:Laaqk;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_5
    sget-object v0, Laaqk;->b:Laaqk;

    .line 36
    .line 37
    :goto_0
    iget p1, p1, Lzyh;->b:I

    .line 38
    .line 39
    invoke-static {p1}, Lzyr;->a(I)Laamh;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Laaqo;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Laaqo;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p1, v1, Laaqo;->b:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Laaql;

    .line 53
    .line 54
    invoke-direct {p1, v1}, Laaql;-><init>(Laaqo;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lzym;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p2, p0, Lzym;->a:Laatg;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lzym;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Laami;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Labqo;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lzym;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v3, v2, Labqo;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v3, Laaqh;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Laaqh;-><init>(Labqo;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Laami;->k:Laaqh;

    .line 26
    .line 27
    new-instance v2, Laath;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Laath;-><init>(Laami;I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lzym;->a:Laatg;

    .line 33
    .line 34
    sget-object v0, Laamg;->eL:Laamg;

    .line 35
    .line 36
    invoke-virtual {p0, v2, v0}, Laatg;->d(Laath;Laamg;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Laami;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Labqo;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lzym;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v3, v2, Labqo;->a:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v3, Laaqm;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Laaqm;-><init>(Labqo;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, v0, Laami;->m:Laaqm;

    .line 60
    .line 61
    new-instance v2, Laath;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, Laath;-><init>(Laami;I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lzym;->a:Laatg;

    .line 67
    .line 68
    sget-object v0, Laamg;->eO:Laamg;

    .line 69
    .line 70
    invoke-virtual {p0, v2, v0}, Laatg;->d(Laath;Laamg;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget v0, p0, Lzym;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Laami;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Labqo;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lzym;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v3, v2, Labqo;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v3, Laaqi;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Laaqi;-><init>(Labqo;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Laami;->j:Laaqi;

    .line 26
    .line 27
    new-instance v2, Laath;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Laath;-><init>(Laami;I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lzym;->a:Laatg;

    .line 33
    .line 34
    sget-object v0, Laamg;->eK:Laamg;

    .line 35
    .line 36
    invoke-virtual {p0, v2, v0}, Laatg;->d(Laath;Laamg;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Laami;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Labqo;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lzym;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v3, v2, Labqo;->a:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v3, Laaqn;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Laaqn;-><init>(Labqo;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, v0, Laami;->l:Laaqn;

    .line 60
    .line 61
    new-instance v2, Laath;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, Laath;-><init>(Laami;I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lzym;->a:Laatg;

    .line 67
    .line 68
    sget-object v0, Laamg;->eN:Laamg;

    .line 69
    .line 70
    invoke-virtual {p0, v2, v0}, Laatg;->d(Laath;Laamg;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public final synthetic c(Laaqd;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lzym;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lzyb;

    .line 8
    .line 9
    check-cast p3, Lzyc;

    .line 10
    .line 11
    iget-object p3, p3, Lzyc;->a:Lwyz;

    .line 12
    .line 13
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-instance v0, Ltrf;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v0, v3}, Ltrf;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p3}, Lj$/util/stream/IntStream;->max()Lj$/util/OptionalInt;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    new-instance v0, Laami;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Laaqo;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lzym;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v3, v2, Laaqo;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p2, p2, Lzyb;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p1, Laaqd;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p1, Laaqd;->d:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p2, Laaqe;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Laaqe;-><init>(Laaqd;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, v2, Laaqo;->b:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p1, Laaqj;

    .line 75
    .line 76
    invoke-direct {p1, v2}, Laaqj;-><init>(Laaqo;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Laami;->h:Laaqj;

    .line 80
    .line 81
    new-instance p1, Laath;

    .line 82
    .line 83
    invoke-direct {p1, v0, v1}, Laath;-><init>(Laami;I)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lzym;->a:Laatg;

    .line 87
    .line 88
    sget-object p2, Laamg;->eJ:Laamg;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Laatg;->d(Laath;Laamg;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    check-cast p2, Lzyj;

    .line 95
    .line 96
    check-cast p3, Lzyk;

    .line 97
    .line 98
    iget-object p3, p3, Lzyk;->a:Lwyz;

    .line 99
    .line 100
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    new-instance v0, Ltrf;

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    invoke-direct {v0, v3}, Ltrf;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-interface {p3}, Lj$/util/stream/IntStream;->max()Lj$/util/OptionalInt;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p3, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    new-instance v0, Laami;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v2, Laaqo;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lzym;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v3, v2, Laaqo;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object p2, p2, Lzyj;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iput-object p2, p1, Laaqd;->c:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, p1, Laaqd;->d:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance p2, Laaqe;

    .line 155
    .line 156
    invoke-direct {p2, p1}, Laaqe;-><init>(Laaqd;)V

    .line 157
    .line 158
    .line 159
    iput-object p2, v2, Laaqo;->b:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance p1, Laaqp;

    .line 162
    .line 163
    invoke-direct {p1, v2}, Laaqp;-><init>(Laaqo;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, v0, Laami;->i:Laaqp;

    .line 167
    .line 168
    new-instance p1, Laath;

    .line 169
    .line 170
    invoke-direct {p1, v0, v1}, Laath;-><init>(Laami;I)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lzym;->a:Laatg;

    .line 174
    .line 175
    sget-object p2, Laamg;->eM:Laamg;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Laatg;->d(Laath;Laamg;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    return-void
.end method

.method public final synthetic d(II)V
    .locals 4

    .line 1
    iget v0, p0, Lzym;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Laami;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Laaqo;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lzym;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v3, v2, Laaqo;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v3, Laaqd;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v3, Laaqd;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p2}, Lzyp;->a(I)Laamf;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v3, Laaqd;->f:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p1, Laaqe;

    .line 38
    .line 39
    invoke-direct {p1, v3}, Laaqe;-><init>(Laaqd;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v2, Laaqo;->b:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Laaqj;

    .line 45
    .line 46
    invoke-direct {p1, v2}, Laaqj;-><init>(Laaqo;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Laami;->h:Laaqj;

    .line 50
    .line 51
    new-instance p1, Laath;

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Laath;-><init>(Laami;I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lzym;->a:Laatg;

    .line 57
    .line 58
    sget-object p2, Laamg;->eJ:Laamg;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Laatg;->d(Laath;Laamg;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Laami;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Laaqo;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lzym;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v3, v2, Laaqo;->a:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v3, Laaqd;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v3, Laaqd;->b:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {p2}, Lzyp;->a(I)Laamf;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v3, Laaqd;->f:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance p1, Laaqe;

    .line 96
    .line 97
    invoke-direct {p1, v3}, Laaqe;-><init>(Laaqd;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v2, Laaqo;->b:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance p1, Laaqp;

    .line 103
    .line 104
    invoke-direct {p1, v2}, Laaqp;-><init>(Laaqo;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Laami;->i:Laaqp;

    .line 108
    .line 109
    new-instance p1, Laath;

    .line 110
    .line 111
    invoke-direct {p1, v0, v1}, Laath;-><init>(Laami;I)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lzym;->a:Laatg;

    .line 115
    .line 116
    sget-object p2, Laamg;->eM:Laamg;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Laatg;->d(Laath;Laamg;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method
