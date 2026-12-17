.class public final Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;
.super Lqwb;
.source "PG"


# static fields
.field private static final c:Lxhi;

.field private static final d:[I

.field private static final e:Lwsj;


# instance fields
.field private final f:[Landroid/widget/TextView;

.field private g:Lqfb;

.field private h:Landroid/view/View;

.field private final i:Lqwf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->c:Lxhi;

    .line 8
    .line 9
    const v0, 0x7f0b0713

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0b0714

    .line 13
    .line 14
    .line 15
    const v2, 0x7f0b0710

    .line 16
    .line 17
    .line 18
    const v3, 0x7f0b0711

    .line 19
    .line 20
    .line 21
    const v4, 0x7f0b0712

    .line 22
    .line 23
    .line 24
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->d:[I

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    invoke-static {v0}, Lwsj;->b(C)Lwsj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->e:Lwsj;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lqwb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x5

    .line 5
    new-array p3, p3, [Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->f:[Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance p3, Lqwf;

    .line 10
    .line 11
    invoke-direct {p3, p1, p2}, Lqwf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->i:Lqwf;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(FFZ)Lqfb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->g:Lqfb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Landroid/view/View;FFLcom/google/android/libraries/inputmethod/metadata/ActionDef;[IZ)Lqfb;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqwb;->e()V

    .line 2
    .line 3
    .line 4
    if-eqz p5, :cond_6

    .line 5
    .line 6
    invoke-virtual {p5}, Lcom/google/android/libraries/inputmethod/metadata/ActionDef;->d()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    iget-object p1, p5, Lcom/google/android/libraries/inputmethod/metadata/ActionDef;->d:Lwyz;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Lwyz;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lqfb;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->g:Lqfb;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->f:[Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p5, p2}, Lcom/google/android/libraries/inputmethod/metadata/ActionDef;->c(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    array-length p4, p1

    .line 30
    const/4 p4, 0x5

    .line 31
    new-array p5, p4, [Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    sget-object p7, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->e:Lwsj;

    .line 36
    .line 37
    invoke-virtual {p7, p3}, Lwsj;->j(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 38
    .line 39
    .line 40
    move-result-object p7

    .line 41
    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p7

    .line 45
    move v0, p2

    .line 46
    :goto_0
    if-ge v0, p4, :cond_0

    .line 47
    .line 48
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    aput-object v1, p5, v0

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p7

    .line 69
    if-eqz p7, :cond_1

    .line 70
    .line 71
    sget-object p7, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->c:Lxhi;

    .line 72
    .line 73
    sget-object v0, Loof;->a:Loof;

    .line 74
    .line 75
    invoke-virtual {p7, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 76
    .line 77
    .line 78
    move-result-object p7

    .line 79
    const/16 v0, 0x93

    .line 80
    .line 81
    const-string v1, "MultiLabelPopupView.java"

    .line 82
    .line 83
    const-string v2, "com/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView"

    .line 84
    .line 85
    const-string v3, "splitToStringArray"

    .line 86
    .line 87
    invoke-interface {p7, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 88
    .line 89
    .line 90
    move-result-object p7

    .line 91
    check-cast p7, Lxhf;

    .line 92
    .line 93
    const-string v0, "Too many labels are provided: %s"

    .line 94
    .line 95
    invoke-interface {p7, v0, p3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    move p3, p2

    .line 99
    :goto_1
    if-ge p3, p4, :cond_4

    .line 100
    .line 101
    aget-object p7, p1, p3

    .line 102
    .line 103
    if-eqz p7, :cond_3

    .line 104
    .line 105
    aget-object v0, p5, p3

    .line 106
    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    const/16 v0, 0x8

    .line 114
    .line 115
    invoke-virtual {p7, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {p7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p7, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const/4 p1, 0x2

    .line 129
    const/16 p3, 0x1013

    .line 130
    .line 131
    aput p3, p6, p1

    .line 132
    .line 133
    aput p2, p6, p2

    .line 134
    .line 135
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->h:Landroid/view/View;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 144
    .line 145
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 146
    .line 147
    :cond_5
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->i:Lqwf;

    .line 148
    .line 149
    iget p1, p1, Lqwf;->b:I

    .line 150
    .line 151
    sub-int/2addr p2, p1

    .line 152
    const/4 p1, 0x1

    .line 153
    aput p2, p6, p1

    .line 154
    .line 155
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->g:Lqfb;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    const/4 p0, 0x0

    .line 159
    :goto_3
    return-object p0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lqwb;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    const/4 v1, 0x5

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->f:[Landroid/widget/TextView;

    .line 9
    .line 10
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->d:[I

    .line 11
    .line 12
    aget v2, v2, v0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/widget/TextView;

    .line 19
    .line 20
    aput-object v2, v1, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, 0x7f0b0715

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MultiLabelPopupView;->h:Landroid/view/View;

    .line 33
    .line 34
    return-void
.end method
