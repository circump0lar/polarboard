.class public final Lcom/google/android/libraries/inputmethod/rateus/RateUsPreference;
.super Lcom/google/android/libraries/inputmethod/settings/widget/HeaderPreference;
.source "PG"


# instance fields
.field private final c:Lteb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/inputmethod/settings/widget/HeaderPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lteb;

    .line 5
    .line 6
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lred;

    .line 11
    .line 12
    invoke-direct {v1}, Lred;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p1, v0, v1}, Lteb;-><init>(Landroid/content/Context;Lqhz;Lred;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/libraries/inputmethod/rateus/RateUsPreference;->c:Lteb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/preference/Preference;->J()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/rateus/RateUsPreference;->c:Lteb;

    .line 5
    .line 6
    iget-object v0, p0, Lteb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnea;

    .line 9
    .line 10
    invoke-virtual {v0}, Lnea;->g()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lteb;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lnea;

    .line 16
    .line 17
    invoke-virtual {p0}, Lnea;->g()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/rateus/RateUsPreference;->c:Lteb;

    .line 2
    .line 3
    iget-object v1, v0, Lteb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnea;

    .line 6
    .line 7
    invoke-virtual {v1}, Lnea;->h()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lteb;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lnea;

    .line 13
    .line 14
    invoke-virtual {v0}, Lnea;->h()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/preference/Preference;->Y()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->u:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "POLICY_TRANSPARENCY"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/rateus/RateUsPreference;->c:Lteb;

    .line 14
    .line 15
    iget-object v0, p0, Lteb;->f:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v1, Lree;->a:Lree;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    iget-object v3, p0, Lteb;->c:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object v3, v2, v4

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lteb;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f1409a1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v4}, Lcgm;->q(IZ)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lndu;->a:Lndv;

    .line 52
    .line 53
    iget-object p0, p0, Lteb;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lnea;

    .line 56
    .line 57
    iget-object p0, p0, Lnea;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v0, p0}, Lndv;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
