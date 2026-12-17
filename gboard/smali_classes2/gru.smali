.class public final Lgru;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public b:I

.field public final c:Lgrz;

.field public final d:Lgry;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/view/View$OnClickListener;

.field private final g:Landroid/view/ViewGroup$OnHierarchyChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/header/EndAdapter"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgru;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lgry;Lgrz;Landroid/widget/LinearLayout;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lgru;->b:I

    .line 6
    .line 7
    new-instance v0, Lghu;

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lghu;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lgru;->f:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    new-instance v0, Lgrt;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lgrt;-><init>(Lgru;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lgru;->g:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 23
    .line 24
    iput-object p1, p0, Lgru;->d:Lgry;

    .line 25
    .line 26
    iput-object p2, p0, Lgru;->c:Lgrz;

    .line 27
    .line 28
    iput-object p3, p0, Lgru;->e:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static a(Lgrl;)Lgrg;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lgrl;->a:Lgrf;

    .line 4
    .line 5
    sget-object v1, Lgrf;->c:Lgrf;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lgrl;->d:Lgrh;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lgrh;->b:Lgrg;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public static b(Landroid/view/View;Lgrl;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Lgru;->a(Lgrl;)Lgrg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lgrg;->b:Lgrg;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-lt p1, v1, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lgru;->c:Lgrz;

    .line 6
    .line 7
    invoke-interface {v2}, Lgrz;->b()Lgrp;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v3, v3, Lgrp;->d:Lwyz;

    .line 12
    .line 13
    check-cast v3, Lxef;

    .line 14
    .line 15
    iget v3, v3, Lxef;->d:I

    .line 16
    .line 17
    if-ge p1, v3, :cond_1

    .line 18
    .line 19
    iget v3, p0, Lgru;->b:I

    .line 20
    .line 21
    if-eq v3, p1, :cond_1

    .line 22
    .line 23
    iput p1, p0, Lgru;->b:I

    .line 24
    .line 25
    invoke-interface {v2}, Lgrz;->b()Lgrp;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eq v3, v1, :cond_0

    .line 30
    .line 31
    iget-object v4, p0, Lgru;->e:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v5, v2, Lgrp;->d:Lwyz;

    .line 40
    .line 41
    invoke-virtual {v5, v3}, Lwyz;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lgrl;

    .line 46
    .line 47
    invoke-static {v4, v3, v0}, Lgru;->b(Landroid/view/View;Lgrl;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x1

    .line 51
    if-eq p1, v1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lgru;->e:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-object v1, v2, Lgrp;->d:Lwyz;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lgrl;

    .line 68
    .line 69
    invoke-static {p0, p1, v0}, Lgru;->b(Landroid/view/View;Lgrl;Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return v0
.end method
