.class public abstract Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpns;


# instance fields
.field protected final A:Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;

.field public final B:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

.field public C:J

.field public D:Z

.field private final gh:Ljava/util/List;

.field protected final w:Lqgh;

.field public final x:Lqzo;

.field public final y:Landroid/content/Context;

.field public final z:Lpnt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->gh:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->y:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->z:Lpnt;

    .line 14
    .line 15
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->x:Lqzo;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->A:Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->B:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->w:Lqgh;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->D:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final synthetic Z()Lpnl;
    .locals 1

    .line 1
    instance-of v0, p0, Lpnl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lpnl;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final synthetic aa()Lpno;
    .locals 1

    .line 1
    instance-of v0, p0, Lpno;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lpno;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final ab(Lojn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->gh:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic ac(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ad(Lojn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->gh:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ae(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->C:J

    .line 2
    .line 3
    return-void
.end method

.method public final af()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->D:Z

    .line 3
    .line 4
    return-void
.end method

.method public synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic eA()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public eN()Lmrf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->z:Lpnt;

    .line 2
    .line 3
    invoke-interface {p0}, Lpnt;->dB()Lmrf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public go(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lojl;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->gh:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lojn;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lojn;->m(Lojl;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    return p0
.end method

.method public onClosing()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic t(Lqgl;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic v(Z)V
    .locals 0

    .line 1
    return-void
.end method
