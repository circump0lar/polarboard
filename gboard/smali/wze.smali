.class abstract Lwze;
.super Lwzg;
.source "PG"


# instance fields
.field private transient b:Lxah;

.field private transient c:Lxah;

.field private transient d:Lwyp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwzg;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Lxfq;
.end method

.method public final d()Lwyp;
    .locals 1

    .line 1
    iget-object v0, p0, Lwze;->d:Lwyp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwzo;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lwzo;-><init>(Lwzg;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwze;->d:Lwyp;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwze;->jt()Lxah;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f()Lxah;
    .locals 1

    .line 1
    iget-object v0, p0, Lwze;->c:Lxah;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwzk;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lwzk;-><init>(Lwzg;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwze;->c:Lxah;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final jt()Lxah;
    .locals 1

    .line 1
    iget-object v0, p0, Lwze;->b:Lxah;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwzd;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lwzd;-><init>(Lwze;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwze;->b:Lxah;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwze;->f()Lxah;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwze;->d()Lwyp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lwzg;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
