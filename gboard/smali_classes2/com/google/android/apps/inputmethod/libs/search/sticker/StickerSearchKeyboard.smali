.class public Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerSearchKeyboard;
.super Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T(Lxqo;)V
    .locals 5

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
    const/4 v3, 0x3

    .line 17
    iput v3, v2, Lxqr;->c:I

    .line 18
    .line 19
    iget v3, v2, Lxqr;->b:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    or-int/2addr v3, v4

    .line 23
    iput v3, v2, Lxqr;->b:I

    .line 24
    .line 25
    sget-object v2, Lxqq;->i:Lxqq;

    .line 26
    .line 27
    invoke-virtual {v1}, Laaxb;->O()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 31
    .line 32
    check-cast v3, Lxqr;

    .line 33
    .line 34
    iget v2, v2, Lxqq;->w:I

    .line 35
    .line 36
    iput v2, v3, Lxqr;->d:I

    .line 37
    .line 38
    iget v2, v3, Lxqr;->b:I

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    iput v2, v3, Lxqr;->b:I

    .line 43
    .line 44
    invoke-virtual {v1}, Laaxb;->O()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 48
    .line 49
    check-cast v2, Lxqr;

    .line 50
    .line 51
    iget p1, p1, Lxqo;->T:I

    .line 52
    .line 53
    iput p1, v2, Lxqr;->g:I

    .line 54
    .line 55
    iget p1, v2, Lxqr;->b:I

    .line 56
    .line 57
    or-int/lit8 p1, p1, 0x20

    .line 58
    .line 59
    iput p1, v2, Lxqr;->b:I

    .line 60
    .line 61
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-array v1, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    aput-object p1, v1, v2

    .line 69
    .line 70
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerSearchKeyboard;->b:Lqhz;

    .line 71
    .line 72
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method protected final E()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerSearchKeyboard;->y:Landroid/content/Context;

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
    const p0, 0x7f140dae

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
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerSearchKeyboard;->y:Landroid/content/Context;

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
    const p0, 0x7f14043d

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final H()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method protected final I()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sticker"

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
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerSearchKeyboard;->T(Lxqo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    sget-object v0, Lxqo;->Q:Lxqo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerSearchKeyboard;->T(Lxqo;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->N()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lojy;->c:Lojy;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lxqr;->a:Lxqr;

    .line 11
    .line 12
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Laaxb;->O()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 20
    .line 21
    check-cast v1, Lxqr;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    iput v2, v1, Lxqr;->c:I

    .line 25
    .line 26
    iget v2, v1, Lxqr;->b:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    or-int/2addr v2, v3

    .line 30
    iput v2, v1, Lxqr;->b:I

    .line 31
    .line 32
    sget-object v1, Lxqq;->i:Lxqq;

    .line 33
    .line 34
    invoke-virtual {v0}, Laaxb;->O()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 38
    .line 39
    check-cast v2, Lxqr;

    .line 40
    .line 41
    iget v1, v1, Lxqq;->w:I

    .line 42
    .line 43
    iput v1, v2, Lxqr;->d:I

    .line 44
    .line 45
    iget v1, v2, Lxqr;->b:I

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    iput v1, v2, Lxqr;->b:I

    .line 50
    .line 51
    invoke-static {p1}, Lgyq;->a(Lojy;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0}, Laaxb;->O()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 59
    .line 60
    check-cast v1, Lxqr;

    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    iput p1, v1, Lxqr;->e:I

    .line 65
    .line 66
    iget p1, v1, Lxqr;->b:I

    .line 67
    .line 68
    or-int/lit8 p1, p1, 0x4

    .line 69
    .line 70
    iput p1, v1, Lxqr;->b:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->U()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0}, Laaxb;->O()V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 80
    .line 81
    check-cast v1, Lxqr;

    .line 82
    .line 83
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget v2, v1, Lxqr;->b:I

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0x400

    .line 89
    .line 90
    iput v2, v1, Lxqr;->b:I

    .line 91
    .line 92
    iput-object p1, v1, Lxqr;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2}, Lccz;->I(Ljava/lang/Object;)Lxqo;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    invoke-virtual {v0}, Laaxb;->O()V

    .line 101
    .line 102
    .line 103
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 104
    .line 105
    check-cast p2, Lxqr;

    .line 106
    .line 107
    iget p1, p1, Lxqo;->T:I

    .line 108
    .line 109
    iput p1, p2, Lxqr;->g:I

    .line 110
    .line 111
    iget p1, p2, Lxqr;->b:I

    .line 112
    .line 113
    or-int/lit8 p1, p1, 0x20

    .line 114
    .line 115
    iput p1, p2, Lxqr;->b:I

    .line 116
    .line 117
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerSearchKeyboard;->z:Lpnt;

    .line 118
    .line 119
    invoke-interface {p0}, Lpnt;->D()Lqhz;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object p1, Lgyp;->t:Lgyp;

    .line 124
    .line 125
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-array v0, v3, [Ljava/lang/Object;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    aput-object p2, v0, v1

    .line 133
    .line 134
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final eC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerSearchKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f140dae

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
