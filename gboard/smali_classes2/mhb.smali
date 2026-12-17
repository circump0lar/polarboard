.class public final synthetic Lmhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmgo;


# instance fields
.field public final synthetic a:Lmbu;

.field public final synthetic b:Llhf;

.field public final synthetic c:Lkpr;


# direct methods
.method public synthetic constructor <init>(Lmbu;Llhf;Lkpr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmhb;->a:Lmbu;

    .line 5
    .line 6
    iput-object p2, p0, Lmhb;->b:Llhf;

    .line 7
    .line 8
    iput-object p3, p0, Lmhb;->c:Lkpr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lmgv;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmhb;->a:Lmbu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmbu;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lmhb;->b:Llhf;

    .line 8
    .line 9
    invoke-virtual {p1}, Lmgv;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lmha;

    .line 17
    .line 18
    iget-boolean v1, v1, Lmha;->c:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lmhb;->c:Lkpr;

    .line 23
    .line 24
    invoke-virtual {p0}, Lkpr;->g()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lmgv;->d()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Exception;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Llhf;->k(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lmgv;->e()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Llhf;->l(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
