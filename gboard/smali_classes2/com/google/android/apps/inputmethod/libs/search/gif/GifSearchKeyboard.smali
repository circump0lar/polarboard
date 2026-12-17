.class public Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;
.super Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field private final d:Lrfl;

.field private final k:Lrpx;

.field private l:Lycd;

.field private m:Landroid/widget/TextView;

.field private n:Ljxf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lrpx;->f(Landroid/content/Context;)Lrpx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;Lqhz;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lrpf;->k:Lomj;

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {p0, p1}, Lrfl;->n(Lomj;I)Lrfl;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v1, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->d:Lrfl;

    .line 26
    .line 27
    iput-object v0, v1, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->k:Lrpx;

    .line 28
    .line 29
    return-void
.end method

.method private final Y(Lxqo;)V
    .locals 6

    .line 1
    sget-object v0, Lgyp;->D:Lgyp;

    .line 2
    .line 3
    sget-object v1, Lxqr;->a:Lxqr;

    .line 4
    .line 5
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Laaxb;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 13
    .line 14
    check-cast v2, Lxqr;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    iput v3, v2, Lxqr;->c:I

    .line 18
    .line 19
    iget v4, v2, Lxqr;->b:I

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    or-int/2addr v4, v5

    .line 23
    iput v4, v2, Lxqr;->b:I

    .line 24
    .line 25
    sget-object v2, Lxqq;->i:Lxqq;

    .line 26
    .line 27
    invoke-virtual {v1}, Laaxb;->O()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 31
    .line 32
    check-cast v4, Lxqr;

    .line 33
    .line 34
    iget v2, v2, Lxqq;->w:I

    .line 35
    .line 36
    iput v2, v4, Lxqr;->d:I

    .line 37
    .line 38
    iget v2, v4, Lxqr;->b:I

    .line 39
    .line 40
    or-int/2addr v2, v3

    .line 41
    iput v2, v4, Lxqr;->b:I

    .line 42
    .line 43
    invoke-virtual {v1}, Laaxb;->O()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 47
    .line 48
    check-cast v2, Lxqr;

    .line 49
    .line 50
    iget p1, p1, Lxqo;->T:I

    .line 51
    .line 52
    iput p1, v2, Lxqr;->g:I

    .line 53
    .line 54
    iget p1, v2, Lxqr;->b:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x20

    .line 57
    .line 58
    iput p1, v2, Lxqr;->b:I

    .line 59
    .line 60
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-array v1, v5, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    aput-object p1, v1, v2

    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->b:Lqhz;

    .line 70
    .line 71
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method protected final E()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lojq;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f141158

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p0, 0x7f140502

    .line 14
    .line 15
    .line 16
    :goto_0
    return p0
.end method

.method protected final F()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lojq;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f0e00ae

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p0, 0x7f0e00ad

    .line 14
    .line 15
    .line 16
    :goto_0
    return p0
.end method

.method protected final G()I
    .locals 0

    .line 1
    const p0, 0x7f140426

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final H()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected final I()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "gif"

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()V
    .locals 1

    .line 1
    sget-object v0, Lxqo;->S:Lxqo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->Y(Lxqo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final K()Lqif;
    .locals 0

    .line 1
    sget-object p0, Lgyp;->e:Lgyp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N()V
    .locals 1

    .line 1
    sget-object v0, Lxqo;->Q:Lxqo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->Y(Lxqo;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->N()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final O()Lqif;
    .locals 0

    .line 1
    sget-object p0, Lgyp;->d:Lgyp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P(Lozp;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->P(Lozp;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lozp;->e:Lozo;

    .line 5
    .line 6
    sget-object v0, Lozo;->g:Lozo;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->b:Lqhz;

    .line 11
    .line 12
    sget-object p1, Lgyp;->C:Lgyp;

    .line 13
    .line 14
    sget-object v0, Lxqr;->a:Lxqr;

    .line 15
    .line 16
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Laaxb;->O()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 24
    .line 25
    check-cast v1, Lxqr;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    iput v2, v1, Lxqr;->c:I

    .line 29
    .line 30
    iget v3, v1, Lxqr;->b:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    or-int/2addr v3, v4

    .line 34
    iput v3, v1, Lxqr;->b:I

    .line 35
    .line 36
    sget-object v1, Lxqq;->i:Lxqq;

    .line 37
    .line 38
    invoke-virtual {v0}, Laaxb;->O()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 42
    .line 43
    check-cast v3, Lxqr;

    .line 44
    .line 45
    iget v1, v1, Lxqq;->w:I

    .line 46
    .line 47
    iput v1, v3, Lxqr;->d:I

    .line 48
    .line 49
    iget v1, v3, Lxqr;->b:I

    .line 50
    .line 51
    or-int/2addr v1, v2

    .line 52
    iput v1, v3, Lxqr;->b:I

    .line 53
    .line 54
    sget-object v1, Lxqo;->l:Lxqo;

    .line 55
    .line 56
    invoke-virtual {v0}, Laaxb;->O()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 60
    .line 61
    check-cast v2, Lxqr;

    .line 62
    .line 63
    iget v1, v1, Lxqo;->T:I

    .line 64
    .line 65
    iput v1, v2, Lxqr;->g:I

    .line 66
    .line 67
    iget v1, v2, Lxqr;->b:I

    .line 68
    .line 69
    or-int/lit8 v1, v1, 0x20

    .line 70
    .line 71
    iput v1, v2, Lxqr;->b:I

    .line 72
    .line 73
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-array v1, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    aput-object v0, v1, v2

    .line 81
    .line 82
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final R(Lozp;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->R(Lozp;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lozp;->e:Lozo;

    .line 5
    .line 6
    sget-object v0, Lozo;->g:Lozo;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->b:Lqhz;

    .line 11
    .line 12
    sget-object p1, Lgyp;->C:Lgyp;

    .line 13
    .line 14
    sget-object v0, Lxqr;->a:Lxqr;

    .line 15
    .line 16
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Laaxb;->O()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 24
    .line 25
    check-cast v1, Lxqr;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    iput v2, v1, Lxqr;->c:I

    .line 29
    .line 30
    iget v3, v1, Lxqr;->b:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    or-int/2addr v3, v4

    .line 34
    iput v3, v1, Lxqr;->b:I

    .line 35
    .line 36
    sget-object v1, Lxqq;->i:Lxqq;

    .line 37
    .line 38
    invoke-virtual {v0}, Laaxb;->O()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 42
    .line 43
    check-cast v3, Lxqr;

    .line 44
    .line 45
    iget v1, v1, Lxqq;->w:I

    .line 46
    .line 47
    iput v1, v3, Lxqr;->d:I

    .line 48
    .line 49
    iget v1, v3, Lxqr;->b:I

    .line 50
    .line 51
    or-int/2addr v1, v2

    .line 52
    iput v1, v3, Lxqr;->b:I

    .line 53
    .line 54
    sget-object v1, Lxrm;->a:Lxrm;

    .line 55
    .line 56
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Laaxb;->O()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 64
    .line 65
    check-cast v3, Lxrm;

    .line 66
    .line 67
    const/16 v5, 0xb

    .line 68
    .line 69
    iput v5, v3, Lxrm;->d:I

    .line 70
    .line 71
    iget v5, v3, Lxrm;->b:I

    .line 72
    .line 73
    or-int/2addr v5, v2

    .line 74
    iput v5, v3, Lxrm;->b:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Laaxb;->cb(Laaxb;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-array v1, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    aput-object v0, v1, v2

    .line 87
    .line 88
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method protected final S(Ljava/util/List;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lozp;

    .line 20
    .line 21
    iget-object v2, v2, Lozp;->e:Lozo;

    .line 22
    .line 23
    sget-object v3, Lozo;->g:Lozo;

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    :cond_0
    goto :goto_0

    .line 30
    :cond_1
    if-lez v1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->b:Lqhz;

    .line 33
    .line 34
    sget-object p1, Lgyp;->C:Lgyp;

    .line 35
    .line 36
    sget-object v2, Lxqr;->a:Lxqr;

    .line 37
    .line 38
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Laaxb;->O()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 46
    .line 47
    check-cast v3, Lxqr;

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    iput v4, v3, Lxqr;->c:I

    .line 51
    .line 52
    iget v5, v3, Lxqr;->b:I

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    or-int/2addr v5, v6

    .line 56
    iput v5, v3, Lxqr;->b:I

    .line 57
    .line 58
    sget-object v3, Lxqq;->i:Lxqq;

    .line 59
    .line 60
    invoke-virtual {v2}, Laaxb;->O()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v2, Laaxb;->b:Laaxg;

    .line 64
    .line 65
    check-cast v5, Lxqr;

    .line 66
    .line 67
    iget v3, v3, Lxqq;->w:I

    .line 68
    .line 69
    iput v3, v5, Lxqr;->d:I

    .line 70
    .line 71
    iget v3, v5, Lxqr;->b:I

    .line 72
    .line 73
    or-int/2addr v3, v4

    .line 74
    iput v3, v5, Lxqr;->b:I

    .line 75
    .line 76
    sget-object v3, Lxrm;->a:Lxrm;

    .line 77
    .line 78
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Laaxb;->O()V

    .line 83
    .line 84
    .line 85
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 86
    .line 87
    check-cast v5, Lxrm;

    .line 88
    .line 89
    iget v7, v5, Lxrm;->b:I

    .line 90
    .line 91
    or-int/2addr v7, v6

    .line 92
    iput v7, v5, Lxrm;->b:I

    .line 93
    .line 94
    iput v1, v5, Lxrm;->c:I

    .line 95
    .line 96
    invoke-virtual {v3}, Laaxb;->O()V

    .line 97
    .line 98
    .line 99
    iget-object v1, v3, Laaxb;->b:Laaxg;

    .line 100
    .line 101
    check-cast v1, Lxrm;

    .line 102
    .line 103
    const/16 v5, 0xd

    .line 104
    .line 105
    iput v5, v1, Lxrm;->d:I

    .line 106
    .line 107
    iget v5, v1, Lxrm;->b:I

    .line 108
    .line 109
    or-int/2addr v5, v4

    .line 110
    iput v5, v1, Lxrm;->b:I

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Laaxb;->cb(Laaxb;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-array v2, v6, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v1, v2, v0

    .line 122
    .line 123
    invoke-interface {p0, p1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method public final T(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->m:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v1, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->n:Ljxf;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->d:Lrfl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrfj;->close()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lojy;->c:Lojy;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lxqr;->a:Lxqr;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Laaxb;->O()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 17
    .line 18
    check-cast v2, Lxqr;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    iput v3, v2, Lxqr;->c:I

    .line 22
    .line 23
    iget v4, v2, Lxqr;->b:I

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    or-int/2addr v4, v5

    .line 27
    iput v4, v2, Lxqr;->b:I

    .line 28
    .line 29
    sget-object v2, Lxqq;->i:Lxqq;

    .line 30
    .line 31
    invoke-virtual {v1}, Laaxb;->O()V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 35
    .line 36
    check-cast v4, Lxqr;

    .line 37
    .line 38
    iget v2, v2, Lxqq;->w:I

    .line 39
    .line 40
    iput v2, v4, Lxqr;->d:I

    .line 41
    .line 42
    iget v2, v4, Lxqr;->b:I

    .line 43
    .line 44
    or-int/2addr v2, v3

    .line 45
    iput v2, v4, Lxqr;->b:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->U()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1}, Laaxb;->O()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 55
    .line 56
    check-cast v3, Lxqr;

    .line 57
    .line 58
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget v4, v3, Lxqr;->b:I

    .line 62
    .line 63
    or-int/lit16 v4, v4, 0x400

    .line 64
    .line 65
    iput v4, v3, Lxqr;->b:I

    .line 66
    .line 67
    iput-object v2, v3, Lxqr;->l:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Lgyq;->a(Lojy;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1}, Laaxb;->O()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 77
    .line 78
    check-cast v2, Lxqr;

    .line 79
    .line 80
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    iput v0, v2, Lxqr;->e:I

    .line 83
    .line 84
    iget v0, v2, Lxqr;->b:I

    .line 85
    .line 86
    or-int/lit8 v0, v0, 0x4

    .line 87
    .line 88
    iput v0, v2, Lxqr;->b:I

    .line 89
    .line 90
    invoke-static {p2}, Lccz;->I(Ljava/lang/Object;)Lxqo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {v1}, Laaxb;->O()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 100
    .line 101
    check-cast v2, Lxqr;

    .line 102
    .line 103
    iget v0, v0, Lxqo;->T:I

    .line 104
    .line 105
    iput v0, v2, Lxqr;->g:I

    .line 106
    .line 107
    iget v0, v2, Lxqr;->b:I

    .line 108
    .line 109
    or-int/lit8 v0, v0, 0x20

    .line 110
    .line 111
    iput v0, v2, Lxqr;->b:I

    .line 112
    .line 113
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->b:Lqhz;

    .line 114
    .line 115
    sget-object v2, Lgyp;->t:Lgyp;

    .line 116
    .line 117
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-array v3, v5, [Ljava/lang/Object;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    aput-object v1, v3, v4

    .line 125
    .line 126
    invoke-interface {v0, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->l:Lycd;

    .line 133
    .line 134
    invoke-static {p1}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->l:Lycd;

    .line 139
    .line 140
    iget-boolean p1, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->F:Z

    .line 141
    .line 142
    if-eqz p1, :cond_1

    .line 143
    .line 144
    invoke-static {}, Lrix;->f()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_1

    .line 149
    .line 150
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->d:Lrfl;

    .line 151
    .line 152
    invoke-virtual {p1}, Lrfl;->m()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_1

    .line 157
    .line 158
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->x:Lqzo;

    .line 159
    .line 160
    const p2, 0x7f14095c

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2, v4}, Lcgm;->x(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_1

    .line 168
    .line 169
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->k:Lrpx;

    .line 170
    .line 171
    invoke-static {}, Lhbr;->a()Lccz;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lrqg;->f()Lrqf;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2}, Lrqf;->a()Lrqg;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p1, p2}, Lrpx;->d(Lrqg;)Loro;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Loro;->i(Lycd;)Loro;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance p2, Lorx;

    .line 191
    .line 192
    invoke-direct {p2}, Lorx;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v0, Ljhq;

    .line 196
    .line 197
    const/16 v1, 0x10

    .line 198
    .line 199
    invoke-direct {v0, p0, v1}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v0}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Ljhq;

    .line 206
    .line 207
    const/16 v1, 0x11

    .line 208
    .line 209
    invoke-direct {v0, p0, v1}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v0}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 213
    .line 214
    .line 215
    iput-object p0, p2, Lorx;->b:Lcdh;

    .line 216
    .line 217
    sget-object v0, Lnqk;->b:Lnqk;

    .line 218
    .line 219
    iput-object v0, p2, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 220
    .line 221
    invoke-virtual {p2}, Lorx;->a()Lorj;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, p2}, Loro;->E(Lorj;)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->l:Lycd;

    .line 229
    .line 230
    :cond_1
    return-void
.end method

.method public final eC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f141158

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->l:Lycd;

    .line 2
    .line 3
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->l:Lycd;

    .line 8
    .line 9
    sget-object v0, Lxef;->a:Lwyz;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->T(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->f()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 5
    .line 6
    sget-object v0, Lqgl;->a:Lqgl;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    const p2, 0x7f0b2980

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->m:Landroid/widget/TextView;

    .line 20
    .line 21
    const p2, 0x7f0b297f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljxf;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->n:Ljxf;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0

    .line 36
    :cond_0
    return-void
.end method

.method protected final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 5
    .line 6
    sget-object v0, Lqgl;->a:Lqgl;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->m:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifSearchKeyboard;->n:Ljxf;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
