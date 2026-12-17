.class final Lacna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacne;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Lacnn;I)V
    .locals 0

    .line 10
    iput p2, p0, Lacna;->$cid:I

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lacnn;I[B)V
    .locals 0

    .line 1
    iput p2, p0, Lacna;->$cid:I

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lacnl;)V
    .locals 0

    .line 1
    iget p0, p0, Lacna;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lacnl;->a:Lache;

    .line 6
    .line 7
    invoke-interface {p0}, Lache;->d()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p1, Lacnl;->a:Lache;

    .line 12
    .line 13
    invoke-interface {p0}, Lache;->f()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
