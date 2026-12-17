.class public Lzvb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile d:Lacch;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lzsj;Ljava/lang/String;Ljava/lang/String;Lzsn;)Lzsh;
    .locals 7

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pos"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p3, Lzsn;->d:I

    .line 12
    .line 13
    iget v1, p3, Lzsn;->b:I

    .line 14
    .line 15
    sub-int v2, v1, v0

    .line 16
    .line 17
    new-instance v3, Lzsh;

    .line 18
    .line 19
    sget-object v4, Lzsk;->a:Lzsa;

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    invoke-static {p2, v4, v1}, Lacyr;->as(Ljava/lang/CharSequence;CI)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, -0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-ne v4, v5, :cond_0

    .line 38
    .line 39
    move-object v1, v6

    .line 40
    :cond_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v1, "substring(...)"

    .line 56
    .line 57
    invoke-static {p2, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, " "

    .line 61
    .line 62
    invoke-static {v1, v0}, Lacyr;->V(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v2, p3, Lzsn;->c:I

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v5, "\n          |"

    .line 71
    .line 72
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p2, "^\n          |"

    .line 85
    .line 86
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, " at line "

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, ", column "

    .line 101
    .line 102
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, "\n        "

    .line 109
    .line 110
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lacyr;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p0, p0, Lzsj;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v3, p1, p3, p0, v6}, Lzsh;-><init>(Ljava/lang/String;Lzsn;Ljava/lang/String;Lzsh;)V

    .line 124
    .line 125
    .line 126
    return-object v3
.end method

.method public static synthetic c(Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p0, Lzsi;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    instance-of p0, p0, Lzsh;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 p0, -0x2

    .line 18
    :goto_0
    return p0
.end method

.method public static d(Laeiu;)F
    .locals 5

    .line 1
    iget v0, p0, Laeiu;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Laeit;->a(I)Laeit;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Laeit;->b:Laeit;

    .line 8
    .line 9
    invoke-static {v0}, Laeit;->a(I)Laeit;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v4

    .line 20
    :goto_0
    const-string v2, "Expected feature to be float_list but was %s"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lwcv;->bm(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Laeiu;->b:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Laeiu;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Laeiy;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object p0, Laeiy;->a:Laeiy;

    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Laeiy;->b:Laaxm;

    .line 38
    .line 39
    invoke-interface {v0}, Laaxm;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq v0, v3, :cond_2

    .line 44
    .line 45
    move v3, v4

    .line 46
    :cond_2
    iget-object v0, p0, Laeiy;->b:Laaxm;

    .line 47
    .line 48
    invoke-interface {v0}, Laaxm;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v1, "Expected %s to be scalar, but float_list.value count was: %d"

    .line 53
    .line 54
    invoke-static {v3, v1, v0}, Lwcv;->bk(ZLjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Laeiy;->b:Laaxm;

    .line 58
    .line 59
    invoke-interface {p0, v4}, Laaxm;->d(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public static e(Laeiu;)I
    .locals 5

    .line 1
    iget v0, p0, Laeiu;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Laeit;->a(I)Laeit;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Laeit;->c:Laeit;

    .line 8
    .line 9
    invoke-static {v0}, Laeit;->a(I)Laeit;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v4

    .line 20
    :goto_0
    const-string v2, "Expected feature to be int64_list but was %s"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lwcv;->bm(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Laeiu;->b:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Laeiu;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Laeiz;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object p0, Laeiz;->a:Laeiz;

    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Laeiz;->b:Laaxq;

    .line 38
    .line 39
    invoke-interface {v0}, Laaxq;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq v0, v3, :cond_2

    .line 44
    .line 45
    move v3, v4

    .line 46
    :cond_2
    iget-object v0, p0, Laeiz;->b:Laaxq;

    .line 47
    .line 48
    invoke-interface {v0}, Laaxq;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v1, "Expected %s to be scalar, but int64_list.value count was: %d"

    .line 53
    .line 54
    invoke-static {v3, v1, v0}, Lwcv;->bk(ZLjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Laeiz;->b:Laaxq;

    .line 58
    .line 59
    invoke-interface {p0, v4}, Laaxq;->a(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    long-to-int p0, v0

    .line 64
    return p0
.end method

.method public static f(Laeiu;)Laawi;
    .locals 5

    .line 1
    iget v0, p0, Laeiu;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Laeit;->a(I)Laeit;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Laeit;->a:Laeit;

    .line 8
    .line 9
    invoke-static {v0}, Laeit;->a(I)Laeit;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    const-string v2, "Expected feature to be bytes_list but was %s"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lwcv;->bm(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Laeiu;->b:I

    .line 26
    .line 27
    if-ne v0, v4, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Laeiu;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Laeir;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object p0, Laeir;->a:Laeir;

    .line 35
    .line 36
    :goto_1
    iget-object v0, p0, Laeir;->b:Laaxw;

    .line 37
    .line 38
    invoke-interface {v0}, Laaxw;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v0, v4, :cond_2

    .line 43
    .line 44
    move v4, v3

    .line 45
    :cond_2
    iget-object v0, p0, Laeir;->b:Laaxw;

    .line 46
    .line 47
    invoke-interface {v0}, Laaxw;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v1, "Expected %s to be scalar, but bytes_list.value count was: %d"

    .line 52
    .line 53
    invoke-static {v4, v1, v0}, Lwcv;->bk(ZLjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Laeir;->b:Laaxw;

    .line 57
    .line 58
    invoke-interface {p0, v3}, Laaxw;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Laawi;

    .line 63
    .line 64
    return-object p0
.end method

.method public static g(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x13

    .line 3
    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    if-gt p0, v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v1, p0, -0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_1
    :goto_0
    return v1
.end method

.method public static h(I)I
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-le p0, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :cond_1
    return p0
.end method

.method public static i(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x5

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x6

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x3

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v0, v1

    .line 22
    :cond_3
    :goto_0
    return v0
.end method

.method public static synthetic j(Laaxb;)Lyuo;
    .locals 1

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyuo;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lyuo;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
