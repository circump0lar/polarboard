.class public final Lrrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrk;


# instance fields
.field private final a:Lrxf;

.field private final b:Lrww;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrxf;Lrww;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrrt;->a:Lrxf;

    .line 5
    .line 6
    iput-object p2, p0, Lrrt;->b:Lrww;

    .line 7
    .line 8
    iput-object p3, p0, Lrrt;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(Ljava/util/Set;Lrww;)Lrww;
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Lrww;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object p2, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    iget-object p0, p0, Lrrt;->b:Lrww;

    .line 9
    .line 10
    aput-object p0, p1, p2

    .line 11
    .line 12
    invoke-static {p1}, Lrvn;->i([Lrww;)Lrww;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c()Lrxf;
    .locals 0

    .line 1
    iget-object p0, p0, Lrrt;->a:Lrxf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrrt;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
