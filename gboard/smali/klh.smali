.class public final synthetic Lklh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lklk;


# direct methods
.method public synthetic constructor <init>(Lklk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lklh;->a:Lklk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lklh;->a:Lklk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lojx;->ag()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkli;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lkli;-><init>(Lklk;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f1406a0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3, v1, v2}, Lmvq;->c(Landroid/content/Context;ILjava/lang/Runnable;Lokk;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v0, -0x927c7

    .line 30
    .line 31
    .line 32
    const-class v1, Lcom/google/android/apps/inputmethod/libs/translate/ITranslateUiExtension;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lokk;->O(Lojl;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
