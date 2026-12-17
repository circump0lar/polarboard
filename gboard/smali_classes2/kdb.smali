.class final Lkdb;
.super Lojz;
.source "PG"


# instance fields
.field final synthetic a:Lkdc;


# direct methods
.method public constructor <init>(Lkdc;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdb;->a:Lkdc;

    .line 5
    .line 6
    invoke-direct {p0}, Lojz;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 1

    .line 1
    const-class v0, Lkcd;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkdb;->a:Lkdc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmvv;->t()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lkdb;->a:Lkdc;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmvv;->u()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
