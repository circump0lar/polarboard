.class public final synthetic Lppc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lppe;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

.field public final synthetic d:Lqgh;

.field public final synthetic e:Lqgl;

.field public final synthetic f:Lppa;

.field public final synthetic g:Lqgh;

.field public final synthetic h:Lqgl;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lppe;Landroid/view/View;Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;Lqgh;Lqgl;Lppa;Lqgh;Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lppc;->a:Lppe;

    .line 5
    .line 6
    iput-object p2, p0, Lppc;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lppc;->c:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 9
    .line 10
    iput-object p4, p0, Lppc;->d:Lqgh;

    .line 11
    .line 12
    iput-object p5, p0, Lppc;->e:Lqgl;

    .line 13
    .line 14
    iput-object p6, p0, Lppc;->f:Lppa;

    .line 15
    .line 16
    iput-object p7, p0, Lppc;->g:Lqgh;

    .line 17
    .line 18
    iput-object p8, p0, Lppc;->h:Lqgl;

    .line 19
    .line 20
    iput-object p9, p0, Lppc;->i:Landroid/view/View;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v6, p0, Lppc;->a:Lppe;

    .line 2
    .line 3
    iget-object v0, v6, Lppe;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v4, p0, Lppc;->f:Lppa;

    .line 8
    .line 9
    iget-object v0, p0, Lppc;->c:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 10
    .line 11
    iget-object v3, p0, Lppc;->b:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v6, Lppe;->d:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object v1, v6, Lppe;->b:Lpnx;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    move v7, v1

    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lppc;->e:Lqgl;

    .line 27
    .line 28
    iget-object v1, p0, Lppc;->d:Lqgh;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->a(Lqgh;Lqgl;Landroid/view/View;Lppa;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->e(Lqgh;Lqgl;Landroid/view/View;Lppa;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-nez v4, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->q(Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v5, v4

    .line 44
    iget-object v4, p0, Lppc;->i:Landroid/view/View;

    .line 45
    .line 46
    iget-object v3, p0, Lppc;->h:Lqgl;

    .line 47
    .line 48
    iget-object v2, p0, Lppc;->g:Lqgh;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    new-instance v0, Lpoy;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v6}, Lpoy;-><init>(Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;Lqgh;Lqgl;Landroid/view/View;Lppa;Lppb;)V

    .line 54
    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    iput-object v0, v6, Lppe;->c:Ljava/lang/Runnable;

    .line 59
    .line 60
    iget-object p0, v6, Lppe;->c:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-static {p0}, Lvmi;->e(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    return-void
.end method
