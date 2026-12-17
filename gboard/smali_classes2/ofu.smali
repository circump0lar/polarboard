.class public final Lofu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Loep;

.field public final d:Landroid/support/v7/widget/RecyclerView;

.field public final e:Lofs;

.field public final f:Lofv;

.field public g:F

.field public final h:Loey;

.field public final i:Logx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/emoji/picker/EmojiListController"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lofu;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Loep;Loey;Lofs;Landroid/support/v7/widget/RecyclerView;Lofx;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v5, Landroid/view/ContextThemeWrapper;

    .line 5
    .line 6
    invoke-virtual {p4}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f150269

    .line 11
    .line 12
    .line 13
    invoke-direct {v5, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object v5, p0, Lofu;->b:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p1, p0, Lofu;->c:Loep;

    .line 19
    .line 20
    iput-object p2, p0, Lofu;->h:Loey;

    .line 21
    .line 22
    iput-object p3, p0, Lofu;->e:Lofs;

    .line 23
    .line 24
    iget-object p2, p5, Lofx;->f:Logx;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    new-instance p2, Logx;

    .line 29
    .line 30
    invoke-direct {p2, v5}, Logx;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object p2, p0, Lofu;->i:Logx;

    .line 34
    .line 35
    iget-boolean p3, p5, Lofx;->d:Z

    .line 36
    .line 37
    iput-boolean p3, p2, Logx;->d:Z

    .line 38
    .line 39
    new-instance p3, Lnws;

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-direct {p3, p0, v0}, Lnws;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p2, Logx;->c:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    iget-boolean p2, p5, Lofx;->d:Z

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object p2, p5, Lofx;->e:Ljava/util/function/Supplier;

    .line 52
    .line 53
    iget p3, p5, Lofx;->a:I

    .line 54
    .line 55
    invoke-static {v5, p2, p3}, Lkwi;->H(Landroid/content/Context;Ljava/util/function/Supplier;I)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object p3, p5, Lofx;->e:Ljava/util/function/Supplier;

    .line 60
    .line 61
    iget v0, p5, Lofx;->a:I

    .line 62
    .line 63
    invoke-static {v5, p3, v0}, Lkwi;->I(Landroid/content/Context;Ljava/util/function/Supplier;I)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    iget v0, p5, Lofx;->b:I

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    mul-float/2addr v0, p2

    .line 71
    iget p5, p5, Lofx;->c:F

    .line 72
    .line 73
    mul-float/2addr p5, p2

    .line 74
    float-to-int p2, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget p3, p5, Lofx;->a:I

    .line 77
    .line 78
    iget p2, p5, Lofx;->b:I

    .line 79
    .line 80
    iget p5, p5, Lofx;->c:F

    .line 81
    .line 82
    :goto_0
    move v2, p2

    .line 83
    move v1, p3

    .line 84
    move v8, p5

    .line 85
    new-instance v0, Lofv;

    .line 86
    .line 87
    new-instance v4, Lofq;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-direct {v4, p0, p2}, Lofq;-><init>(Lofu;I)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lnws;

    .line 94
    .line 95
    const/4 p2, 0x6

    .line 96
    invoke-direct {v6, p0, p2}, Lnws;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Lohw;->instance:Lohw;

    .line 100
    .line 101
    iget-object v7, p2, Lohw;->i:Lohu;

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    invoke-direct/range {v0 .. v8}, Lofv;-><init>(IILoep;Lois;Landroid/content/Context;Landroid/view/View$OnClickListener;Lohu;F)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lofu;->f:Lofv;

    .line 108
    .line 109
    invoke-virtual {p4, v0}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerLayoutManager;

    .line 113
    .line 114
    invoke-direct {p1, v1}, Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerLayoutManager;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lofr;

    .line 118
    .line 119
    invoke-direct {p2, p0, v1}, Lofr;-><init>(Lofu;I)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p1, Landroid/support/v7/widget/GridLayoutManager;->g:Ljc;

    .line 123
    .line 124
    invoke-virtual {p4, p1}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Loft;

    .line 128
    .line 129
    invoke-direct {p1, p0, p4}, Loft;-><init>(Lofu;Landroid/support/v7/widget/RecyclerView;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, p1}, Landroid/support/v7/widget/RecyclerView;->ae(Lkw;)V

    .line 133
    .line 134
    .line 135
    iput-object p4, p0, Lofu;->d:Landroid/support/v7/widget/RecyclerView;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lofu;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lmrd;->b(Landroid/content/Context;)Lmrd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f1401ae

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lmrd;->e(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lofu;->i:Logx;

    .line 2
    .line 3
    invoke-virtual {v0}, Logx;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lofu;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lwyz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lofu;->c:Loep;

    .line 2
    .line 3
    invoke-interface {v0}, Loep;->e()Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Liwg;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Liwg;-><init>(Lofu;Lwyz;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lofu;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p0}, Lnqn;->a(Landroid/content/Context;)Lluw;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lluw;->r()Lych;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, v1, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lofu;->i:Logx;

    .line 2
    .line 3
    invoke-virtual {p0}, Logx;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lofu;->f:Lofv;

    .line 2
    .line 3
    iput p1, p0, Lofv;->a:I

    .line 4
    .line 5
    return-void
.end method
