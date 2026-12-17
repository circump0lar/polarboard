.class public Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;
.super Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;
.source "PG"

# interfaces
.implements Lpnm;
.implements Lpnl;
.implements Lpno;


# instance fields
.field private final a:Lpoo;

.field private b:Landroid/view/View;

.field private c:Lnpm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 8

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpoo;

    .line 5
    .line 6
    invoke-virtual {p0, p4}, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->G(Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)Z

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    move-object v5, p0

    .line 11
    move-object v4, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v6, p2

    .line 14
    move-object v2, p3

    .line 15
    move-object v3, p4

    .line 16
    invoke-direct/range {v0 .. v7}, Lpoo;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpnm;Lpns;Lpnt;Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->a:Lpoo;

    .line 20
    .line 21
    return-void
.end method

.method private final H(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0b03f7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->b:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method

.method private final I(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->B:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->j:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->c:Lnpm;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->y:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->z:Lpnt;

    .line 14
    .line 15
    new-instance v2, Lnpm;

    .line 16
    .line 17
    invoke-interface {v1}, Lpnt;->E()Lqxh;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v2, v0, v1}, Lnpm;-><init>(Landroid/content/Context;Lqxh;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->c:Lnpm;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lnpm;->d(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->c:Lnpm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnpm;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->c:Lnpm;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method protected G(Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public synthetic b()Lqef;
    .locals 0

    .line 1
    sget-object p0, Lqef;->b:Lqef;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/util/List;Lozp;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->a:Lpoo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lpoo;->b(Ljava/util/List;Lozp;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->a:Lpoo;

    .line 5
    .line 6
    invoke-virtual {p0}, Lpoo;->q()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final eH(JJ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eH(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->a:Lpoo;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lpoo;->e(JJ)V

    .line 7
    .line 8
    .line 9
    sget-boolean v0, Lmqu;->a:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Lqey;->s(JJ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->eN()Lmrf;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, p1}, Lmrf;->a(I)Lycd;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final eO()Lpwc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->z:Lpnt;

    .line 2
    .line 3
    invoke-interface {p0}, Lpnt;->A()Lpwc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final eW(Lqgl;)Landroid/view/View;
    .locals 1

    .line 1
    sget-object v0, Lqgl;->c:Lqgl;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->a:Lpoo;

    .line 6
    .line 7
    iget-object p0, p0, Lpoo;->j:Lpos;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lpos;->a()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->c:Lnpm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnpm;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->a:Lpoo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lpoo;->eP()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final fa(Lojl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->z:Lpnt;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v1, Lqgl;->a:Lqgl;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->I(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lqgl;->b:Lqgl;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->H(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, Lqgl;->c:Lqgl;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->I(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->H(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->a:Lpoo;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lpoo;->fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v1, Lqgl;->a:Lqgl;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->J()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lqgl;->b:Lqgl;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->b:Landroid/view/View;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, Lqgl;->c:Lqgl;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->J()V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->a:Lpoo;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lpoo;->fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->z:Lpnt;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-interface {p0, p1, p2}, Lpnt;->ab(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j(Lozp;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->z:Lpnt;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpnt;->ad(Lozp;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->a:Lpoo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpoo;->c(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->a:Lpoo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpoo;->a(Z)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Lojl;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->a:Lpoo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpoo;->j(Lojl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->m(Lojl;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0
.end method

.method public final synthetic o(Lozp;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public q(Lqgl;)Z
    .locals 3

    .line 1
    sget-object v0, Lqgl;->a:Lqgl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lqgl;->c:Lqgl;

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lqgl;->b:Lqgl;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->b:Landroid/view/View;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->a:Lpoo;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lpoo;->m(Lqgl;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eZ(Lqgl;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eZ(Lqgl;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->a:Lpoo;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lpoo;->m(Lqgl;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eZ(Lqgl;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    :cond_2
    :goto_0
    move v1, v2

    .line 54
    :cond_3
    :goto_1
    return v1
.end method

.method public final t(Lqgl;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lpvu;->t(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->c:Lnpm;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p2, Lqgl;->a:Lqgl;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lnpm;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/PrimeKeyboard;->c:Lnpm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnpm;->e(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method
