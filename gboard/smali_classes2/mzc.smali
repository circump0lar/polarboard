.class final Lmzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmup;


# instance fields
.field final synthetic a:Lmvf;

.field final synthetic b:Lmzg;


# direct methods
.method public constructor <init>(Lmzg;Lmvf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmzc;->a:Lmvf;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmzc;->b:Lmzg;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmzc;->b:Lmzg;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lmzg;->K(Lmvf;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic b(Lmvf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmzc;->b:Lmzg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmzg;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
