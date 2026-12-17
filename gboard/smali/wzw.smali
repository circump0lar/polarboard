.class public abstract Lwzw;
.super Lwvv;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final transient map:Lwzg;

.field public final transient size:I


# direct methods
.method public constructor <init>(Lwzg;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lwvv;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lwzw;->map:Lwzg;

    .line 6
    .line 7
    iput p2, p0, Lwzw;->size:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lwyp;
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lwzw;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic f()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwzw;->k()Lwyp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic h()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lwzw;->map:Lwzg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic i()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwzw;->r()Lxah;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public k()Lwyp;
    .locals 1

    .line 1
    new-instance v0, Lwzs;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwzs;-><init>(Lwzw;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final n(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lwvv;->n(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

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

.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final r()Lxah;
    .locals 0

    .line 1
    iget-object p0, p0, Lwzw;->map:Lwzg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwzg;->f()Lxah;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwzw;->map:Lwzg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwzg;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
