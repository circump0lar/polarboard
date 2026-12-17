.class public final Lpri;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:J

.field public e:Z

.field public f:Landroid/view/View;

.field public g:I

.field public h:Landroid/widget/FrameLayout;

.field public i:Z

.field public final j:Lpsg;

.field private final k:Lqhz;

.field private final l:Lprr;

.field private final m:Lprt;

.field private n:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

.field private o:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

.field private p:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

.field private final q:Lqxh;

.field private r:Lprl;

.field private s:Lprq;

.field private t:Lpmt;


# direct methods
.method public constructor <init>(Lpsg;Lprr;Lprt;Lqhz;Lqxh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lpri;->d:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lpri;->g:I

    .line 10
    .line 11
    iput-object p1, p0, Lpri;->j:Lpsg;

    .line 12
    .line 13
    iput-object p4, p0, Lpri;->k:Lqhz;

    .line 14
    .line 15
    iput-object p2, p0, Lpri;->l:Lprr;

    .line 16
    .line 17
    iput-object p3, p0, Lpri;->m:Lprt;

    .line 18
    .line 19
    iput-object p5, p0, Lpri;->q:Lqxh;

    .line 20
    .line 21
    return-void
.end method

.method public static f(Lpsg;)V
    .locals 2

    .line 1
    const/16 v0, -0x2726

    .line 2
    .line 3
    const-string v1, "floating_globe"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lpsg;->M(Lojl;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpri;->r:Lprl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lprl;->a()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lpri;->r:Lprl;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lpri;->s:Lprq;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lprq;->b()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lpri;->s:Lprq;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpri;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-boolean p0, p0, Lpri;->i:Z

    .line 7
    .line 8
    if-eq v1, p0, :cond_0

    .line 9
    .line 10
    const/16 p0, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpri;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lpri;->d:J

    .line 2
    .line 3
    invoke-static {p1}, Lroe;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lroo;->j(Landroid/content/Context;)Lroo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lroo;->n()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p0, Lpri;->e:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :cond_0
    const-wide/16 v4, 0x400

    .line 25
    .line 26
    and-long/2addr v0, v4

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long p1, v0, v4

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    :cond_1
    iget-boolean p1, p0, Lpri;->i:Z

    .line 35
    .line 36
    if-eq p1, v3, :cond_2

    .line 37
    .line 38
    iput-boolean v3, p0, Lpri;->i:Z

    .line 39
    .line 40
    invoke-direct {p0}, Lpri;->h()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method protected final c(Landroid/content/Context;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpri;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lpri;->f:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    invoke-direct {p0}, Lpri;->g()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f0e0132

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v2, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {}, Lpsg;->ag()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lpvq;->n:Lomj;

    .line 42
    .line 43
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lpri;->q:Lqxh;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    new-instance v2, Lprq;

    .line 58
    .line 59
    invoke-direct {v2, p1, v3}, Lprq;-><init>(Landroid/content/Context;Lqxh;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lpri;->s:Lprq;

    .line 63
    .line 64
    iget-object v3, p0, Lpri;->m:Lprt;

    .line 65
    .line 66
    new-instance v5, Lpuh;

    .line 67
    .line 68
    new-instance v6, Lpru;

    .line 69
    .line 70
    invoke-direct {v6, v3, v2}, Lpru;-><init>(Lprt;Lprq;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v5, v6}, Lpuh;-><init>(Lpug;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v2, Lprl;

    .line 81
    .line 82
    invoke-direct {v2, p1, v3}, Lprl;-><init>(Landroid/content/Context;Lqxh;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lpri;->r:Lprl;

    .line 86
    .line 87
    iget-object v3, p0, Lpri;->l:Lprr;

    .line 88
    .line 89
    iget-object v5, p0, Lpri;->k:Lqhz;

    .line 90
    .line 91
    new-instance v6, Lpuh;

    .line 92
    .line 93
    new-instance v7, Lprs;

    .line 94
    .line 95
    invoke-direct {v7, v3, v5, v2}, Lprs;-><init>(Lprr;Lqhz;Lprl;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v6, v7}, Lpuh;-><init>(Lpug;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    const v2, 0x7f0b0769

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Lpri;->a:Landroid/view/View;

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    new-instance v3, Lpms;

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    invoke-direct {v3, p0, v5}, Lpms;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lpri;->a:Landroid/view/View;

    .line 125
    .line 126
    const v3, 0x7f0b2981

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Landroid/widget/TextView;

    .line 134
    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 138
    .line 139
    .line 140
    :cond_1
    const v2, 0x7f0b034c

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, p0, Lpri;->b:Landroid/view/View;

    .line 148
    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    new-instance v3, Lpms;

    .line 152
    .line 153
    const/4 v4, 0x3

    .line 154
    invoke-direct {v3, p0, v4}, Lpms;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    const v2, 0x7f0b0350

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, p0, Lpri;->c:Landroid/view/View;

    .line 168
    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    new-instance v3, Lopa;

    .line 172
    .line 173
    const/4 v4, 0x4

    .line 174
    invoke-direct {v3, p0, p1, v4}, Lopa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lpri;->c:Landroid/view/View;

    .line 181
    .line 182
    new-instance v2, Lprh;

    .line 183
    .line 184
    invoke-direct {v2, p0, v1}, Lprh;-><init>(Lpri;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lpri;->h()V

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object p0, p0, Lpri;->f:Landroid/view/View;

    .line 194
    .line 195
    if-eqz p0, :cond_4

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-lez p0, :cond_4

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    const/16 p0, 0x8

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_1
    return-void
.end method

.method public final d(I)V
    .locals 5

    .line 1
    iput p1, p0, Lpri;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lpri;->n:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->g(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lpri;->o:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->b:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    move v3, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v3, v2

    .line 23
    :goto_0
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eq v1, v3, :cond_2

    .line 26
    .line 27
    move v4, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v4, p1

    .line 30
    :goto_1
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->l(I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object p0, p0, Lpri;->p:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 34
    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    if-ne v1, v3, :cond_4

    .line 38
    .line 39
    move p1, v2

    .line 40
    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->l(I)V

    .line 41
    .line 42
    .line 43
    :cond_5
    return-void
.end method

.method public final e(Lpmt;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpri;->t:Lpmt;

    .line 2
    .line 3
    if-eq v0, p1, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lpri;->o:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lpri;->t:Lpmt;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lpmt;->e:Landroid/view/View;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    :goto_0
    iput-object v0, p0, Lpri;->f:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-object v0, Lqgl;->a:Lqgl;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lpmt;->c(Lqgl;)Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v0, v1

    .line 33
    :goto_1
    iput-object v0, p0, Lpri;->o:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    sget-object v0, Lqgl;->b:Lqgl;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lpmt;->c(Lqgl;)Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move-object v0, v1

    .line 45
    :goto_2
    iput-object v0, p0, Lpri;->p:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object v0, p1, Lpmt;->c:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move-object v0, v1

    .line 53
    :goto_3
    iput-object v0, p0, Lpri;->n:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 54
    .line 55
    iget-object v0, p0, Lpri;->o:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    new-instance v2, Lgrt;

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-direct {v2, p0, v3}, Lgrt;-><init>(Lpri;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    if-eqz p1, :cond_6

    .line 69
    .line 70
    iget-object p1, p1, Lpmt;->d:Landroid/view/View;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move-object p1, v1

    .line 74
    :goto_4
    if-eqz p1, :cond_7

    .line 75
    .line 76
    const v0, 0x7f0b05bf

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/FrameLayout;

    .line 84
    .line 85
    iput-object p1, p0, Lpri;->h:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-virtual {p0}, Lpri;->a()V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    invoke-direct {p0}, Lpri;->g()V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lpri;->h:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    :cond_8
    :goto_5
    return-void
.end method
