.class public final Lrvf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laeai;

.field public static final b:Lluw;

.field public static final c:Lluw;

.field private static final d:Lqcr;

.field private static final e:Lluw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lluw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lluw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrvf;->b:Lluw;

    .line 8
    .line 9
    new-instance v0, Lluw;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lluw;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lrvf;->c:Lluw;

    .line 17
    .line 18
    new-instance v0, Lluw;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lluw;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lrvf;->e:Lluw;

    .line 24
    .line 25
    new-instance v0, Laeai;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1, v1}, Laeai;-><init>([B[B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lrvf;->a:Laeai;

    .line 32
    .line 33
    new-instance v0, Lglr;

    .line 34
    .line 35
    invoke-direct {v0, v2}, Lglr;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lokb;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, v2}, Lokb;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lpjk;->n(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Lqcr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lrvf;->d:Lqcr;

    .line 49
    .line 50
    return-void
.end method

.method static a(Landroid/graphics/Bitmap;FLrvd;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lrvc;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lrvc;-><init>(Landroid/graphics/Bitmap;F)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lrvf;->e:Lluw;

    .line 15
    .line 16
    new-instance v1, Lssl;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p2, p0, v2}, Lssl;-><init>(Lrvd;Landroid/graphics/Bitmap;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lluw;->t(Ljava/lang/Object;Ljava/util/function/Supplier;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-object v0, Lrvf;->a:Laeai;

    .line 2
    .line 3
    invoke-virtual {v0}, Laeai;->g()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lrvf;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static c()V
    .locals 1

    .line 1
    sget-object v0, Lrvf;->b:Lluw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lluw;->u()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrvf;->c:Lluw;

    .line 7
    .line 8
    invoke-virtual {v0}, Lluw;->u()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lrvf;->e:Lluw;

    .line 12
    .line 13
    invoke-virtual {v0}, Lluw;->u()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static d(Lrrk;Ljava/lang/String;IILluw;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-interface {p0}, Lrrk;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lrvf;->a:Laeai;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v0, v2}, Laeai;->h(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lrvf;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v1, Lrve;

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, p2, p3}, Lrve;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lrvb;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2, p3}, Lrvb;-><init>(Lrrk;Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, v1, v0}, Lluw;->t(Ljava/lang/Object;Ljava/util/function/Supplier;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lrrk;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    return-object p0
.end method
