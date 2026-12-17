.class public final Lofv;
.super Lohh;
.source "PG"


# static fields
.field private static final d:Lxhi;


# instance fields
.field public a:I

.field private e:Lwyz;

.field private final f:I

.field private final g:I

.field private final h:F

.field private final i:Loep;

.field private final j:Lois;

.field private final k:Landroid/view/View$OnClickListener;

.field private final l:Lohu;

.field private final m:Landroid/view/LayoutInflater;

.field private final n:Lohe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/emoji/picker/EmojiListHolderAdapter"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lofv;->d:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IILoep;Lois;Landroid/content/Context;Landroid/view/View$OnClickListener;Lohu;F)V
    .locals 1

    .line 1
    invoke-direct {p0, p5}, Lohh;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lofv;->a:I

    .line 6
    .line 7
    iput p1, p0, Lofv;->f:I

    .line 8
    .line 9
    iput p2, p0, Lofv;->g:I

    .line 10
    .line 11
    iput-object p3, p0, Lofv;->i:Loep;

    .line 12
    .line 13
    iput-object p4, p0, Lofv;->j:Lois;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lofv;->n:Lohe;

    .line 17
    .line 18
    iput-object p6, p0, Lofv;->k:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    iput-object p7, p0, Lofv;->l:Lohu;

    .line 21
    .line 22
    iput p8, p0, Lofv;->h:F

    .line 23
    .line 24
    sget-object p1, Lxef;->a:Lwyz;

    .line 25
    .line 26
    iput-object p1, p0, Lofv;->e:Lwyz;

    .line 27
    .line 28
    invoke-static {p5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lofv;->m:Landroid/view/LayoutInflater;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lofv;->e:Lwyz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lohi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lohi;->a()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Landroid/view/ViewGroup;I)Lku;
    .locals 7

    .line 1
    sget v0, Loha;->a:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lofv;->m:Landroid/view/LayoutInflater;

    .line 6
    .line 7
    new-instance v0, Lvtr;

    .line 8
    .line 9
    invoke-static {p1}, Lofv;->G(Landroid/view/ViewGroup;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget v1, p0, Lofv;->f:I

    .line 14
    .line 15
    div-int v3, p2, v1

    .line 16
    .line 17
    iget v4, p0, Lofv;->g:I

    .line 18
    .line 19
    iget-object v5, p0, Lofv;->j:Lois;

    .line 20
    .line 21
    iget v6, p0, Lofv;->h:F

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    invoke-direct/range {v0 .. v6}, Lvtr;-><init>(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;IILois;F)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    move-object v1, p1

    .line 29
    sget p1, Lohf;->a:I

    .line 30
    .line 31
    if-ne p2, p1, :cond_1

    .line 32
    .line 33
    new-instance v0, Lohg;

    .line 34
    .line 35
    invoke-static {v1}, Lofv;->G(Landroid/view/ViewGroup;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget p2, p0, Lofv;->f:I

    .line 40
    .line 41
    div-int v2, p1, p2

    .line 42
    .line 43
    iget v3, p0, Lofv;->g:I

    .line 44
    .line 45
    iget-object v4, p0, Lofv;->k:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    iget-object v5, p0, Lofv;->j:Lois;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v5}, Lohg;-><init>(Landroid/view/ViewGroup;IILandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    sget p1, Lohb;->a:I

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    if-ne p2, p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lofv;->m:Landroid/view/LayoutInflater;

    .line 59
    .line 60
    const p2, 0x7f0e00dc

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget p1, Lohl;->a:I

    .line 69
    .line 70
    if-ne p2, p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lofv;->m:Landroid/view/LayoutInflater;

    .line 73
    .line 74
    const p2, 0x7f0e05c3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget p1, Lohc;->a:I

    .line 83
    .line 84
    if-ne p2, p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lofv;->m:Landroid/view/LayoutInflater;

    .line 87
    .line 88
    const p2, 0x7f0e00f4

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget p1, Lofg;->a:I

    .line 97
    .line 98
    if-ne p2, p1, :cond_5

    .line 99
    .line 100
    iget-object p1, p0, Lofv;->m:Landroid/view/LayoutInflater;

    .line 101
    .line 102
    const p2, 0x7f0e005c

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    const/4 v0, -0x1

    .line 112
    const/4 v1, -0x2

    .line 113
    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    sget-object p1, Lofv;->d:Lxhi;

    .line 121
    .line 122
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lxhf;

    .line 127
    .line 128
    const/16 p2, 0x8f

    .line 129
    .line 130
    const-string v0, "EmojiListHolderAdapter.java"

    .line 131
    .line 132
    const-string v2, "com/google/android/libraries/inputmethod/emoji/picker/EmojiListHolderAdapter"

    .line 133
    .line 134
    const-string v3, "onCreateViewHolder"

    .line 135
    .line 136
    invoke-interface {p1, v2, v3, p2, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lxhf;

    .line 141
    .line 142
    const-string p2, "Update emoji list contains unsupported Item input."

    .line 143
    .line 144
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lohh;->w:Landroid/content/Context;

    .line 148
    .line 149
    new-instance p2, Landroid/view/View;

    .line 150
    .line 151
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 155
    .line 156
    invoke-static {v1}, Lofv;->G(Landroid/view/ViewGroup;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget v1, p0, Lofv;->f:I

    .line 161
    .line 162
    div-int/2addr v0, v1

    .line 163
    iget v1, p0, Lofv;->g:I

    .line 164
    .line 165
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    move-object p1, p2

    .line 172
    :goto_0
    new-instance v0, Lku;

    .line 173
    .line 174
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, p1}, Lku;-><init>(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    return-object v0
.end method

.method public final gJ()I
    .locals 0

    .line 1
    iget-object p0, p0, Lofv;->e:Lwyz;

    .line 2
    .line 3
    check-cast p0, Lxef;

    .line 4
    .line 5
    iget p0, p0, Lxef;->d:I

    .line 6
    .line 7
    return p0
.end method

.method public final p(Lku;I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Ljx;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Loha;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lofv;->e:Lwyz;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lwyz;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Loha;

    .line 17
    .line 18
    check-cast p1, Lvtr;

    .line 19
    .line 20
    iget-object v0, p0, Lofv;->i:Loep;

    .line 21
    .line 22
    iget v1, p2, Loha;->c:I

    .line 23
    .line 24
    iget v3, p2, Loha;->b:I

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    invoke-static {p2, v1, v3, v4, v0}, Lkwi;->J(Loha;IIILoeq;)Loir;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Loiq;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Loiq;-><init>(Loir;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Loiq;->g(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Loiq;->a()Loir;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p2, Loha;->e:Lwyz;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lvtr;->F(Loir;Lwyz;)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lofv;->a:I

    .line 49
    .line 50
    iget v1, p0, Lofv;->f:I

    .line 51
    .line 52
    iget-object p1, p1, Lvtr;->a:Landroid/view/View;

    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lofv;->H(IILandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lohh;->F(Landroid/view/View;Loha;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget v1, Lohf;->a:I

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-eq v0, v1, :cond_4

    .line 65
    .line 66
    sget v1, Lohb;->a:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_1

    .line 69
    .line 70
    iget-object p1, p1, Lku;->a:Landroid/view/View;

    .line 71
    .line 72
    const v0, 0x7f0b027a

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p0, p0, Lofv;->e:Lwyz;

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lwyz;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lohb;

    .line 90
    .line 91
    iget-object p0, p0, Lohb;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    sget v1, Lohc;->a:I

    .line 98
    .line 99
    if-ne v0, v1, :cond_2

    .line 100
    .line 101
    iget-object p0, p0, Lofv;->e:Lwyz;

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Lwyz;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lohc;

    .line 108
    .line 109
    iget-object p1, p1, Lku;->a:Landroid/view/View;

    .line 110
    .line 111
    const p2, 0x7f0b029c

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object p0, p0, Lohc;->b:Ljava/lang/CharSequence;

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    sget v1, Lofg;->a:I

    .line 134
    .line 135
    if-ne v0, v1, :cond_3

    .line 136
    .line 137
    iget-object p0, p0, Lofv;->e:Lwyz;

    .line 138
    .line 139
    invoke-virtual {p0, p2}, Lwyz;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lofg;

    .line 144
    .line 145
    iget-object p1, p1, Lku;->a:Landroid/view/View;

    .line 146
    .line 147
    const p2, 0x7f0b0170

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object p0, p0, Lofg;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_0
    return-void

    .line 165
    :cond_4
    iget-object p0, p0, Lofv;->e:Lwyz;

    .line 166
    .line 167
    invoke-virtual {p0, p2}, Lwyz;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lohf;

    .line 172
    .line 173
    check-cast p1, Lohg;

    .line 174
    .line 175
    iget-object p0, p0, Lohf;->b:Loit;

    .line 176
    .line 177
    throw v3
.end method

.method public final y(Lwyz;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lofv;->i:Loep;

    .line 2
    .line 3
    check-cast v0, Lhae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhae;->d()Loeg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v3, p0, Lofv;->l:Lohu;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, -0x1

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v0 .. v6}, Lnrr;->k(Loeo;Lwyz;ILohu;ZZI)Lwyz;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lofv;->e:Lwyz;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljx;->gO()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
