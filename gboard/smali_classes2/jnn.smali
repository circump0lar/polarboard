.class public final Ljnn;
.super Lnea;
.source "PG"


# instance fields
.field final synthetic a:Lozp;

.field public final synthetic b:Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;Lozp;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljnn;->a:Lozp;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljnn;->b:Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;

    .line 7
    .line 8
    const-string p1, "DeleteSearchHistory"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lnea;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected final a(Lndt;)V
    .locals 3

    .line 1
    const v0, 0x7f14028d

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lndt;->B(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0804ce

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lndt;->c(I)Lndt;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Ljnn;->a:Lozp;

    .line 15
    .line 16
    new-instance v1, Lhwi;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v1, p0, v0, v2}, Lhwi;-><init>(Lnea;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f14050b

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Lndt;->A(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lfci;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-direct {v0, p0, v1}, Lfci;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const p0, 0x7f1404f6

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0, v0}, Lndt;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    invoke-interface {p1, p0}, Lndt;->s(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected final c(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljnn;->b:Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->c:Lnea;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lnea;->h()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/keyboard/SearchKeyboard;->c:Lnea;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
