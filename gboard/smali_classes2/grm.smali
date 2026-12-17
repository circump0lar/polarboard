.class public final Lgrm;
.super Ljx;
.source "PG"


# static fields
.field private static final e:Lxhi;


# instance fields
.field public final a:Lgry;

.field public d:I

.field private final f:Ljava/util/Locale;

.field private final g:Lgrz;

.field private final h:Lwrc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/header/ElementAdapter"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgrm;->e:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lgry;Lgrz;Lwrc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljx;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lgrm;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lgrm;->a:Lgry;

    .line 8
    .line 9
    iput-object p2, p0, Lgrm;->g:Lgrz;

    .line 10
    .line 11
    iput-object p3, p0, Lgrm;->h:Lwrc;

    .line 12
    .line 13
    invoke-static {}, Lphi;->g()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lgrm;->f:Ljava/util/Locale;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 8

    .line 1
    new-instance v0, Lgrr;

    .line 2
    .line 3
    sget-object v1, Lgrq;->b:Lgrq;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lgrr;-><init>(Lgrq;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgrm;->g:Lgrz;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lgrz;->a(Lgrr;)Lgrl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "getItemViewType"

    .line 16
    .line 17
    const-string v3, "com/google/android/apps/inputmethod/libs/expression/header/ElementAdapter"

    .line 18
    .line 19
    const-string v4, "ElementAdapter.java"

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lgrm;->e:Lxhi;

    .line 24
    .line 25
    sget-object v0, Loof;->a:Loof;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v0, 0x8e

    .line 32
    .line 33
    invoke-interface {p0, v3, v2, v0, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lxhf;

    .line 38
    .line 39
    const-string v0, "Failed to acquire element at position %d"

    .line 40
    .line 41
    invoke-interface {p0, v0, p1}, Lxhf;->u(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object p1, v0, Lgrl;->a:Lgrf;

    .line 46
    .line 47
    sget-object v5, Lgrf;->c:Lgrf;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x2

    .line 51
    if-ne p1, v5, :cond_5

    .line 52
    .line 53
    iget-object p0, v0, Lgrl;->d:Lgrh;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lgrh;->e:Lgri;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object p0, Lgri;->b:Lgri;

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Lgri;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    if-eq p0, v6, :cond_3

    .line 69
    .line 70
    if-ne p0, v7, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_3
    const/4 v1, 0x3

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v1, 0x4

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    sget-object v0, Lgrf;->b:Lgrf;

    .line 86
    .line 87
    if-ne p1, v0, :cond_7

    .line 88
    .line 89
    invoke-interface {p0}, Lgrz;->c()Lgrw;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lgrw;->a:Lgrx;

    .line 94
    .line 95
    sget-object v0, Lgrx;->d:Lgrx;

    .line 96
    .line 97
    if-eq p1, v0, :cond_6

    .line 98
    .line 99
    invoke-interface {p0}, Lgrz;->c()Lgrw;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lgrw;->a:Lgrx;

    .line 104
    .line 105
    sget-object p1, Lgrx;->e:Lgrx;

    .line 106
    .line 107
    if-eq p0, p1, :cond_6

    .line 108
    .line 109
    move v1, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move v1, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    sget-object p0, Lgrm;->e:Lxhi;

    .line 114
    .line 115
    sget-object v0, Loof;->a:Loof;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/16 v0, 0x9c

    .line 122
    .line 123
    invoke-interface {p0, v3, v2, v0, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lxhf;

    .line 128
    .line 129
    const-string v0, "Failed to match element type %s to view type."

    .line 130
    .line 131
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return v1
.end method

.method public final bridge synthetic d(Landroid/view/ViewGroup;I)Lku;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p2, v2, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq p2, v2, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq p2, v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq p2, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    if-eq p2, v2, :cond_0

    .line 24
    .line 25
    sget-object v0, Lgrm;->e:Lxhi;

    .line 26
    .line 27
    sget-object v1, Loof;->a:Loof;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x6c

    .line 34
    .line 35
    const-string v2, "ElementAdapter.java"

    .line 36
    .line 37
    const-string v3, "com/google/android/apps/inputmethod/libs/expression/header/ElementAdapter"

    .line 38
    .line 39
    const-string v4, "onCreateViewHolder"

    .line 40
    .line 41
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lxhf;

    .line 46
    .line 47
    const-string v1, "Unsupported view type received: %d"

    .line 48
    .line 49
    invoke-interface {v0, v1, p2}, Lxhf;->u(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Landroid/widget/Space;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p2, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lgrs;

    .line 62
    .line 63
    invoke-direct {p1, p2, p0}, Lgrs;-><init>(Landroid/view/View;Lgrm;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    const p2, 0x7f0e0104

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Lgsb;

    .line 75
    .line 76
    invoke-direct {p2, p1, p0}, Lgsb;-><init>(Landroid/view/View;Lgrm;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const p2, 0x7f0e0106

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Lgsb;

    .line 88
    .line 89
    invoke-direct {p2, p1, p0}, Lgsb;-><init>(Landroid/view/View;Lgrm;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const p2, 0x7f0e0105

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lgsb;

    .line 101
    .line 102
    invoke-direct {p2, p1, p0}, Lgsb;-><init>(Landroid/view/View;Lgrm;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    move-object p1, p2

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const p2, 0x7f0e0107

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p0, Lgrm;->f:Ljava/util/Locale;

    .line 115
    .line 116
    new-instance v0, Lgsf;

    .line 117
    .line 118
    invoke-direct {v0, p1, p0, p2, v1}, Lgsf;-><init>(Landroid/view/View;Lgrm;Ljava/util/Locale;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const p2, 0x7f0e0108

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p0, Lgrm;->f:Ljava/util/Locale;

    .line 130
    .line 131
    new-instance v0, Lgsf;

    .line 132
    .line 133
    invoke-direct {v0, p1, p0, p2, v2}, Lgsf;-><init>(Landroid/view/View;Lgrm;Ljava/util/Locale;Z)V

    .line 134
    .line 135
    .line 136
    :goto_1
    move-object p1, v0

    .line 137
    :goto_2
    return-object p1
.end method

.method public final gJ()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgrm;->g:Lgrz;

    .line 2
    .line 3
    invoke-interface {p0}, Lgrz;->b()Lgrp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lgrp;->b:Lwyz;

    .line 8
    .line 9
    check-cast p0, Lxef;

    .line 10
    .line 11
    iget p0, p0, Lxef;->d:I

    .line 12
    .line 13
    return p0
.end method

.method public final synthetic p(Lku;I)V
    .locals 3

    .line 1
    check-cast p1, Lgrs;

    .line 2
    .line 3
    new-instance v0, Lgrr;

    .line 4
    .line 5
    sget-object v1, Lgrq;->b:Lgrq;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2}, Lgrr;-><init>(Lgrq;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgrm;->g:Lgrz;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lgrz;->a(Lgrr;)Lgrl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lgrm;->e:Lxhi;

    .line 19
    .line 20
    sget-object p1, Loof;->a:Loof;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 p1, 0x76

    .line 27
    .line 28
    const-string v0, "ElementAdapter.java"

    .line 29
    .line 30
    const-string v1, "com/google/android/apps/inputmethod/libs/expression/header/ElementAdapter"

    .line 31
    .line 32
    const-string v2, "onBindViewHolder"

    .line 33
    .line 34
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxhf;

    .line 39
    .line 40
    const-string p1, "Tried to bind viewholder to position %d but no element found at that position"

    .line 41
    .line 42
    invoke-interface {p0, p1, p2}, Lxhf;->u(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1, p0}, Lgrs;->F(Lgrl;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final synthetic u(Lku;)V
    .locals 0

    .line 1
    check-cast p1, Lgrs;

    .line 2
    .line 3
    iget-object p0, p1, Lgrs;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y(I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-lt p1, v1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lgrm;->gJ()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge p1, v2, :cond_3

    .line 10
    .line 11
    iget v2, p0, Lgrm;->d:I

    .line 12
    .line 13
    if-eq v2, p1, :cond_3

    .line 14
    .line 15
    iput p1, p0, Lgrm;->d:I

    .line 16
    .line 17
    if-eq v2, v1, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lgrm;->h:Lwrc;

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v3, v4}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Lgrs;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    check-cast v3, Lgrs;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lgrs;->G(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, v2}, Ljx;->gP(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 43
    if-eq p1, v1, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lgrm;->h:Lwrc;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v2, v1, Lgrs;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    check-cast v1, Lgrs;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lgrs;->G(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lgrm;->g:Lgrz;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Lgrz;->f(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p0, p1}, Ljx;->gP(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return v0
.end method
