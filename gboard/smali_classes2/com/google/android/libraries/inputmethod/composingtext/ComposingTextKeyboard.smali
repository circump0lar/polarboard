.class public final Lcom/google/android/libraries/inputmethod/composingtext/ComposingTextKeyboard;
.super Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;
.source "PG"

# interfaces
.implements Lpno;


# instance fields
.field public a:Lnpm;

.field private final b:Lpwa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lnph;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p0, p2}, Lnph;-><init>(Lcom/google/android/libraries/inputmethod/composingtext/ComposingTextKeyboard;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/composingtext/ComposingTextKeyboard;->b:Lpwa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance p1, Lnpm;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/libraries/inputmethod/composingtext/ComposingTextKeyboard;->z:Lpnt;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/composingtext/ComposingTextKeyboard;->y:Landroid/content/Context;

    .line 6
    .line 7
    invoke-interface {p2}, Lpnt;->E()Lqxh;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p1, v0, v1}, Lnpm;-><init>(Landroid/content/Context;Lqxh;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/composingtext/ComposingTextKeyboard;->a:Lnpm;

    .line 15
    .line 16
    invoke-interface {p2}, Lpnt;->A()Lpwc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/composingtext/ComposingTextKeyboard;->b:Lpwa;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lpwc;->l(Lpwa;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final eB()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final eD()V
    .locals 0

    .line 1
    return-void
.end method

.method public final eE(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final eF(Lqgl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final eG()V
    .locals 0

    .line 1
    return-void
.end method

.method public final eJ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/composingtext/ComposingTextKeyboard;->a:Lnpm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final eK(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final eL(Lojl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final eW(Lqgl;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final ex()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final ey(Lqgl;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/composingtext/ComposingTextKeyboard;->z:Lpnt;

    .line 2
    .line 3
    invoke-interface {v0}, Lpnt;->A()Lpwc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/composingtext/ComposingTextKeyboard;->b:Lpwa;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpwc;->q(Lpwa;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/composingtext/ComposingTextKeyboard;->a:Lnpm;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lnpm;->a()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/composingtext/ComposingTextKeyboard;->a:Lnpm;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final q(Lqgl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/composingtext/ComposingTextKeyboard;->a:Lnpm;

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
