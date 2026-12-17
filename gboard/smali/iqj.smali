.class final Liqj;
.super Lmtr;
.source "PG"


# instance fields
.field final synthetic a:Liqk;


# direct methods
.method public constructor <init>(Liqk;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liqj;->a:Liqk;

    .line 5
    .line 6
    invoke-direct {p0}, Lmtr;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lmsc;Lmsc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liqj;->a:Liqk;

    .line 2
    .line 3
    iget-object p0, p0, Liqk;->a:Liqi;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Liqi;->d:Liqr;

    .line 8
    .line 9
    iput-object p2, p1, Liqr;->h:Lmsc;

    .line 10
    .line 11
    invoke-virtual {p1}, Liqr;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Liqi;->e()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
