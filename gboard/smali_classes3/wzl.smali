.class final Lwzl;
.super Lxfq;
.source "PG"


# instance fields
.field final a:Lxfq;

.field final synthetic b:Lwzo;


# direct methods
.method public constructor <init>(Lwzo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwzl;->b:Lwzo;

    .line 5
    .line 6
    invoke-direct {p0}, Lxfq;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lwzo;->a:Lwzg;

    .line 10
    .line 11
    invoke-virtual {p1}, Lwzg;->jt()Lxah;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lxah;->k()Lxfq;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lwzl;->a:Lxfq;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwzl;->a:Lxfq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxfq;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwzl;->a:Lxfq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxfq;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map$Entry;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
