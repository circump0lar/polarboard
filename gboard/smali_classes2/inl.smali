.class public final Linl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/news3/grpc/S3ConnectionUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Linl;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Link;)Laccd;
    .locals 4

    .line 1
    new-instance v0, Laccd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Laccd;->c:Lacbu;

    .line 7
    .line 8
    sget v2, Lacby;->d:I

    .line 9
    .line 10
    new-instance v2, Lacbt;

    .line 11
    .line 12
    const-string v3, "X-Goog-Api-Key"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lacbt;-><init>(Ljava/lang/String;Lacbu;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Link;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Laccd;->f(Lacby;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lacbt;

    .line 23
    .line 24
    const-string v3, "X-Android-Package"

    .line 25
    .line 26
    invoke-direct {v2, v3, v1}, Lacbt;-><init>(Ljava/lang/String;Lacbu;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Link;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Laccd;->f(Lacby;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lacbt;

    .line 35
    .line 36
    const-string v3, "X-Android-Cert"

    .line 37
    .line 38
    invoke-direct {v2, v3, v1}, Lacbt;-><init>(Ljava/lang/String;Lacbu;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Link;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2, p0}, Laccd;->f(Lacby;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static b(Lacsf;Labjr;Link;)Lacsf;
    .locals 5

    .line 1
    invoke-static {p2}, Linl;->a(Link;)Laccd;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ltiu;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Labzf;

    .line 9
    .line 10
    new-instance v3, Lacse;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, p2, v4}, Lacse;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lacrv;->g([Labzf;)Lacrv;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Labjr;

    .line 23
    .line 24
    sget-object p2, Lyvj;->a:Labzb;

    .line 25
    .line 26
    new-instance v2, Lyvj;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3}, Lyvj;-><init>([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, v2}, Lacrv;->h(Labzb;Ljava/lang/Object;)Lacrv;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Labjr;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Labjr;->b(Lacsf;)Lacsf;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0, v1}, Ltiu;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
