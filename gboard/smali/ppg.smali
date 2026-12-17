.class final Lppg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqmo;


# instance fields
.field public a:Lqmn;

.field final synthetic b:Lpph;


# direct methods
.method public constructor <init>(Lpph;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lppg;->b:Lpph;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lpph;->b:Lpnt;

    .line 4
    .line 5
    invoke-interface {p0}, Lpnt;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lpph;->e:Lpns;

    .line 4
    .line 5
    invoke-interface {p0}, Lpns;->ex()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-wide v0, p0, Lpph;->o:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final d(Landroid/view/MotionEvent;I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object v1, v0, Lpph;->p:Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lppg;->a:Lqmn;

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2}, Lcom/google/android/libraries/inputmethod/motioneventhandler/BasicMotionEventHandler;->a(Landroid/view/MotionEvent;I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, v0, Lpph;->j:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->A(Landroid/view/MotionEvent;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method public final dB()Lmrf;
    .locals 0

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lpph;->b:Lpnt;

    .line 4
    .line 5
    invoke-interface {p0}, Lpnt;->dB()Lmrf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Lqgl;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lpph;->e:Lpns;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpns;->eW(Lqgl;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lpph;->b:Lpnt;

    .line 4
    .line 5
    invoke-interface {p0}, Lpnt;->k()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/inputmethod/metadata/ImeDef;
    .locals 0

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lpph;->b:Lpnt;

    .line 4
    .line 5
    invoke-interface {p0}, Lpnt;->y()Lphr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lphr;->g()Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final i()Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;
    .locals 0

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lpph;->c:Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;
    .locals 0

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lpph;->d:Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k()Lqhz;
    .locals 0

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lpph;->b:Lpnt;

    .line 4
    .line 5
    invoke-interface {p0}, Lpnt;->D()Lqhz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l()Lqxh;
    .locals 0

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lpph;->b:Lpnt;

    .line 4
    .line 5
    invoke-interface {p0}, Lpnt;->E()Lqxh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m(Lojn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lpph;->e:Lpns;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpns;->ab(Lojn;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lppg;->a:Lqmn;

    .line 4
    .line 5
    iget-boolean v1, v0, Lpph;->l:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lpph;->k:Lqmn;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iput-object p0, v0, Lpph;->k:Lqmn;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, v0, Lpph;->g:[Lqmn;

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lpph;->i(I)Lqmn;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    if-eq v2, p0, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Lqmn;->gH()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Lqmn;->n()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final o(Lojl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lpph;->b:Lpnt;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Lojn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lpph;->e:Lpns;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpns;->ad(Lojn;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-boolean p0, p0, Lpph;->m:Z

    .line 4
    .line 5
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lppg;->b:Lpph;

    .line 2
    .line 3
    iget-object p0, p0, Lpph;->b:Lpnt;

    .line 4
    .line 5
    invoke-interface {p0}, Lpnt;->as()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
