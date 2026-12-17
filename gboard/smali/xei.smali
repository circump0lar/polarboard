.class public final Lxei;
.super Lxah;
.source "PG"


# instance fields
.field public final transient a:Lwyz;

.field private final transient b:Lwzg;


# direct methods
.method public constructor <init>(Lwzg;Lwyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxah;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxei;->b:Lwzg;

    .line 5
    .line 6
    iput-object p2, p0, Lxei;->a:Lwyz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lxei;->a:Lwyz;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwyp;->b([Ljava/lang/Object;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxei;->b:Lwzg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final g()Lwyz;
    .locals 0

    .line 1
    iget-object p0, p0, Lxei;->a:Lwyz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxei;->k()Lxfq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k()Lxfq;
    .locals 1

    .line 1
    iget-object p0, p0, Lxei;->a:Lwyz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lwyz;->E(I)Lxfr;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxei;->b:Lwzg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwzg;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lxah;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
