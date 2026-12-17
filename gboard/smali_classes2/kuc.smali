.class final Lkuc;
.super Lnea;
.source "PG"


# instance fields
.field final synthetic a:Lkud;


# direct methods
.method public constructor <init>(Lkud;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkuc;->a:Lkud;

    .line 5
    .line 6
    const-string p1, "VOICE_UNSUPPORTED"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lnea;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final a(Lndt;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Lndt;->s(Z)V

    .line 3
    .line 4
    .line 5
    new-instance p0, Lflo;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lflo;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f1404fb

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, p0}, Lndt;->A(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    const p0, 0x7f1416d1

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0}, Lndt;->v(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected final c(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkuc;->a:Lkud;

    .line 2
    .line 3
    iget-object p1, p0, Lkud;->a:Lnea;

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
    iput-object p1, p0, Lkud;->a:Lnea;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
