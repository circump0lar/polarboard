.class public final Ladkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacwf;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field private final synthetic b:Lacwf;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lacwf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ladkc;->b:Lacwf;

    .line 5
    .line 6
    iput-object p1, p0, Ladkc;->a:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lacxz;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ladkc;->b:Lacwf;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lacwf;->fold(Ljava/lang/Object;Lacxz;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Lacwe;)Lacwd;
    .locals 0

    .line 1
    iget-object p0, p0, Ladkc;->b:Lacwf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacwf;->get(Lacwe;)Lacwd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Lacwe;)Lacwf;
    .locals 0

    .line 1
    iget-object p0, p0, Ladkc;->b:Lacwf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacwf;->minusKey(Lacwe;)Lacwf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Lacwf;)Lacwf;
    .locals 0

    .line 1
    iget-object p0, p0, Ladkc;->b:Lacwf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacwf;->plus(Lacwf;)Lacwf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
