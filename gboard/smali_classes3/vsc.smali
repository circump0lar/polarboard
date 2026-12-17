.class public final Lvsc;
.super Lvsv;
.source "PG"


# instance fields
.field public d:Ljava/lang/String;

.field private e:Lvqx;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvsv;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final aB(Ljava/lang/String;)Lvse;
    .locals 3

    .line 1
    new-instance v0, Lvse;

    .line 2
    .line 3
    invoke-virtual {p0}, Lac;->w()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lvse;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0b293c

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lvse;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lvsc;->a:Labfx;

    .line 23
    .line 24
    iget v1, p1, Labfx;->c:I

    .line 25
    .line 26
    const/4 v2, 0x7

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Labfx;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Labfq;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Labfq;->a:Labfq;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, p1}, Lvse;->a(Labfq;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lvsi;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {p1, p0, v1}, Lvsi;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lvse;->a:Lvsd;

    .line 46
    .line 47
    return-object v0
.end method


# virtual methods
.method public final W(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lvsv;->W(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvrs;->m()Lvti;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-interface {p1, v0, p0}, Lvti;->ay(ZLac;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final aA()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvsc;->a:Labfx;

    .line 2
    .line 3
    iget-object v0, v0, Labfx;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lvsc;->a:Labfx;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Labfx;->f:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Labfx;->g:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final az()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lac;->w()Landroid/content/Context;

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
    const v1, 0x7f0e07d3

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0b292f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lvsc;->aB(Ljava/lang/String;)Lvse;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lvsv;->e(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lvqx;

    .line 7
    .line 8
    invoke-direct {p1}, Lvqx;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvsc;->e:Lvqx;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "QuestionMetrics"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lvqx;

    .line 21
    .line 22
    iput-object p1, p0, Lvsc;->e:Lvqx;

    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lvsv;->h(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "QuestionMetrics"

    .line 5
    .line 6
    iget-object p0, p0, Lvsc;->e:Lvqx;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n()Labfi;
    .locals 4

    .line 1
    sget-object v0, Labfi;->a:Labfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvsc;->e:Lvqx;

    .line 8
    .line 9
    invoke-virtual {v1}, Lvqx;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lvsc;->e:Lvqx;

    .line 16
    .line 17
    invoke-virtual {v1}, Lvqx;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lvsc;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lwcv;->bF(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Labfe;->a:Labfe;

    .line 27
    .line 28
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Laaxb;->O()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 36
    .line 37
    check-cast v3, Labfe;

    .line 38
    .line 39
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, Labfe;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Labfe;

    .line 49
    .line 50
    iget-object p0, p0, Lvsc;->a:Labfx;

    .line 51
    .line 52
    iget p0, p0, Labfx;->e:I

    .line 53
    .line 54
    invoke-virtual {v0}, Laaxb;->O()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 58
    .line 59
    check-cast v2, Labfi;

    .line 60
    .line 61
    iput p0, v2, Labfi;->d:I

    .line 62
    .line 63
    invoke-virtual {v0}, Laaxb;->O()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 67
    .line 68
    check-cast p0, Labfi;

    .line 69
    .line 70
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Labfi;->c:Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    iput v1, p0, Labfi;->b:I

    .line 77
    .line 78
    :cond_0
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Labfi;

    .line 83
    .line 84
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lvsv;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvrl;->c:Lswl;

    .line 5
    .line 6
    invoke-virtual {p0}, Lac;->w()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Labyc;->a:Labyc;

    .line 11
    .line 12
    iget-object v1, v1, Labyc;->b:Labyd;

    .line 13
    .line 14
    sget-object v1, Labyd;->a:Lvej;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lvej;->k(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lac;->R:Landroid/view/View;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const v0, 0x7f0b293c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/EditText;

    .line 39
    .line 40
    const v1, 0x7f0b292f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Lvsc;->aB(Ljava/lang/String;)Lvse;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-super {p0}, Lvsv;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvsc;->e:Lvqx;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvqx;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lvrs;->m()Lvti;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, v1, p0}, Lvti;->ay(ZLac;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
