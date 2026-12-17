.class public final Lrru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrk;


# instance fields
.field private final a:Lrrk;

.field private final b:Lrrk;

.field private final c:Lrxf;

.field private final d:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lrrk;Lrrk;Lrxf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrru;->a:Lrrk;

    .line 5
    .line 6
    iput-object p2, p0, Lrru;->b:Lrrk;

    .line 7
    .line 8
    iput-object p3, p0, Lrru;->c:Lrxf;

    .line 9
    .line 10
    iput-object p4, p0, Lrru;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static e(Lrrk;Lrrk;)Lrru;
    .locals 5

    .line 1
    invoke-interface {p0}, Lrrk;->c()Lrxf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Laaxg;->q()Laaxb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Lrrk;->c()Lrxf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Laaxb;->T(Laaxg;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lrxf;

    .line 21
    .line 22
    invoke-interface {p0}, Lrrk;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p1}, Lrrk;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "overlay_"

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x3a

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lrru;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1, v0, v1}, Lrru;-><init>(Lrrk;Lrrk;Lrxf;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lrru;->b:Lrrk;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lrrk;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrru;->a:Lrrk;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2, p3}, Lrrk;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final b(Ljava/util/Set;Lrww;)Lrww;
    .locals 1

    .line 1
    iget-object v0, p0, Lrru;->b:Lrrk;

    .line 2
    .line 3
    iget-object p0, p0, Lrru;->a:Lrrk;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lrrk;->b(Ljava/util/Set;Lrww;)Lrww;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p1, p0}, Lrrk;->b(Ljava/util/Set;Lrww;)Lrww;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()Lrxf;
    .locals 0

    .line 1
    iget-object p0, p0, Lrru;->c:Lrxf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrru;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
