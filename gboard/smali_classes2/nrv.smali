.class public final Lnrv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/libraries/inputmethod/contentsuggestion/browse/resource/CategoryViewPager;

.field public final d:Lnso;

.field public final e:Lcqh;

.field public final f:Z

.field public final g:I

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public l:Ljava/util/List;

.field public m:Ljava/lang/String;

.field public n:Lwrn;

.field public o:I

.field public final p:Lnyr;

.field public final q:Lacjy;

.field private final r:Z

.field private final s:Ljhx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/contentsuggestion/browse/EmojiKitchenBrowseViewPagerController"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnrv;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/contentsuggestion/browse/resource/CategoryViewPager;Lacjy;Ljhx;ZIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lnrv;->o:I

    .line 6
    .line 7
    new-instance v0, Lazo;

    .line 8
    .line 9
    invoke-direct {v0}, Lazo;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnrv;->h:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Lazo;

    .line 15
    .line 16
    invoke-direct {v0}, Lazo;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lnrv;->i:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Lazo;

    .line 22
    .line 23
    invoke-direct {v0}, Lazo;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lnrv;->j:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v0, Ljava/util/EnumMap;

    .line 29
    .line 30
    const-class v1, Lxqf;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lnrv;->k:Ljava/util/Map;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lnrv;->l:Ljava/util/List;

    .line 43
    .line 44
    sget-object v0, Lwpu;->a:Lwpu;

    .line 45
    .line 46
    iput-object v0, p0, Lnrv;->n:Lwrn;

    .line 47
    .line 48
    iput-object p1, p0, Lnrv;->b:Landroid/content/Context;

    .line 49
    .line 50
    new-instance v0, Lnyr;

    .line 51
    .line 52
    invoke-direct {v0}, Lnyr;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lnrv;->p:Lnyr;

    .line 56
    .line 57
    iput-object p2, p0, Lnrv;->c:Lcom/google/android/libraries/inputmethod/contentsuggestion/browse/resource/CategoryViewPager;

    .line 58
    .line 59
    iput-object p3, p0, Lnrv;->q:Lacjy;

    .line 60
    .line 61
    iput-object p4, p0, Lnrv;->s:Ljhx;

    .line 62
    .line 63
    iput-boolean p5, p0, Lnrv;->f:Z

    .line 64
    .line 65
    iput p6, p0, Lnrv;->g:I

    .line 66
    .line 67
    iput-boolean p7, p0, Lnrv;->r:Z

    .line 68
    .line 69
    new-instance p2, Lnso;

    .line 70
    .line 71
    invoke-direct {p2, p1, p0}, Lnso;-><init>(Landroid/content/Context;Lnrv;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lnrv;->d:Lnso;

    .line 75
    .line 76
    new-instance p1, Ljlb;

    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    invoke-direct {p1, p0, p2}, Ljlb;-><init>(Lnrv;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lnrv;->e:Lcqh;

    .line 83
    .line 84
    return-void
.end method

.method public static a(Landroid/view/View;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 1

    .line 1
    const v0, 0x7f0b0270

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 9
    .line 10
    return-object p0
.end method

.method public static c(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;
    .locals 1

    .line 1
    const v0, 0x7f0b026f

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 9
    .line 10
    return-object p0
.end method

.method public static d(Lnsc;)Lxqf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnsc;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lxqf;->a:Lxqf;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lxqf;->e:Lxqf;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p0, Lxqf;->c:Lxqf;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    sget-object p0, Lxqf;->b:Lxqf;

    .line 24
    .line 25
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Lnsc;)Lnsf;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnsc;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lnrv;->b:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    iget p0, p0, Lnrv;->g:I

    .line 17
    .line 18
    invoke-static {v0, p0}, Lnsf;->a(Landroid/content/Context;I)Lnsf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p0, p0, Lnrv;->g:I

    .line 24
    .line 25
    invoke-static {}, Lnsf;->r()Lzyg;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v1, Lnse;->c:Lnse;

    .line 30
    .line 31
    iput-object v1, p1, Lzyg;->e:Ljava/lang/Object;

    .line 32
    .line 33
    const v1, 0x7f0803c0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lzyg;->f(I)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f140300

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lzyg;->g(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lzyg;->h(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lzyg;->e()Lnsf;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lnrv;->b:Landroid/content/Context;

    .line 58
    .line 59
    iget p0, p0, Lnrv;->g:I

    .line 60
    .line 61
    invoke-static {}, Lnsf;->r()Lzyg;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lnse;->b:Lnse;

    .line 66
    .line 67
    iput-object v1, v0, Lzyg;->e:Ljava/lang/Object;

    .line 68
    .line 69
    const v1, 0x7f0803c1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lzyg;->f(I)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f140301

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Lzyg;->g(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lzyg;->h(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lzyg;->e()Lnsf;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p1, p0, Lnrv;->m:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object v0, p0, Lnrv;->b:Landroid/content/Context;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget p0, p0, Lnrv;->g:I

    .line 104
    .line 105
    invoke-static {v0, p0}, Lnsf;->a(Landroid/content/Context;I)Lnsf;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget p0, p0, Lnrv;->g:I

    .line 111
    .line 112
    const p1, 0x7f140302

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {}, Lnsf;->r()Lzyg;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lnse;->d:Lnse;

    .line 124
    .line 125
    iput-object v1, v0, Lzyg;->e:Ljava/lang/Object;

    .line 126
    .line 127
    const v1, 0x7f0803bf

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lzyg;->f(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lzyg;->g(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0}, Lzyg;->h(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lzyg;->e()Lnsf;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_0
    return-object p0
.end method

.method final e(Lnxe;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnrv;->c:Lcom/google/android/libraries/inputmethod/contentsuggestion/browse/resource/CategoryViewPager;

    .line 2
    .line 3
    sget-object v1, Lxef;->a:Lwyz;

    .line 4
    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/inputmethod/contentsuggestion/browse/resource/CategoryViewPager;->v(Ljava/lang/Integer;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-static {p3}, Lnrv;->c(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3}, Lrej;->B()Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    new-instance v0, Lkao;

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lkao;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    new-instance v0, Lmrz;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lmrz;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    sget-object v0, Lwwg;->a:Lj$/util/stream/Collector;

    .line 52
    .line 53
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    move-object v1, p3

    .line 58
    check-cast v1, Lwyz;

    .line 59
    .line 60
    :cond_0
    move-object v6, v1

    .line 61
    invoke-virtual {p1}, Lnxe;->a()Lnxd;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object v0, Lnxd;->a:Lnxd;

    .line 66
    .line 67
    if-ne p3, v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lnrv;->s:Ljhx;

    .line 70
    .line 71
    invoke-virtual {p1}, Lnxe;->d()Lnsv;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v3, p0, Lnrv;->p:Lnyr;

    .line 76
    .line 77
    iget-object v4, p0, Lnrv;->m:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, p0, Lnrv;->n:Lwrn;

    .line 80
    .line 81
    move v2, p2

    .line 82
    invoke-virtual/range {v0 .. v6}, Ljhx;->b(Lnsv;ILnyr;Ljava/lang/String;Lwrn;Lwyz;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v2, p2

    .line 87
    invoke-virtual {p1}, Lnxe;->a()Lnxd;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object p3, Lnxd;->c:Lnxd;

    .line 92
    .line 93
    if-ne p2, p3, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lnrv;->s:Ljhx;

    .line 96
    .line 97
    invoke-virtual {p1}, Lnxe;->b()Lnsv;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v3, p0, Lnrv;->p:Lnyr;

    .line 102
    .line 103
    iget-object v4, p0, Lnrv;->m:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, p0, Lnrv;->n:Lwrn;

    .line 106
    .line 107
    invoke-virtual/range {v0 .. v6}, Ljhx;->b(Lnsv;ILnyr;Ljava/lang/String;Lwrn;Lwyz;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lwrn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnrv;->n:Lwrn;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwrn;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lwrn;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lnsw;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g(Loro;Lnsc;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnrv;->l:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lhdt;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, p2, v2}, Lhdt;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lwcv;->ar(Ljava/lang/Iterable;Lwrp;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lnrv;->l:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lnsd;

    .line 23
    .line 24
    new-instance v3, Lnsb;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Lnsb;-><init>(Lnsd;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljni;

    .line 30
    .line 31
    invoke-direct {v1, p1, v2}, Ljni;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v3, Lnsb;->b:Ljava/util/function/Supplier;

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    sget-object p1, Lnsc;->b:Lnsc;

    .line 39
    .line 40
    if-ne p2, p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, v3, Lnsb;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lnrv;->m:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lnrv;->l:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v3}, Lnsb;->a()Lnsd;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p0, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final h(Loro;Lnsc;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnrv;->l:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lhdt;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, p2, v2}, Lhdt;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lwcv;->ar(Ljava/lang/Iterable;Lwrp;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lnrv;->g(Loro;Lnsc;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lnrv;->c:Lcom/google/android/libraries/inputmethod/contentsuggestion/browse/resource/CategoryViewPager;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/inputmethod/contentsuggestion/browse/resource/CategoryViewPager;->v(Ljava/lang/Integer;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-static {p3}, Lnrv;->a(Landroid/view/View;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, p2}, Lnrv;->k(Lnsc;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Lnrv;->c(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lrej;->J()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Lnrv;->i:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lreu;

    .line 62
    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    invoke-static {p1}, Lpjk;->A(Lycd;)Lorp;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Lnrt;

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lnrv;->b(Lnsc;)Lnsf;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lnrv;->b:Landroid/content/Context;

    .line 76
    .line 77
    iget v4, p0, Lnrv;->g:I

    .line 78
    .line 79
    invoke-static {v3, v4}, Lnsf;->a(Landroid/content/Context;I)Lnsf;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lnlg;

    .line 84
    .line 85
    const/16 v5, 0x10

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct {v4, p0, p2, v5, v6}, Lnlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lnsc;->b:Lnsc;

    .line 92
    .line 93
    if-ne p2, p0, :cond_1

    .line 94
    .line 95
    const/4 p0, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 p0, 0x0

    .line 98
    :goto_0
    invoke-direct {v1, v2, v3, v4, p0}, Lnrt;-><init>(Lnsf;Lnsf;Ljava/lang/Runnable;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v0, p1, v1}, Lreu;->d(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;Lorp;Lret;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public final i(Lnsc;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnrv;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lnrv;->l:Ljava/util/List;

    .line 9
    .line 10
    new-instance v2, Lhdt;

    .line 11
    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    invoke-direct {v2, p1, v3}, Lhdt;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lwcv;->ar(Ljava/lang/Iterable;Lwrp;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lnrv;->c:Lcom/google/android/libraries/inputmethod/contentsuggestion/browse/resource/CategoryViewPager;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcql;->a()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_0
    return v1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget p0, p0, Lnrv;->o:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final k(Lnsc;)Z
    .locals 2

    .line 1
    sget-object v0, Lnsc;->b:Lnsc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lnrv;->r:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnrv;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    move v1, v0

    .line 20
    :cond_1
    return v1
.end method
