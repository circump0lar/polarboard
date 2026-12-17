.class final Lmzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmul;


# instance fields
.field private final a:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field private final b:Landroid/view/View;

.field private final c:Lmvf;

.field private final d:Lmub;

.field private final e:Lmzc;


# direct methods
.method public constructor <init>(Lmzc;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Landroid/view/View;Lmvf;Lmub;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmzi;->e:Lmzc;

    .line 5
    .line 6
    iput-object p2, p0, Lmzi;->a:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 7
    .line 8
    iput-object p3, p0, Lmzi;->b:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lmzi;->c:Lmvf;

    .line 11
    .line 12
    iput-object p5, p0, Lmzi;->d:Lmub;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lmvf;)I
    .locals 1

    .line 1
    iget-object p1, p0, Lmzi;->e:Lmzc;

    .line 2
    .line 3
    iget-object v0, p1, Lmzc;->a:Lmvf;

    .line 4
    .line 5
    iget-object p0, p0, Lmzi;->c:Lmvf;

    .line 6
    .line 7
    iget-object p0, p0, Lmvf;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lmvf;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lmzc;->b:Lmzg;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lmuh;->c(Ljava/lang/String;)Lmvf;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lmzc;->e()V

    .line 23
    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lmzi;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lmub;
    .locals 0

    .line 1
    iget-object p0, p0, Lmzi;->d:Lmub;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lmup;
    .locals 0

    .line 1
    iget-object p0, p0, Lmzi;->e:Lmzc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lmvf;
    .locals 0

    .line 1
    iget-object p0, p0, Lmzi;->c:Lmvf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lmvi;
    .locals 0

    .line 1
    sget-object p0, Lmvi;->c:Lmvi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lmzi;->a:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmzi;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lmzi;->e:Lmzc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmzc;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmzi;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lmzi;->e:Lmzc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmzc;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmzi;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lmzi;->e:Lmzc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmzc;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmzi;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lmzi;->e:Lmzc;

    .line 8
    .line 9
    iget-object p0, p0, Lmzc;->b:Lmzg;

    .line 10
    .line 11
    invoke-virtual {p0}, Lmzg;->J()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    return-void
.end method
