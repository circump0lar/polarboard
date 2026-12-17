.class public final synthetic Lkqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqte;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqn;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lkqn;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkqn;->a:Lkqp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkqn;->b:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lkqp;->f(ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, v2}, Lkqp;->h(Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, p0, v2}, Lkqp;->f(ZZ)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lkqp;->a:Lkrn;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkrn;->i()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lkqp;->b(ZZ)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
