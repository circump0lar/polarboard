.class public final Lgro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgrz;


# static fields
.field private static final c:Lxhi;

.field private static final d:Lgrp;

.field private static final e:Lgrw;


# instance fields
.field public a:Lgrn;

.field public b:Lgrw;

.field private final f:Lgry;

.field private final g:Lwsm;

.field private h:Lgrp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/header/ElementController"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgro;->c:Lxhi;

    .line 8
    .line 9
    invoke-static {}, Lgrp;->a()Lrqf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lrqf;->g()Lgrp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgro;->d:Lgrp;

    .line 18
    .line 19
    invoke-static {}, Lgrw;->a()Lgrv;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lgrx;->a:Lgrx;

    .line 24
    .line 25
    iput-object v1, v0, Lgrv;->a:Lgrx;

    .line 26
    .line 27
    invoke-virtual {v0}, Lgrv;->a()Lgrw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lgro;->e:Lgrw;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;ILgrn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgro;->e:Lgrw;

    .line 5
    .line 6
    iput-object v0, p0, Lgro;->b:Lgrw;

    .line 7
    .line 8
    sget-object v0, Lgro;->d:Lgrp;

    .line 9
    .line 10
    iput-object v0, p0, Lgro;->h:Lgrp;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p3, p0, Lgro;->a:Lgrn;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->H:Lwsm;

    .line 19
    .line 20
    iput-object p1, p0, Lgro;->g:Lwsm;

    .line 21
    .line 22
    instance-of p1, p2, Lgry;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    check-cast p2, Lgry;

    .line 27
    .line 28
    iput-object p2, p0, Lgro;->f:Lgry;

    .line 29
    .line 30
    invoke-interface {p2, p0}, Lgry;->l(Lgrz;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lgro;->c:Lxhi;

    .line 35
    .line 36
    sget-object p2, Loof;->a:Loof;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 p2, 0x40

    .line 43
    .line 44
    const-string p3, "ElementController.java"

    .line 45
    .line 46
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/header/ElementController"

    .line 47
    .line 48
    const-string v1, "<init>"

    .line 49
    .line 50
    invoke-interface {p1, v0, v1, p2, p3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lxhf;

    .line 55
    .line 56
    const-string p2, "Provided keyboard view does not contain valid header container"

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lgrb;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lgro;->f:Lgry;

    .line 67
    .line 68
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lgrr;)Lgrl;
    .locals 4

    .line 1
    iget-object v0, p1, Lgrr;->b:Lgrq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgrq;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p1, Lgrr;->c:I

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lgro;->h:Lgrp;

    .line 18
    .line 19
    iget-object p0, p0, Lgrp;->d:Lwyz;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    check-cast v1, Lxef;

    .line 23
    .line 24
    iget v1, v1, Lxef;->d:I

    .line 25
    .line 26
    if-ge v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lgrl;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v0, p1, Lgrr;->c:I

    .line 36
    .line 37
    if-ltz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lgro;->h:Lgrp;

    .line 40
    .line 41
    iget-object p0, p0, Lgrp;->b:Lwyz;

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    check-cast v1, Lxef;

    .line 45
    .line 46
    iget v1, v1, Lxef;->d:I

    .line 47
    .line 48
    if-ge v0, v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lgrl;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object p0, Lgro;->c:Lxhi;

    .line 58
    .line 59
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lxhf;

    .line 64
    .line 65
    const/16 v0, 0xa1

    .line 66
    .line 67
    const-string v1, "ElementController.java"

    .line 68
    .line 69
    const-string v2, "com/google/android/apps/inputmethod/libs/expression/header/ElementController"

    .line 70
    .line 71
    const-string v3, "getElementAt"

    .line 72
    .line 73
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lxhf;

    .line 78
    .line 79
    const-string v0, "Invalid position %s"

    .line 80
    .line 81
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    :goto_0
    return-object p0
.end method

.method public final b()Lgrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lgro;->h:Lgrp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lgrw;
    .locals 0

    .line 1
    iget-object p0, p0, Lgro;->b:Lgrw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lmrf;
    .locals 0

    .line 1
    iget-object p0, p0, Lgro;->g:Lwsm;

    .line 2
    .line 3
    invoke-interface {p0}, Lwsm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lgrl;Z)V
    .locals 3

    .line 1
    sget-object v0, Lnqk;->b:Lnqk;

    .line 2
    .line 3
    new-instance v1, Lfjh;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lfjh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgro;->f:Lgry;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lgry;->m(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lgrr;
    .locals 0

    .line 1
    iget-object p0, p0, Lgro;->f:Lgry;

    .line 2
    .line 3
    invoke-interface {p0}, Lgry;->d()Lgrr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Lgrw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgro;->b:Lgrw;

    .line 2
    .line 3
    iget-object p0, p0, Lgro;->f:Lgry;

    .line 4
    .line 5
    invoke-interface {p0}, Lgry;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    sget-object v0, Lgro;->e:Lgrw;

    .line 2
    .line 3
    iput-object v0, p0, Lgro;->b:Lgrw;

    .line 4
    .line 5
    sget-object v0, Lgro;->d:Lgrp;

    .line 6
    .line 7
    iput-object v0, p0, Lgro;->h:Lgrp;

    .line 8
    .line 9
    iget-object p0, p0, Lgro;->f:Lgry;

    .line 10
    .line 11
    invoke-interface {p0}, Lgry;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Lgrr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgro;->f:Lgry;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lgry;->r(Lgrr;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lgrp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgro;->b:Lgrw;

    .line 2
    .line 3
    sget-object v1, Lgro;->e:Lgrw;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lgro;->h:Lgrp;

    .line 8
    .line 9
    iget-object p0, p0, Lgro;->f:Lgry;

    .line 10
    .line 11
    invoke-interface {p0}, Lgry;->h()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
