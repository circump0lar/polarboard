.class final Laehj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeho;


# instance fields
.field private final a:Laehf;

.field private final b:Laehx;

.field private final c:Z


# direct methods
.method public constructor <init>(Laehx;Laehf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laehj;->b:Laehx;

    .line 5
    .line 6
    instance-of p1, p2, Laegm;

    .line 7
    .line 8
    iput-boolean p1, p0, Laehj;->c:Z

    .line 9
    .line 10
    iput-object p2, p0, Laehj;->a:Laehf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 8

    .line 1
    invoke-static {p1}, Laehx;->c(Ljava/lang/Object;)Laehy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Laehy;->e:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    move v1, v3

    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget v4, v0, Laehy;->b:I

    .line 14
    .line 15
    if-ge v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v0, Laehy;->c:[I

    .line 18
    .line 19
    aget v4, v4, v2

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    ushr-int/2addr v4, v5

    .line 23
    iget-object v6, v0, Laehy;->d:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v6, v6, v2

    .line 26
    .line 27
    check-cast v6, Laefx;

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-static {v7, v4}, Laefs;->j(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v7, v4

    .line 35
    invoke-static {v5, v6}, Laefs;->a(ILaefx;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/2addr v7, v4

    .line 40
    add-int/2addr v1, v7

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput v1, v0, Laehy;->e:I

    .line 45
    .line 46
    :cond_1
    iget-boolean p0, p0, Laehj;->c:Z

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Laehc;->g(Ljava/lang/Object;)Laegi;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Laegi;->b:Laeht;

    .line 55
    .line 56
    invoke-virtual {p0}, Laeht;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Laeht;->a(I)Ljava/util/Map$Entry;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Laehq;

    .line 67
    .line 68
    iget-object p1, p0, Laehq;->c:Laegn;

    .line 69
    .line 70
    iget-object p0, p0, Laehq;->a:Ljava/lang/Object;

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0

    .line 74
    :cond_2
    return v1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-static {p1}, Laehx;->c(Ljava/lang/Object;)Laehy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean p0, p0, Laehj;->c:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Laehc;->g(Ljava/lang/Object;)Laegi;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    mul-int/lit8 v0, v0, 0x35

    .line 18
    .line 19
    invoke-virtual {p0}, Laegi;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr v0, p0

    .line 24
    :cond_0
    return v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Laehj;->a:Laehf;

    .line 2
    .line 3
    instance-of v0, p0, Laego;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Laego;

    .line 8
    .line 9
    invoke-virtual {p0}, Laego;->l()Laego;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Laehf;->m()Laehe;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Laegl;

    .line 19
    .line 20
    invoke-virtual {p0}, Laegl;->d()Laego;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Laego;

    .line 3
    .line 4
    iget-object p0, p0, Laego;->unknownFields:Laehy;

    .line 5
    .line 6
    invoke-virtual {p0}, Laehy;->d()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Laehc;->i(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Laehp;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Laehj;->c:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p2}, Laehp;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;Laegb;Laegg;)V
    .locals 12

    .line 1
    invoke-static {p1}, Laehx;->e(Ljava/lang/Object;)Laehy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Laehc;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laehj;->b:Laehx;

    .line 9
    .line 10
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Laegb;->c()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0x7fffffff

    .line 15
    .line 16
    .line 17
    if-eq v2, v3, :cond_a

    .line 18
    .line 19
    iget v2, p2, Laegb;->b:I

    .line 20
    .line 21
    const/16 v4, 0xb

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eq v2, v4, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x7

    .line 29
    .line 30
    if-ne v3, v5, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Laehj;->a:Laehf;

    .line 33
    .line 34
    ushr-int/lit8 v2, v2, 0x3

    .line 35
    .line 36
    invoke-virtual {p3, v3, v2}, Laegg;->b(Laehf;I)Laajy;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v0, p2, v6}, Laehx;->a(Ljava/lang/Object;Laegb;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    throw v7

    .line 49
    :cond_1
    invoke-virtual {p2}, Laegb;->N()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    move-object v2, v7

    .line 55
    move-object v4, v2

    .line 56
    :goto_1
    invoke-virtual {p2}, Laegb;->c()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/16 v9, 0xc

    .line 61
    .line 62
    if-eq v8, v3, :cond_6

    .line 63
    .line 64
    iget v8, p2, Laegb;->b:I

    .line 65
    .line 66
    const/16 v10, 0x10

    .line 67
    .line 68
    if-ne v8, v10, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Laegb;->i()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v6, p0, Laehj;->a:Laehf;

    .line 75
    .line 76
    invoke-virtual {p3, v6, v2}, Laegg;->b(Laehf;I)Laajy;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    move-object v11, v6

    .line 81
    move v6, v2

    .line 82
    move-object v2, v11

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/16 v10, 0x1a

    .line 85
    .line 86
    if-ne v8, v10, :cond_5

    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2}, Laegb;->s()Laefx;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    throw v7

    .line 96
    :cond_5
    if-eq v8, v9, :cond_6

    .line 97
    .line 98
    invoke-virtual {p2}, Laegb;->N()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_6

    .line 103
    .line 104
    :goto_2
    goto :goto_1

    .line 105
    :cond_6
    iget v3, p2, Laegb;->b:I

    .line 106
    .line 107
    if-ne v3, v9, :cond_b

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    if-eqz v4, :cond_9

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    iget-object p0, p2, Laegb;->a:Laega;

    .line 115
    .line 116
    iget p2, p0, Laega;->c:I

    .line 117
    .line 118
    iget p3, p0, Laega;->a:I

    .line 119
    .line 120
    sub-int/2addr p2, p3

    .line 121
    iget p0, p0, Laega;->b:I

    .line 122
    .line 123
    sub-int/2addr p2, p0

    .line 124
    add-int/lit8 p2, p2, -0x1

    .line 125
    .line 126
    if-gez p2, :cond_7

    .line 127
    .line 128
    new-instance p0, Laegv;

    .line 129
    .line 130
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 131
    .line 132
    invoke-direct {p0, p2}, Laegv;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_7
    invoke-virtual {v4}, Laefx;->d()Laega;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput p2, p0, Laega;->c:I

    .line 141
    .line 142
    throw v7

    .line 143
    :cond_8
    shl-int/lit8 v6, v6, 0x3

    .line 144
    .line 145
    or-int/2addr v6, v5

    .line 146
    invoke-virtual {v0, v6, v4}, Laehy;->e(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :cond_9
    move v2, v3

    .line 150
    :goto_3
    if-eqz v2, :cond_a

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_a
    invoke-static {p1, v0}, Laehx;->d(Ljava/lang/Object;Laehy;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_b
    :try_start_1
    new-instance p0, Laegv;

    .line 159
    .line 160
    const-string p2, "Protocol message end-group tag did not match expected tag."

    .line 161
    .line 162
    invoke-direct {p0, p2}, Laegv;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    invoke-static {p1, v0}, Laehx;->d(Ljava/lang/Object;Laehy;)V

    .line 168
    .line 169
    .line 170
    throw p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Laehx;->c(Ljava/lang/Object;)Laehy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Laehx;->c(Ljava/lang/Object;)Laehy;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean p0, p0, Laehj;->c:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Laehc;->g(Ljava/lang/Object;)Laegi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p2}, Laehc;->g(Ljava/lang/Object;)Laegi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Laegi;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    :goto_0
    return p0
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Laehc;->g(Ljava/lang/Object;)Laegi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Laegi;->f()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final j(Ljava/lang/Object;Laaqm;)V
    .locals 7

    .line 1
    invoke-static {p1}, Laehc;->g(Ljava/lang/Object;)Laegi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Laegi;->b()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Laehx;->c(Ljava/lang/Object;)Laehy;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget v0, p0, Laehy;->b:I

    .line 21
    .line 22
    if-ge p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Laehy;->c:[I

    .line 25
    .line 26
    aget v0, v0, p1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    ushr-int/2addr v0, v1

    .line 30
    iget-object v2, p0, Laehy;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object v2, v2, p1

    .line 33
    .line 34
    instance-of v3, v2, Laefx;

    .line 35
    .line 36
    const/16 v4, 0xc

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    const/16 v6, 0xb

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v3, p2, Laaqm;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Laefx;

    .line 46
    .line 47
    check-cast v3, Laefs;

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Laefs;->F(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5, v0}, Laefs;->E(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1, v2}, Laefs;->t(ILaefx;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Laefs;->F(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v1, p2, Laaqm;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Laehf;

    .line 65
    .line 66
    check-cast v1, Laefs;

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Laefs;->F(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5, v0}, Laefs;->E(II)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x1a

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Laefs;->F(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Laefs;->B(Laehf;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Laefs;->F(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-void

    .line 89
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Laegn;

    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0
.end method
