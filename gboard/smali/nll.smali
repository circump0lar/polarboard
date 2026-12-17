.class public final Lnll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnx;


# instance fields
.field public a:Lnmd;

.field public b:Lnmd;

.field public c:Lnmk;

.field public final d:Lsqg;


# direct methods
.method public constructor <init>(Lsqg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnll;->d:Lsqg;

    .line 5
    .line 6
    return-void
.end method

.method public static h(Lnmd;Lnmd;)Z
    .locals 1

    .line 1
    invoke-static {}, Lsko;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lnkh;->b:Lcom/google/android/libraries/inputmethod/companionwidget/widget/WidgetSoftKeyboardView;

    .line 14
    .line 15
    iget-object p1, p1, Lnkh;->b:Lcom/google/android/libraries/inputmethod/companionwidget/widget/WidgetSoftKeyboardView;

    .line 16
    .line 17
    if-eq p0, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnll;->b:Lnmd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnkh;->b:Lcom/google/android/libraries/inputmethod/companionwidget/widget/WidgetSoftKeyboardView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/inputmethod/companionwidget/widget/WidgetSoftKeyboardView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnll;->a:Lnmd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnkh;->b:Lcom/google/android/libraries/inputmethod/companionwidget/widget/WidgetSoftKeyboardView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnll;->i()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lnll;->j()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnll;->c:Lnmk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lnmk;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnll;->c:Lnmk;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final synthetic c(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Lqgh;Ljava/lang/String;Lqgh;Ljava/lang/Runnable;)Z
    .locals 11

    .line 1
    iget-object p3, p0, Lnll;->a:Lnmd;

    .line 2
    .line 3
    iget-object v2, p0, Lnll;->b:Lnmd;

    .line 4
    .line 5
    invoke-static {p3, v2}, Lnll;->h(Lnmd;Lnmd;)Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    iget-object v7, v2, Lnkh;->b:Lcom/google/android/libraries/inputmethod/companionwidget/widget/WidgetSoftKeyboardView;

    .line 13
    .line 14
    if-ne p2, v7, :cond_2

    .line 15
    .line 16
    iget-object p4, p3, Lnkh;->b:Lcom/google/android/libraries/inputmethod/companionwidget/widget/WidgetSoftKeyboardView;

    .line 17
    .line 18
    if-ne p1, p4, :cond_2

    .line 19
    .line 20
    invoke-virtual {p3}, Lnkh;->c()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {v2}, Lnkh;->c()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    iget-object p1, p3, Lnkh;->a:Lmsc;

    .line 29
    .line 30
    iget-object v1, v2, Lnkh;->a:Lmsc;

    .line 31
    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    if-eq v6, v9, :cond_1

    .line 35
    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-static {v6}, Lpjk;->ao(I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-static {v9}, Lpjk;->ao(I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    :cond_0
    new-instance p1, Lnnt;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p1, Lnnp;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2}, Lnnp;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iput-object p1, p0, Lnll;->c:Lnmk;

    .line 68
    .line 69
    iget-object p2, p0, Lnll;->d:Lsqg;

    .line 70
    .line 71
    iget-object p2, p2, Lsqg;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Lsqg;

    .line 74
    .line 75
    iget-object p2, p2, Lsqg;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lnlu;

    .line 78
    .line 79
    iget-object p2, p2, Lnlu;->i:Lnoc;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lnoc;->e(Z)V

    .line 82
    .line 83
    .line 84
    iget-boolean p2, p3, Lnkh;->c:Z

    .line 85
    .line 86
    iget-boolean v8, v2, Lnkh;->c:Z

    .line 87
    .line 88
    new-instance v10, Lkcw;

    .line 89
    .line 90
    const/16 v4, 0x14

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v1, p0

    .line 94
    move-object/from16 v3, p7

    .line 95
    .line 96
    move-object v0, v10

    .line 97
    invoke-direct/range {v0 .. v5}, Lkcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 98
    .line 99
    .line 100
    move-object v3, p1

    .line 101
    move v5, p2

    .line 102
    move-object v4, p4

    .line 103
    invoke-interface/range {v3 .. v10}, Lnmk;->b(Lcom/google/android/libraries/inputmethod/companionwidget/widget/WidgetSoftKeyboardView;ZILcom/google/android/libraries/inputmethod/companionwidget/widget/WidgetSoftKeyboardView;ZILjava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object/from16 v3, p7

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lnll;->a(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return v0
.end method

.method public final e(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Lqgh;Ljava/lang/String;Lqgh;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnll;->a:Lnmd;

    .line 2
    .line 3
    iget-object p0, p0, Lnll;->b:Lnmd;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lnll;->h(Lnmd;Lnmd;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnll;->i()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lnll;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(Lnmd;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnll;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnll;->f()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnll;->b:Lnmd;

    .line 8
    .line 9
    iput-object v0, p0, Lnll;->a:Lnmd;

    .line 10
    .line 11
    iput-object p1, p0, Lnll;->b:Lnmd;

    .line 12
    .line 13
    return-void
.end method
