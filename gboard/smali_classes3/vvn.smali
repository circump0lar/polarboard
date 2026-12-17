.class public final Lvvn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lvvn;->a:Z

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvvn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lpkl;Z)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvn;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lvvn;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lpgf;ZIIIIII)V
    .locals 11

    move/from16 v0, p5

    move/from16 v1, p6

    iget-object v2, p0, Lvvn;->b:Ljava/lang/Object;

    iget-boolean p0, p0, Lvvn;->a:Z

    if-eqz p0, :cond_0

    move-object p0, v2

    check-cast p0, Lpkl;

    iget-object p0, p0, Lpkl;->t:Lpfz;

    goto :goto_0

    .line 1
    :cond_0
    move-object p0, v2

    check-cast p0, Lpkl;

    iget-object p0, p0, Lpkl;->v:Lpfz;

    .line 2
    :goto_0
    check-cast v2, Lpkl;

    .line 3
    iget-object v3, v2, Lpkl;->x:Lpfz;

    invoke-static {p0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 4
    invoke-virtual {v2}, Lpkl;->aB()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 5
    invoke-virtual {v2}, Lpkl;->ah()Lped;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v2, p0, Lped;->s:Lpeb;

    sget-object v3, Lpeb;->b:Lpeb;

    if-ne v2, v3, :cond_b

    sub-int v6, v1, v0

    if-ltz p7, :cond_1

    sub-int v4, v0, p7

    goto :goto_1

    :cond_1
    neg-int v4, v6

    :goto_1
    move v7, v4

    const/4 v10, 0x0

    if-ltz p8, :cond_2

    sub-int v4, p8, v1

    move v8, v4

    goto :goto_2

    :cond_2
    move v8, v10

    :goto_2
    sub-int v9, v0, p3

    if-ne v2, v3, :cond_9

    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    move-result v2

    if-nez v2, :cond_5

    add-int v2, v7, v6

    add-int/2addr v2, v8

    const/4 v3, 0x2

    if-nez v2, :cond_3

    iget v2, p0, Lped;->y:I

    if-ne v2, v3, :cond_5

    .line 6
    invoke-virtual {p0}, Lped;->q()V

    goto :goto_3

    :cond_3
    if-lez v2, :cond_5

    .line 7
    iget v2, p0, Lped;->y:I

    if-eq v2, v3, :cond_5

    iget-boolean v2, p0, Lped;->p:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lped;->r:Lpab;

    instance-of v2, v2, Lcom/google/android/libraries/inputmethod/ime/processor/AsyncProcessorBasedIme;

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {p0}, Lped;->f()Lpfj;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v2, v3}, Lpfj;->d(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 9
    :cond_4
    invoke-virtual {p0, v3}, Lped;->Q(I)V

    .line 10
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lped;->c()Lpab;

    move-result-object v4

    move-object v5, p1

    .line 11
    invoke-interface/range {v4 .. v9}, Lpab;->fS(Lpgf;IIII)V

    .line 12
    invoke-virtual {p0}, Lped;->n()Lqhz;

    move-result-object v2

    sget-object v3, Lpeh;->d:Lpeh;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v10

    invoke-interface {v2, v3, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    iget-object v2, p0, Lped;->m:Lpdt;

    iget-object v3, v2, Lpdt;->d:Lped;

    .line 13
    invoke-virtual {v3}, Lped;->c()Lpab;

    move-result-object v3

    invoke-interface {v3}, Lpab;->v()Z

    move-result v3

    if-nez v3, :cond_8

    .line 14
    iget v3, v2, Lpdt;->b:I

    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-boolean v4, v2, Lpdt;->c:Z

    if-eqz v4, :cond_7

    goto :goto_4

    .line 15
    :cond_6
    iget-object v4, v2, Lpdt;->e:Lpdv;

    .line 16
    invoke-interface {v4}, Lpdv;->f()Z

    move-result v4

    if-nez v4, :cond_7

    .line 17
    :goto_4
    invoke-virtual {v2}, Lpdt;->e()V

    :cond_7
    iget v4, v2, Lpdt;->b:I

    if-eq v3, v4, :cond_8

    .line 18
    invoke-virtual {v2}, Lpdt;->b()V

    .line 19
    :cond_8
    iget-object v2, p0, Lped;->k:Lpes;

    .line 20
    invoke-virtual {v2, p2}, Lpes;->o(Z)V

    :cond_9
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lped;->r:Lpab;

    instance-of p1, p1, Lcom/google/android/libraries/inputmethod/ime/processor/AsyncProcessorBasedIme;

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lped;->p:Z

    if-nez p1, :cond_b

    :cond_a
    iget-object p0, p0, Lped;->k:Lpes;

    .line 21
    invoke-virtual {p0}, Lpes;->p()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lpes;->d:Lpns;

    move p1, p4

    .line 22
    invoke-interface {p0, p3, p4, v0, v1}, Lpns;->go(IIII)V

    :cond_b
    return-void
.end method
