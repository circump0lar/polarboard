.class public final synthetic Lpkr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lpkv;


# direct methods
.method public synthetic constructor <init>(Lpkv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpkr;->a:Lpkv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lpkr;->a:Lpkv;

    .line 2
    .line 3
    iget-boolean v0, p0, Lpkv;->k:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lpkv;->c:Lpku;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lpku;->aC()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    move v1, v0

    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-instance p0, Lrxo;

    .line 23
    .line 24
    const-string v0, "KeyboardViewHolderManager.onPreDraw -> true"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lrxo;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    :goto_0
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/inputmethod/inputview/InputView;->a:Loce;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const-string v2, "onPreDraw() -> true"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const-string v2, "onPreDraw() -> false"

    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0, v2}, Loce;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lrxo;->close()V

    .line 46
    .line 47
    .line 48
    :cond_4
    return v1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {p0}, Lrxo;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    :goto_2
    throw v0
.end method
