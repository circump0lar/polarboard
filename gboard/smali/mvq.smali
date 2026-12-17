.class public final Lmvq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmvq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lmvq;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lqgh;)Z
    .locals 1

    .line 1
    sget-object v0, Lqgh;->d:Lqgh;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lqgh;->c:Lqgh;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lqgh;->k:Lqgh;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public static b(Lokk;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lokk;->B()Lqgh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lmts;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lqgh;->k:Lqgh;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lqgh;->d:Lqgh;

    .line 15
    .line 16
    :goto_0
    const/4 v2, 0x1

    .line 17
    invoke-static {v0}, Lmvq;->a(Lqgh;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    invoke-static {}, Lmts;->y()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lmvq;->a(Lqgh;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, -0x274c

    .line 38
    .line 39
    invoke-static {v1, v2}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Lokk;->O(Lojl;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    new-instance v1, Lqfb;

    .line 47
    .line 48
    const/16 v3, -0x27a7

    .line 49
    .line 50
    const v4, 0x7fffffff

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v3, v2, v0, v4}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lojl;->d(Lqfb;)Lojl;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lokk;->O(Lojl;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static c(Landroid/content/Context;ILjava/lang/Runnable;Lokk;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {}, Lmts;->y()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    invoke-static {}, Ltsk;->u()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    const/high16 v2, 0x43960000    # 300.0f

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p0, v2, v3}, Lpjk;->aH(Landroid/content/Context;FI)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    cmpl-float v1, v1, v2

    .line 25
    .line 26
    if-gez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array v2, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, v2, v0

    .line 43
    .line 44
    const p1, 0x7f140d4c

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p3}, Lokk;->dB()Lmrf;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Lmrf;->t()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const v0, 0x7f1410fa

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    new-instance v8, Ljxs;

    .line 67
    .line 68
    const/16 p0, 0xe

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {v8, p3, p2, p0, v0}, Ljxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    new-instance v0, Lngi;

    .line 77
    .line 78
    invoke-direct {v0, v3}, Lngi;-><init>(I)V

    .line 79
    .line 80
    .line 81
    :cond_0
    move-object v9, v0

    .line 82
    const-string v4, "small_screen_panel_toast"

    .line 83
    .line 84
    move-object v6, v5

    .line 85
    invoke-static/range {v4 .. v9}, Lrxk;->b(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Loys;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-wide/16 p1, 0x4

    .line 95
    .line 96
    invoke-static {p1, p2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    invoke-virtual {p0, p1}, Loys;->p(Lj$/time/Duration;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3}, Loys;->r(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Loys;->m(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Loys;->l(Z)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Loyz;->c:Loyz;

    .line 113
    .line 114
    iput-object p1, p0, Loys;->h:Loyz;

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Loys;->q(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Loys;->a()Lozb;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Loyk;->a(Lozb;)V

    .line 124
    .line 125
    .line 126
    move v0, v3

    .line 127
    :cond_2
    return v0
.end method
