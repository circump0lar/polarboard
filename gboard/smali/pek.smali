.class final Lpek;
.super Lpej;
.source "PG"


# virtual methods
.method public final A()Lpwc;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->dJ()Lpwc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final D()Lqhz;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    invoke-virtual {p0}, Lped;->n()Lqhz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E()Lqxh;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->dL()Lqxh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final F()Lrre;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->dM()Lrre;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final I()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->dO()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final K(Lqgl;Lpnx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->dE()Lpdu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lpdu;->v(Lqgl;Lpnx;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final T(JJ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object v0, p0, Lped;->s:Lpeb;

    .line 4
    .line 5
    sget-object v1, Lpeb;->b:Lpeb;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lped;->c()Lpab;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1, p2, p3, p4}, Lpab;->fR(JJ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lped;->g:Lpee;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3, p4}, Lpee;->dV(JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final U(Lqgl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->k:Lpes;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpes;->k(Lqgl;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z(Lqxi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpee;->dW(Lqxi;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a(Lpox;Landroid/view/ViewGroup;I)Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;
    .locals 1

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object v0, p0, Lped;->h:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->i:I

    .line 8
    .line 9
    iget-object p0, p0, Lped;->g:Lpee;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2, p3, v0}, Lpee;->ef(Lpox;Landroid/view/ViewGroup;II)Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final aa(Lqgl;Lpnx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->dE()Lpdu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lpdu;->B(Lqgl;Lpnx;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final ab(IZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object v0, p0, Lped;->s:Lpeb;

    .line 4
    .line 5
    sget-object v1, Lpeb;->b:Lpeb;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lped;->c()Lpab;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1, p2}, Lpab;->l(IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final ad(Lozp;Z)V
    .locals 2

    .line 1
    iget-object v0, p1, Lozp;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object p0, p0, Lpek;->a:Lped;

    .line 4
    .line 5
    iget-object v0, p0, Lped;->s:Lpeb;

    .line 6
    .line 7
    sget-object v1, Lpeb;->b:Lpeb;

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lped;->t:Lozp;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-boolean v0, Lmqu;->a:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lped;->h:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->l:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lped;->b()Lmrf;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p1, Lozp;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lmrf;->d(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object p1, p0, Lped;->t:Lozp;

    .line 41
    .line 42
    invoke-virtual {p0}, Lped;->c()Lpab;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {p0, p1, v0, p2}, Lpab;->u(Lozp;ZZ)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final ah(Lqgl;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->dE()Lpdu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lpdu;->F(Lqgl;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final am(Lqxi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpee;->eb(Lqxi;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ao(Lpvm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpee;->G(Lpvm;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ap()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->I()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final as()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-boolean p0, p0, Lped;->i:Z

    .line 4
    .line 5
    return p0
.end method

.method public final at()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->ed()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final ax(Lqgh;Lqgl;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->k:Lpes;

    .line 4
    .line 5
    iget-object p0, p0, Lpes;->c:Lper;

    .line 6
    .line 7
    iget-object p0, p0, Lper;->b:Lbar;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lpny;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lper;->a:Lxhi;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const/16 p2, 0x204

    .line 26
    .line 27
    const-string v0, "KeyboardManager.java"

    .line 28
    .line 29
    const-string v1, "com/google/android/libraries/inputmethod/inputbundle/KeyboardManager"

    .line 30
    .line 31
    const-string v2, "shouldShowKeyboardView"

    .line 32
    .line 33
    invoke-interface {p0, v1, v2, p2, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lxhf;

    .line 38
    .line 39
    const-string p2, "No keyboard found for: %s"

    .line 40
    .line 41
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lpny;->a:Lpns;

    .line 47
    .line 48
    invoke-interface {p0, p2}, Lpns;->q(Lqgl;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_0
    return p0
.end method

.method public final ay()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->N()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b(Lnzh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lped;->t(Lnzh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lnzh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->dC()Lnzj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lnzj;->c(Lnzh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lnzh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lped;->B(Lnzh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dB()Lmrf;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    invoke-virtual {p0}, Lped;->b()Lmrf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 8
    iget-object p0, p0, Lpek;->a:Lped;

    invoke-virtual {p0, p1, p2}, Lped;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e()F
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final ea(Lngv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpee;->ea(Lngv;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final eh(Lngv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpee;->eh(Lngv;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    invoke-virtual {p0}, Lped;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hn(Lnzh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->dC()Lnzj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lnzj;->hn(Lnzh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final k()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->dE()Lpdu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lpdu;->d()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final m(Lqgl;Z)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->dE()Lpdu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lpdu;->e(Lqgl;)Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y()Lphr;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    invoke-virtual {p0}, Lped;->g()Lphr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z()Lpnw;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->a:Lped;

    .line 2
    .line 3
    iget-object p0, p0, Lped;->g:Lpee;

    .line 4
    .line 5
    invoke-interface {p0}, Lpee;->dI()Lpnw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
