.class public final Lfnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpwa;


# instance fields
.field public final a:Lpwc;

.field public final b:Lqxh;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lpwc;Lqxh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfnf;->a:Lpwc;

    .line 5
    .line 6
    iput-object p2, p0, Lfnf;->b:Lqxh;

    .line 7
    .line 8
    sget-object p2, Lqgl;->d:Lqgl;

    .line 9
    .line 10
    invoke-interface {p1, p2, p0}, Lpwc;->h(Lqgl;Lpwa;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lqgl;->d:Lqgl;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7f0b2a6e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lfnf;->c:Landroid/view/View;

    .line 13
    .line 14
    const p1, 0x7f0b06d1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lfnf;->d:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lfnf;->d:Landroid/view/View;

    .line 30
    .line 31
    new-instance p2, Lfnh;

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-direct {p2, p0, p3}, Lfnh;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final synthetic d(Lqgl;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p2, Lqgl;->d:Lqgl;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfnf;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Lqgl;Landroid/view/View;Z)V
    .locals 0

    .line 1
    sget-object p2, Lqgl;->d:Lqgl;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfnf;->i()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic g(Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gw(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gx(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfnf;->i()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfnf;->d:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfnf;->d:Landroid/view/View;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lfnf;->d:Landroid/view/View;

    .line 20
    .line 21
    :cond_0
    iput-object v1, p0, Lfnf;->c:Landroid/view/View;

    .line 22
    .line 23
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfnf;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lfnf;->b:Lqxh;

    .line 9
    .line 10
    iget-object p0, p0, Lfnf;->e:Landroid/view/View;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, p0, v2, v1}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    return v1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfnf;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfnf;->b:Lqxh;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lqxh;->A(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method
