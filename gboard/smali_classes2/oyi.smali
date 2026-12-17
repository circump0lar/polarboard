.class public final Loyi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/hint/hintripple/HintRippleTooltipFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Loyi;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/view/View;I)Loys;
    .locals 2

    .line 1
    invoke-static {}, Lozb;->a()Loys;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Loys;->s(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Loys;->d:Landroid/view/View;

    .line 9
    .line 10
    sget-object p0, Loyy;->e:Loyy;

    .line 11
    .line 12
    iput-object p0, v0, Loys;->a:Loyy;

    .line 13
    .line 14
    const p0, 0x7f0e0172

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Loys;->A(I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {v0, p0}, Loys;->r(Z)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Loys;->p(Lj$/time/Duration;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p1}, Loys;->n(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Loys;->q(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Loys;->l(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Loys;->m(Z)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lgha;

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lgha;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p0, v0, Loys;->e:Loyx;

    .line 50
    .line 51
    new-instance p0, Loyh;

    .line 52
    .line 53
    invoke-direct {p0, p2, p1}, Loyh;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v0, Loys;->b:Loza;

    .line 57
    .line 58
    return-object v0
.end method
