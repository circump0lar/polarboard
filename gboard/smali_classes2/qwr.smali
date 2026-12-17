.class public final Lqwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwd;


# instance fields
.field public final b:Landroid/graphics/Point;

.field public final c:Landroid/graphics/Point;

.field public final d:Ljava/util/List;

.field final synthetic e:Lqwu;


# direct methods
.method public constructor <init>(Lqwu;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqwr;->e:Lqwu;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Point;

    .line 10
    .line 11
    sget-object v0, Lqwr;->a:Landroid/graphics/Point;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqwr;->b:Landroid/graphics/Point;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Point;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lqwr;->c:Landroid/graphics/Point;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lqwr;->d:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqwr;->e:Lqwu;

    .line 2
    .line 3
    iget-object p0, p0, Lqwu;->f:Lqwo;

    .line 4
    .line 5
    iget-object p0, p0, Lqwo;->d:Lqwn;

    .line 6
    .line 7
    iget p0, p0, Lqwn;->b:I

    .line 8
    .line 9
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqwr;->e:Lqwu;

    .line 2
    .line 3
    iget-object p0, p0, Lqwu;->f:Lqwo;

    .line 4
    .line 5
    iget-object p0, p0, Lqwo;->d:Lqwn;

    .line 6
    .line 7
    iget p0, p0, Lqwn;->a:I

    .line 8
    .line 9
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqwr;->e:Lqwu;

    .line 2
    .line 3
    iget-object p0, p0, Lqwu;->f:Lqwo;

    .line 4
    .line 5
    iget-object p0, p0, Lqwo;->d:Lqwn;

    .line 6
    .line 7
    iget p0, p0, Lqwn;->e:I

    .line 8
    .line 9
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqwr;->e:Lqwu;

    .line 2
    .line 3
    iget-object p0, p0, Lqwu;->f:Lqwo;

    .line 4
    .line 5
    iget-object p0, p0, Lqwo;->d:Lqwn;

    .line 6
    .line 7
    iget p0, p0, Lqwn;->d:I

    .line 8
    .line 9
    return p0
.end method
