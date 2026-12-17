.class public Llgn;
.super Llgm;
.source "PG"


# instance fields
.field public final g:Llgp;


# direct methods
.method protected constructor <init>(Llgw;Ljava/lang/String;Llgp;)V
    .locals 0

    .line 12
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0, p1, p2}, Llgm;-><init>(Llgw;Ljava/lang/String;)V

    iput-object p3, p0, Llgn;->g:Llgp;

    return-void
.end method

.method protected constructor <init>(Llgw;Llgn;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Llgm;-><init>(Llgw;Llgm;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p2, Llgn;->g:Llgp;

    .line 8
    .line 9
    iput-object p1, p0, Llgn;->g:Llgp;

    .line 10
    .line 11
    return-void
.end method
