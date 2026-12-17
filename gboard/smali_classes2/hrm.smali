.class public final Lhrm;
.super Ljx;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/List;

.field public final f:Lhrp;

.field public final g:Lhpe;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lhrl;

.field public final l:Landroid/support/v7/widget/RecyclerView;

.field public m:Lhrl;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Lhsp;

.field private p:Lhrl;

.field private final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/jarvis/WritingToolsItemAdapterV2"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhrm;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhsp;Landroid/support/v7/widget/RecyclerView;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhrm;->e:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Lhrp;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lhrp;-><init>(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lhrm;->f:Lhrp;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lhrm;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput-boolean p4, p0, Lhrm;->q:Z

    .line 28
    .line 29
    iput-object p1, p0, Lhrm;->d:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lhrm;->o:Lhsp;

    .line 32
    .line 33
    iput-object p3, p0, Lhrm;->l:Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    new-instance p1, Lhpe;

    .line 36
    .line 37
    invoke-direct {p1, p3, p0, v0}, Lhpe;-><init>(Landroid/support/v7/widget/RecyclerView;Lhrm;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lhrm;->g:Lhpe;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhrm;->m:Lhrl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lhrm;->o:Lhsp;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Lhsp;->S:Z

    .line 9
    .line 10
    iget-boolean v1, v0, Lhrl;->y:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lhrl;->u:Lhxz;

    .line 15
    .line 16
    invoke-interface {v1}, Lhxz;->m()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lhrl;->G()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lhrm;->m:Lhrl;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhrm;->k:Lhrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lhrl;->H(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lhrm;->k:Lhrl;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method final C(Lhpr;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Expected in UI thread, but not."

    .line 4
    .line 5
    invoke-static {v1}, Lpjk;->aC(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lhrm;->e:Ljava/util/List;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v4, v5, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    instance-of v6, v5, Lhps;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    check-cast v5, Lhps;

    .line 38
    .line 39
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    iget-object v6, v5, Lhps;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v5, Lhps;->b:Lj$/time/Instant;

    .line 45
    .line 46
    iget-object v8, v5, Lhps;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v5, Lhps;->d:Lj$/util/Optional;

    .line 49
    .line 50
    iget-object v10, v5, Lhps;->e:Ljava/lang/CharSequence;

    .line 51
    .line 52
    iget v11, v5, Lhps;->f:I

    .line 53
    .line 54
    iget-object v12, v5, Lhps;->g:Lovw;

    .line 55
    .line 56
    iget-object v13, v5, Lhps;->h:Lovt;

    .line 57
    .line 58
    iget-object v14, v5, Lhps;->i:Lhpr;

    .line 59
    .line 60
    iget-boolean v15, v5, Lhps;->j:Z

    .line 61
    .line 62
    move-object/from16 v14, p1

    .line 63
    .line 64
    invoke-static/range {v6 .. v15}, Lfhh;->bN(Ljava/lang/String;Lj$/time/Instant;Ljava/lang/String;Lj$/util/Optional;Ljava/lang/CharSequence;ILovw;Lovt;Lhpr;Z)Lhps;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v2, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v3, v1}, Ljx;->gT(II)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public final D(Lhrl;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhrm;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Lhrl;->H(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhrm;->k:Lhrl;

    .line 9
    .line 10
    return-void
.end method

.method final E(Lhso;Lovy;Lovw;)V
    .locals 3

    .line 1
    const-string v0, "Expected in UI thread, but not."

    .line 2
    .line 3
    invoke-static {v0}, Lpjk;->aC(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhrm;->A()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhrm;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lhrb;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, p3}, Lhrb;-><init>(Lhso;Lovy;Lovw;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljx;->gR(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p2}, Ljx;->gP(I)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    if-le v1, p2, :cond_1

    .line 38
    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    invoke-virtual {p0, p2, v1}, Ljx;->gW(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    sget-object p2, Lhso;->a:Lhso;

    .line 45
    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lhrm;->l:Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-static {p0, p1}, Lhpq;->d(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final F(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhrm;->o:Lhsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhsp;->B(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Lhrb;Lhrl;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhrm;->o:Lhsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhsp;->n()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lhsp;->g:Lhsn;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    iget-object v2, p1, Lhrb;->b:Lovy;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lovy;->a:Lovy;

    .line 16
    .line 17
    :cond_0
    iget-object v3, p1, Lhrb;->a:Lhso;

    .line 18
    .line 19
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lhso;->d:Lhso;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-ne v3, v4, :cond_3

    .line 30
    .line 31
    iget-object v3, p1, Lhrb;->c:Lovw;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lhqf;->d(Lovy;Lovw;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2}, Lovy;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    const/16 v8, 0x13

    .line 46
    .line 47
    if-eq v4, v8, :cond_1

    .line 48
    .line 49
    const v4, 0x7f0b03ee

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const v4, 0x7f0b03c5

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const v4, 0x7f0b0180

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object v8, Lovy;->e:Lovy;

    .line 61
    .line 62
    invoke-virtual {v2, v8}, Lovy;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    sget-object v9, Lovy;->y:Lovy;

    .line 67
    .line 68
    invoke-virtual {v2, v9}, Lovy;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Lhsn;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lhsp;

    .line 77
    .line 78
    iget-object v2, v2, Lhsp;->b:Landroid/content/Context;

    .line 79
    .line 80
    const v9, 0x7f140495

    .line 81
    .line 82
    .line 83
    const/4 v10, -0x1

    .line 84
    const-string v11, "jarvis_error_toast"

    .line 85
    .line 86
    invoke-static {v2, v11, v9, v10, v1}, Lhqf;->b(Landroid/content/Context;Ljava/lang/String;IILandroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v3, v7

    .line 91
    move v4, v3

    .line 92
    move v8, v4

    .line 93
    :cond_4
    :goto_1
    if-nez v3, :cond_6

    .line 94
    .line 95
    if-nez v4, :cond_5

    .line 96
    .line 97
    iget-object v2, v0, Lhsn;->a:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    move v3, v7

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move v3, v7

    .line 105
    :cond_6
    iget-object v2, v0, Lhsn;->a:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_2
    iget-object v2, v0, Lhsn;->b:Landroid/widget/TextView;

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    if-nez v3, :cond_7

    .line 115
    .line 116
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Lhsn;->a:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v3, v5}, Ltrz;->x(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :cond_8
    :goto_3
    iget-object v2, v0, Lhsn;->c:Landroid/view/ViewGroup;

    .line 139
    .line 140
    if-eqz v2, :cond_b

    .line 141
    .line 142
    if-nez v4, :cond_9

    .line 143
    .line 144
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    move v3, v7

    .line 152
    :goto_4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ge v3, v5, :cond_b

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-ne v9, v4, :cond_a

    .line 167
    .line 168
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_b
    :goto_6
    iget-object v2, v0, Lhsn;->d:Landroid/view/ViewGroup;

    .line 179
    .line 180
    if-eqz v2, :cond_d

    .line 181
    .line 182
    if-eqz v8, :cond_c

    .line 183
    .line 184
    new-instance v3, Lhzk;

    .line 185
    .line 186
    const/4 v4, 0x1

    .line 187
    invoke-direct {v3, v0, v4}, Lhzk;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_c
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    :cond_d
    :goto_7
    iget-object p1, p1, Lhrb;->a:Lhso;

    .line 201
    .line 202
    sget-object v0, Lhso;->b:Lhso;

    .line 203
    .line 204
    if-eq p1, v0, :cond_e

    .line 205
    .line 206
    move-object p2, v1

    .line 207
    :cond_e
    iput-object p2, p0, Lhrm;->m:Lhrl;

    .line 208
    .line 209
    return-void
.end method

.method public final H(Lku;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhrm;->e:Ljava/util/List;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v4, v1, Lhrl;

    .line 13
    .line 14
    if-eqz v4, :cond_b

    .line 15
    .line 16
    move-object v6, v1

    .line 17
    check-cast v6, Lhrl;

    .line 18
    .line 19
    if-eqz v2, :cond_b

    .line 20
    .line 21
    iget-object v1, v1, Lku;->a:Landroid/view/View;

    .line 22
    .line 23
    instance-of v4, v2, Lhrb;

    .line 24
    .line 25
    const v5, 0x7f0b2a93

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    if-eqz v4, :cond_a

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    check-cast v1, Lhrb;

    .line 36
    .line 37
    iget-object v1, v1, Lhrb;->a:Lhso;

    .line 38
    .line 39
    sget-object v4, Lhso;->b:Lhso;

    .line 40
    .line 41
    if-ne v1, v4, :cond_a

    .line 42
    .line 43
    iget-object v1, v6, Lhrl;->a:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    const/4 v5, -0x1

    .line 52
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v5, v0, Lhrm;->g:Lhpe;

    .line 58
    .line 59
    new-instance v8, Lhri;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {v8, v0, v2, v6, v1}, Lhri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iget-boolean v2, v5, Lhpe;->b:Z

    .line 66
    .line 67
    const/16 v4, 0x21

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    const/4 v10, 0x1

    .line 71
    if-eqz v2, :cond_8

    .line 72
    .line 73
    sget-object v2, Lhwm;->aj:Lomj;

    .line 74
    .line 75
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_8

    .line 86
    .line 87
    sget-object v2, Lhwm;->an:Lomj;

    .line 88
    .line 89
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    iget-object v1, v5, Lhpe;->a:Landroid/support/v7/widget/RecyclerView;

    .line 102
    .line 103
    new-instance v4, Lhpc;

    .line 104
    .line 105
    const/4 v9, 0x2

    .line 106
    invoke-direct/range {v4 .. v9}, Lhpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v2, 0x64

    .line 110
    .line 111
    invoke-virtual {v1, v4, v2, v3}, Landroid/support/v7/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    move v3, v10

    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_1
    invoke-virtual {v5}, Lhpe;->a()V

    .line 118
    .line 119
    .line 120
    const/16 v2, 0x8

    .line 121
    .line 122
    invoke-static {v7, v2}, Lhpq;->d(Landroid/view/View;I)V

    .line 123
    .line 124
    .line 125
    iget-object v8, v5, Lhpe;->i:Lhrm;

    .line 126
    .line 127
    invoke-virtual {v8, v2}, Lhrm;->F(I)V

    .line 128
    .line 129
    .line 130
    iget-boolean v2, v6, Lhrl;->y:Z

    .line 131
    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    iget-object v2, v6, Lhrl;->u:Lhxz;

    .line 135
    .line 136
    invoke-interface {v2}, Lhxz;->l()V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v2, v5, Lhpe;->e:Lhqu;

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    iput-boolean v10, v5, Lhpe;->f:Z

    .line 144
    .line 145
    new-instance v8, Lfeu;

    .line 146
    .line 147
    const/16 v11, 0x10

    .line 148
    .line 149
    invoke-direct {v8, v5, v6, v7, v11}, Lfeu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    iput-object v8, v5, Lhpe;->g:Ljava/lang/Runnable;

    .line 153
    .line 154
    new-instance v7, Lhnt;

    .line 155
    .line 156
    const/4 v8, 0x5

    .line 157
    invoke-direct {v7, v5, v8}, Lhnt;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Lhnt;

    .line 161
    .line 162
    const/4 v11, 0x6

    .line 163
    invoke-direct {v8, v5, v11}, Lhnt;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    iget-object v12, v2, Lhqu;->h:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    iput v13, v2, Lhqu;->j:I

    .line 173
    .line 174
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    iput v13, v2, Lhqu;->k:I

    .line 179
    .line 180
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    .line 182
    const-wide/16 v14, 0x5dc

    .line 183
    .line 184
    move/from16 p1, v10

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    if-lt v13, v4, :cond_5

    .line 188
    .line 189
    sget-object v4, Lhwm;->am:Lomj;

    .line 190
    .line 191
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_5

    .line 202
    .line 203
    iget-object v4, v2, Lhqu;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 204
    .line 205
    if-nez v4, :cond_3

    .line 206
    .line 207
    new-instance v4, Lev;

    .line 208
    .line 209
    invoke-direct {v4, v2, v11}, Lev;-><init>(Lhqu;I)V

    .line 210
    .line 211
    .line 212
    iput-object v4, v2, Lhqu;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 213
    .line 214
    iget-object v4, v2, Lhqu;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 215
    .line 216
    invoke-virtual {v12, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    iget-object v4, v2, Lhqu;->f:Ljava/lang/Runnable;

    .line 220
    .line 221
    invoke-virtual {v12, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 222
    .line 223
    .line 224
    iput-object v7, v2, Lhqu;->d:Ljava/lang/Runnable;

    .line 225
    .line 226
    iput-object v8, v2, Lhqu;->e:Ljava/lang/Runnable;

    .line 227
    .line 228
    invoke-virtual {v12, v4, v14, v15}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-static {v12}, Lhqu;->a(Landroid/view/View;)I

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    invoke-virtual {v14}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const v7, 0x7f0404e4

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v3, v7}, Lsly;->n(Landroid/content/res/Resources$Theme;II)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v4, v14, v9}, Lowg;->a(ILandroid/content/Context;I)[I

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-eqz v4, :cond_4

    .line 255
    .line 256
    array-length v7, v4

    .line 257
    if-lt v7, v1, :cond_4

    .line 258
    .line 259
    new-instance v10, Lwmm;

    .line 260
    .line 261
    aget v1, v4, v3

    .line 262
    .line 263
    aget v4, v4, p1

    .line 264
    .line 265
    invoke-direct {v10, v1, v4, v4}, Lwmm;-><init>(III)V

    .line 266
    .line 267
    .line 268
    :cond_4
    move-object/from16 v17, v10

    .line 269
    .line 270
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    int-to-float v1, v1

    .line 275
    new-instance v15, Lhqx;

    .line 276
    .line 277
    iget v4, v2, Lhqu;->j:I

    .line 278
    .line 279
    int-to-float v4, v4

    .line 280
    iget v7, v2, Lhqu;->k:I

    .line 281
    .line 282
    int-to-float v7, v7

    .line 283
    iget v8, v2, Lhqu;->g:F

    .line 284
    .line 285
    sget-object v21, Lhqu;->a:Landroid/animation/TimeInterpolator;

    .line 286
    .line 287
    const/high16 v9, 0x437f0000    # 255.0f

    .line 288
    .line 289
    div-float v22, v1, v9

    .line 290
    .line 291
    move/from16 v18, v4

    .line 292
    .line 293
    move/from16 v19, v7

    .line 294
    .line 295
    move/from16 v20, v8

    .line 296
    .line 297
    invoke-direct/range {v15 .. v22}, Lhqx;-><init>(ILwmm;FFFLandroid/animation/TimeInterpolator;F)V

    .line 298
    .line 299
    .line 300
    new-instance v13, Lwmk;

    .line 301
    .line 302
    move-object v1, v15

    .line 303
    invoke-virtual {v1}, Lwkw;->e()Lwjq;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-virtual {v1}, Lwkx;->j()Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    sget-object v17, Lwjp;->a:Lwjp;

    .line 312
    .line 313
    new-instance v1, Lhqv;

    .line 314
    .line 315
    move/from16 v4, p1

    .line 316
    .line 317
    invoke-direct {v1, v2, v4}, Lhqv;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v14}, Lfe$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 321
    .line 322
    .line 323
    move-result-object v19

    .line 324
    new-instance v7, Lcti;

    .line 325
    .line 326
    const/16 v8, 0xa

    .line 327
    .line 328
    invoke-direct {v7, v8}, Lcti;-><init>(I)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v18, v1

    .line 332
    .line 333
    move-object/from16 v20, v7

    .line 334
    .line 335
    invoke-direct/range {v13 .. v20}, Lwmk;-><init>(Landroid/content/Context;Lwjq;Ljava/util/Map;Lwjp;Lacxv;Ljava/util/concurrent/Executor;Lacxk;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v1, v17

    .line 339
    .line 340
    iput-object v13, v2, Lhqu;->c:Lwmk;

    .line 341
    .line 342
    iget-object v2, v2, Lhqu;->c:Lwmk;

    .line 343
    .line 344
    new-instance v7, Lowh;

    .line 345
    .line 346
    invoke-direct {v7, v2}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1, v4}, Lwmk;->h(Lwjp;Z)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lwjp;->b:Lwjp;

    .line 356
    .line 357
    invoke-virtual {v2, v1, v3}, Lwmk;->h(Lwjp;Z)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_5
    iget v4, v2, Lhqu;->k:I

    .line 363
    .line 364
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    const v11, 0x7f0b2a22

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v11, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    invoke-virtual {v12, v4}, Landroid/view/View;->setAlpha(F)V

    .line 376
    .line 377
    .line 378
    iget v11, v2, Lhqu;->g:F

    .line 379
    .line 380
    const/high16 v13, -0x3f000000    # -8.0f

    .line 381
    .line 382
    mul-float/2addr v13, v11

    .line 383
    invoke-virtual {v12, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 384
    .line 385
    .line 386
    move/from16 v16, v4

    .line 387
    .line 388
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const/high16 v17, 0x42200000    # 40.0f

    .line 393
    .line 394
    move/from16 v18, v3

    .line 395
    .line 396
    mul-float v3, v11, v17

    .line 397
    .line 398
    float-to-int v3, v3

    .line 399
    const/high16 v17, 0x420c0000    # 35.0f

    .line 400
    .line 401
    mul-float v11, v11, v17

    .line 402
    .line 403
    float-to-int v11, v11

    .line 404
    if-eqz v4, :cond_6

    .line 405
    .line 406
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 407
    .line 408
    iput v11, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 409
    .line 410
    invoke-virtual {v12, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    :cond_6
    iget v4, v2, Lhqu;->j:I

    .line 414
    .line 415
    filled-new-array {v3, v4}, [I

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const-wide/16 v14, 0x84

    .line 424
    .line 425
    invoke-virtual {v3, v14, v15}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 426
    .line 427
    .line 428
    const-wide/16 v14, 0x558

    .line 429
    .line 430
    invoke-virtual {v3, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 431
    .line 432
    .line 433
    sget-object v4, Lhqu;->a:Landroid/animation/TimeInterpolator;

    .line 434
    .line 435
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 436
    .line 437
    .line 438
    new-instance v14, Lmd;

    .line 439
    .line 440
    const/16 v15, 0x13

    .line 441
    .line 442
    invoke-direct {v14, v2, v15, v10}, Lmd;-><init>(Ljava/lang/Object;I[B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 446
    .line 447
    .line 448
    iget v14, v2, Lhqu;->k:I

    .line 449
    .line 450
    filled-new-array {v11, v14}, [I

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    const-wide/16 v14, 0x5dc

    .line 459
    .line 460
    invoke-virtual {v11, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 464
    .line 465
    .line 466
    new-instance v9, Lmd;

    .line 467
    .line 468
    const/16 v14, 0x14

    .line 469
    .line 470
    invoke-direct {v9, v2, v14, v10}, Lmd;-><init>(Ljava/lang/Object;I[B)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 474
    .line 475
    .line 476
    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 477
    .line 478
    new-array v10, v1, [F

    .line 479
    .line 480
    aput v13, v10, v18

    .line 481
    .line 482
    const/4 v13, 0x1

    .line 483
    aput v16, v10, v13

    .line 484
    .line 485
    invoke-static {v12, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    const-wide/16 v14, 0x5dc

    .line 490
    .line 491
    invoke-virtual {v9, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 495
    .line 496
    .line 497
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 498
    .line 499
    new-array v10, v1, [F

    .line 500
    .line 501
    fill-array-data v10, :array_0

    .line 502
    .line 503
    .line 504
    invoke-static {v12, v4, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    const-wide/16 v12, 0xa6

    .line 509
    .line 510
    invoke-virtual {v4, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 511
    .line 512
    .line 513
    iput-object v7, v2, Lhqu;->d:Ljava/lang/Runnable;

    .line 514
    .line 515
    iput-object v8, v2, Lhqu;->e:Ljava/lang/Runnable;

    .line 516
    .line 517
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 518
    .line 519
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 520
    .line 521
    .line 522
    const/4 v8, 0x4

    .line 523
    new-array v8, v8, [Landroid/animation/Animator;

    .line 524
    .line 525
    aput-object v3, v8, v18

    .line 526
    .line 527
    const/4 v13, 0x1

    .line 528
    aput-object v11, v8, v13

    .line 529
    .line 530
    aput-object v9, v8, v1

    .line 531
    .line 532
    const/4 v1, 0x3

    .line 533
    aput-object v4, v8, v1

    .line 534
    .line 535
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 536
    .line 537
    .line 538
    new-instance v1, Lhqt;

    .line 539
    .line 540
    invoke-direct {v1, v2}, Lhqt;-><init>(Lhqu;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 547
    .line 548
    .line 549
    iput-object v7, v2, Lhqu;->i:Landroid/animation/AnimatorSet;

    .line 550
    .line 551
    goto :goto_0

    .line 552
    :cond_7
    new-instance v1, Laww;

    .line 553
    .line 554
    const/16 v2, 0xb

    .line 555
    .line 556
    invoke-direct {v1, v2}, Laww;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v6, v7, v1}, Lhpe;->c(Lhrl;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 560
    .line 561
    .line 562
    :goto_0
    invoke-virtual {v5}, Lhpe;->d()V

    .line 563
    .line 564
    .line 565
    const/4 v3, 0x1

    .line 566
    goto/16 :goto_1

    .line 567
    .line 568
    :cond_8
    move/from16 v18, v3

    .line 569
    .line 570
    invoke-virtual {v5, v6, v7, v8}, Lhpe;->c(Lhrl;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 571
    .line 572
    .line 573
    iget-object v2, v5, Lhpe;->d:Landroid/view/View;

    .line 574
    .line 575
    if-eqz v2, :cond_9

    .line 576
    .line 577
    sget-object v3, Lhwm;->am:Lomj;

    .line 578
    .line 579
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Ljava/lang/Boolean;

    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_9

    .line 590
    .line 591
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 592
    .line 593
    if-lt v3, v4, :cond_9

    .line 594
    .line 595
    invoke-static {v2}, Lhpd;->c(Landroid/view/View;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const v4, 0x7f0b2a21

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    new-instance v4, Lhpd;

    .line 609
    .line 610
    invoke-direct {v4}, Lhpd;-><init>()V

    .line 611
    .line 612
    .line 613
    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    .line 614
    .line 615
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 616
    .line 617
    aput-object v3, v1, v18

    .line 618
    .line 619
    const/4 v13, 0x1

    .line 620
    aput-object v4, v1, v13

    .line 621
    .line 622
    invoke-direct {v5, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v2}, Lhqu;->a(Landroid/view/View;)I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const/4 v8, 0x4

    .line 634
    invoke-static {v1, v3, v8}, Lowg;->a(ILandroid/content/Context;I)[I

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    aget v1, v1, v13

    .line 639
    .line 640
    iput v1, v4, Lhpd;->c:I

    .line 641
    .line 642
    iget-object v1, v4, Lhpd;->a:Landroid/graphics/Paint;

    .line 643
    .line 644
    const/16 v3, 0x4d

    .line 645
    .line 646
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 662
    .line 663
    iput v1, v4, Lhpd;->b:F

    .line 664
    .line 665
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 666
    .line 667
    .line 668
    move-result-wide v7

    .line 669
    iput-wide v7, v4, Lhpd;->d:J

    .line 670
    .line 671
    const-wide/32 v7, 0x7fffffff

    .line 672
    .line 673
    .line 674
    iput-wide v7, v4, Lhpd;->e:J

    .line 675
    .line 676
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iget v3, v4, Lhpd;->b:F

    .line 681
    .line 682
    const/high16 v7, 0x41c00000    # 24.0f

    .line 683
    .line 684
    mul-float/2addr v3, v7

    .line 685
    const v7, 0x7f04033c

    .line 686
    .line 687
    .line 688
    invoke-static {v1, v7, v3}, Lsly;->b(Landroid/content/Context;IF)F

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    iput v1, v4, Lhpd;->g:F

    .line 693
    .line 694
    invoke-virtual {v4}, Lhpd;->b()V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 698
    .line 699
    .line 700
    :cond_9
    move/from16 v3, v18

    .line 701
    .line 702
    :goto_1
    iget-boolean v1, v6, Lhrl;->y:Z

    .line 703
    .line 704
    if-eqz v1, :cond_b

    .line 705
    .line 706
    iput-object v6, v0, Lhrm;->m:Lhrl;

    .line 707
    .line 708
    goto :goto_2

    .line 709
    :cond_a
    move/from16 v18, v3

    .line 710
    .line 711
    iget-object v1, v0, Lhrm;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 712
    .line 713
    move/from16 v3, v18

    .line 714
    .line 715
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 716
    .line 717
    .line 718
    iget-object v1, v0, Lhrm;->g:Lhpe;

    .line 719
    .line 720
    new-instance v4, Lhri;

    .line 721
    .line 722
    invoke-direct {v4, v0, v2, v6, v3}, Lhri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v6, v7, v4}, Lhpe;->c(Lhrl;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 726
    .line 727
    .line 728
    :cond_b
    :goto_2
    return v3

    .line 729
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method public final d(Landroid/view/ViewGroup;I)Lku;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lhrm;->p:Lhrl;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-boolean v4, v3, Lhrl;->y:Z

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lhrm;->g:Lhpe;

    .line 19
    .line 20
    iput-boolean v0, p0, Lhpe;->c:Z

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const v4, 0x7f0e0849

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-boolean v3, p0, Lhrm;->q:Z

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    new-instance v3, Lhrl;

    .line 55
    .line 56
    invoke-direct {v3, p0, p1}, Lhrl;-><init>(Lhrm;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, v3, Lhrl;->y:Z

    .line 60
    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lhrm;->g:Lhpe;

    .line 64
    .line 65
    iput-boolean v0, p1, Lhpe;->c:Z

    .line 66
    .line 67
    iput-object v3, p0, Lhrm;->p:Lhrl;

    .line 68
    .line 69
    :cond_3
    :goto_1
    return-object v3
.end method

.method public final gJ()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhrm;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final gX(Lku;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lhrl;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhrl;

    .line 7
    .line 8
    iget-object v1, p0, Lhrm;->e:Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lhps;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lhrm;->g:Lhpe;

    .line 20
    .line 21
    invoke-virtual {p1}, Lhpe;->d()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v2, v1, Lhrb;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lhrb;

    .line 30
    .line 31
    iget-object v1, v1, Lhrb;->a:Lhso;

    .line 32
    .line 33
    sget-object v2, Lhso;->d:Lhso;

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lhrm;->H(Lku;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    sget-object p1, Lhwm;->an:Lomj;

    .line 41
    .line 42
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-boolean p1, v0, Lhrl;->y:Z

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lhrm;->o:Lhsp;

    .line 59
    .line 60
    iget-object p1, p0, Lhsp;->w:Landroid/support/v7/widget/RecyclerView;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lhsp;->G:Lhrm;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lhsp;->Y:Ljava/lang/Runnable;

    .line 69
    .line 70
    const-wide/16 v0, 0x32

    .line 71
    .line 72
    invoke-virtual {p1, p0, v0, v1}, Landroid/support/v7/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final p(Lku;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lhrm;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    instance-of v5, v1, Lhrl;

    .line 14
    .line 15
    if-eqz v5, :cond_4

    .line 16
    .line 17
    check-cast v1, Lhrl;

    .line 18
    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    instance-of v5, v4, Lhps;

    .line 22
    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    check-cast v4, Lhps;

    .line 26
    .line 27
    iget-object v13, v4, Lhps;->g:Lovw;

    .line 28
    .line 29
    sget-object v5, Lovw;->e:Lovw;

    .line 30
    .line 31
    invoke-virtual {v13, v5}, Lovw;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    iget-object v7, v4, Lhps;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v4, Lhps;->b:Lj$/time/Instant;

    .line 43
    .line 44
    iget-object v9, v4, Lhps;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v4, Lhps;->d:Lj$/util/Optional;

    .line 47
    .line 48
    iget v12, v4, Lhps;->f:I

    .line 49
    .line 50
    iget-object v14, v4, Lhps;->h:Lovt;

    .line 51
    .line 52
    iget-object v15, v4, Lhps;->i:Lhpr;

    .line 53
    .line 54
    iget-boolean v5, v4, Lhps;->j:Z

    .line 55
    .line 56
    iget v11, v1, Lhrl;->x:I

    .line 57
    .line 58
    iget-object v6, v0, Lhrm;->i:Ljava/lang/String;

    .line 59
    .line 60
    move/from16 v16, v5

    .line 61
    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    iget-object v5, v0, Lhrm;->o:Lhsp;

    .line 65
    .line 66
    iget-object v5, v5, Lhsp;->k:Lhwh;

    .line 67
    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    invoke-interface {v5, v6, v9, v11}, Lhwh;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Landroid/text/Spannable;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object v11, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v11, v9

    .line 77
    :goto_0
    invoke-static/range {v7 .. v16}, Lfhh;->bN(Ljava/lang/String;Lj$/time/Instant;Ljava/lang/String;Lj$/util/Optional;Ljava/lang/CharSequence;ILovw;Lovt;Lhpr;Z)Lhps;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v3, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v3, v1, Lhrl;->u:Lhxz;

    .line 85
    .line 86
    iget-object v6, v5, Lhps;->e:Ljava/lang/CharSequence;

    .line 87
    .line 88
    invoke-interface {v3, v6}, Lhxz;->n(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v5, v2}, Lhrl;->F(Lhps;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v3, v1, Lhrl;->u:Lhxz;

    .line 96
    .line 97
    iget-object v5, v4, Lhps;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v3, v5}, Lhxz;->n(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4, v2}, Lhrl;->F(Lhps;I)V

    .line 103
    .line 104
    .line 105
    :goto_1
    iget-object v3, v0, Lhrm;->g:Lhpe;

    .line 106
    .line 107
    invoke-virtual {v3}, Lhpe;->b()V

    .line 108
    .line 109
    .line 110
    iget-object v3, v4, Lhps;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, v0, Lhrm;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lhrm;->D(Lhrl;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v1, v1, Lhrl;->t:Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/ColorfulScrollbarScrollView;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-virtual {v1, v3, v3}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 127
    .line 128
    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    iget-boolean v1, v0, Lhrm;->h:Z

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lhrm;->z(I)V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    iput-boolean v1, v0, Lhrm;->h:Z

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/4 v3, 0x0

    .line 143
    iget-object v0, v0, Lhrm;->o:Lhsp;

    .line 144
    .line 145
    invoke-virtual {v0}, Lhsp;->l()V

    .line 146
    .line 147
    .line 148
    sget v0, Lhrl;->A:I

    .line 149
    .line 150
    iget-object v0, v1, Lhrl;->t:Lcom/google/android/apps/inputmethod/libs/jarvis/miscs/ColorfulScrollbarScrollView;

    .line 151
    .line 152
    invoke-static {v0, v3}, Lhpq;->d(Landroid/view/View;I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lhrl;->v:Lcom/google/android/libraries/inputmethod/animatedview/AnimatedImageView;

    .line 156
    .line 157
    const/16 v1, 0x8

    .line 158
    .line 159
    invoke-static {v0, v1}, Lhpq;->d(Landroid/view/View;I)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_2
    return-void
.end method

.method public final r(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhrm;->f:Lhrp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhrp;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lhrp;->a(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lhrm;->p:Lhrl;

    .line 11
    .line 12
    iput-object p1, p0, Lhrm;->m:Lhrl;

    .line 13
    .line 14
    return-void
.end method

.method public final u(Lku;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lhrl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhrl;

    .line 6
    .line 7
    iget-object p0, p1, Lhrl;->v:Lcom/google/android/libraries/inputmethod/animatedview/AnimatedImageView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/animatedview/AnimatedImageView;->c()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p1, Lhrl;->z:Lhrm;

    .line 13
    .line 14
    iget-object p0, p0, Lhrm;->o:Lhsp;

    .line 15
    .line 16
    iget-object p0, p0, Lhsp;->g:Lhsn;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lhsn;->d:Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final y(I)Lhps;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lhrm;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of p1, p0, Lhps;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p0, Lhps;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0
.end method

.method public final z(I)V
    .locals 5

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lhrm;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v1, p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lhps;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lhps;

    .line 20
    .line 21
    iget-object p0, p0, Lhrm;->o:Lhsp;

    .line 22
    .line 23
    iget-object v1, v0, Lhps;->g:Lovw;

    .line 24
    .line 25
    sget-object v2, Lhxl;->k:Lhxl;

    .line 26
    .line 27
    iget v0, v0, Lhps;->f:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x3

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v0, v3, v4

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    aput-object v1, v3, v0

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    aput-object p1, v3, v0

    .line 48
    .line 49
    iget-object p0, p0, Lhsp;->c:Lqhz;

    .line 50
    .line 51
    invoke-interface {p0, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p0, Lhrm;->a:Lxhi;

    .line 56
    .line 57
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxhf;

    .line 62
    .line 63
    const/16 v0, 0xa6

    .line 64
    .line 65
    const-string v1, "WritingToolsItemAdapterV2.java"

    .line 66
    .line 67
    const-string v2, "com/google/android/apps/inputmethod/libs/jarvis/WritingToolsItemAdapterV2"

    .line 68
    .line 69
    const-string v3, "logItemDisplayed"

    .line 70
    .line 71
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lxhf;

    .line 76
    .line 77
    const-string v0, "Failed to log item: %d"

    .line 78
    .line 79
    invoke-interface {p0, v0, p1}, Lxhf;->u(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
