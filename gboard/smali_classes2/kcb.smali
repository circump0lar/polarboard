.class final Lkcb;
.super Lkbp;
.source "PG"


# instance fields
.field final synthetic b:Lkbn;

.field final synthetic c:Lkcd;


# direct methods
.method public constructor <init>(Lkcd;Lkbh;Lkbn;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lkcb;->b:Lkbn;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkcb;->c:Lkcd;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lkbp;-><init>(Lkbh;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkcb;->b:Lkbn;

    .line 2
    .line 3
    iget-object v1, p0, Lkcb;->c:Lkcd;

    .line 4
    .line 5
    iget-object v2, v1, Lkcd;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lkbn;->d(Landroid/content/Context;)Lkbj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, v1, Lkcd;->o:Lkbj;

    .line 12
    .line 13
    invoke-super {p0, p1}, Lkbp;->g(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
