.class public Lcom/google/android/libraries/inputmethod/ime/DummyIme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpab;


# instance fields
.field private final a:Lpaf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/ime/DummyIme;->a:Lpaf;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/inputmethod/ime/DummyIme;->a:Lpaf;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lojl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final fI(Lpgf;)Lpfj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/DummyIme;->a:Lpaf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpaf;->P(Lpgf;)Lpfj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final synthetic fJ(Lozp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic fL(Lqef;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic fM(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic fN()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic fO([Landroid/view/inputmethod/CompletionInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic fP(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic fQ(Lqgh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic fR(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic fS(Lpgf;IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic fT(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic fU(Lozp;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onClosing()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Lojl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic s(Lozp;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Lozp;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(Lozp;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
