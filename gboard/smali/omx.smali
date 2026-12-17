.class public final Lomx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lomw;
.implements Lomn;


# instance fields
.field public final a:Loms;

.field public final b:Lonr;

.field private c:Lomj;

.field private d:Lomj;


# direct methods
.method public constructor <init>(Loms;Lonr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lomx;->c:Lomj;

    .line 6
    .line 7
    iput-object v0, p0, Lomx;->d:Lomj;

    .line 8
    .line 9
    iput-object p1, p0, Lomx;->a:Loms;

    .line 10
    .line 11
    iput-object p2, p0, Lomx;->b:Lonr;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lomx;->c:Lomj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lomx;->a:Loms;

    .line 6
    .line 7
    new-instance v2, Lxex;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lxex;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Loms;->l(Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lomx;->c:Lomj;

    .line 17
    .line 18
    iget-object v1, p0, Lomx;->d:Lomj;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lomx;->a:Loms;

    .line 23
    .line 24
    iget-object v3, p0, Lomx;->b:Lonr;

    .line 25
    .line 26
    new-instance v4, Lxex;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Lxex;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Loms;->m(Ljava/util/Set;Lonr;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object v0, p0, Lomx;->d:Lomj;

    .line 35
    .line 36
    return-void
.end method

.method public final b(Lomj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lomx;->c:Lomj;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lomj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lomx;->d:Lomj;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lomx;->a:Loms;

    .line 2
    .line 3
    iget-object v1, p0, Lomx;->b:Lonr;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v4, p0

    .line 7
    move-object v2, p1

    .line 8
    move v3, p2

    .line 9
    invoke-virtual/range {v0 .. v5}, Loms;->e(Lonr;Ljava/lang/String;ZLomn;Z)Lomj;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Lomx;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(Lomj;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lomx;->a:Loms;

    .line 2
    .line 3
    iget-object v1, p0, Lomx;->b:Lonr;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v4, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-virtual/range {v0 .. v5}, Loms;->g(Lonr;Lomj;Ljava/lang/Object;Lomn;Z)Lomj;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Lomx;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
