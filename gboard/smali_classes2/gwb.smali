.class final Lgwb;
.super Lacwu;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field a:I

.field final synthetic b:Ljava/util/zip/ZipInputStream;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/zip/ZipInputStream;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgwb;->b:Ljava/util/zip/ZipInputStream;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lacwu;-><init>(Lacwa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ladam;

    .line 2
    .line 3
    check-cast p2, Lacwa;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lacua;->a:Lacua;

    .line 10
    .line 11
    check-cast p0, Lgwb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgwb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lacwi;->a:Lacwi;

    .line 2
    .line 3
    iget v1, p0, Lgwb;->a:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lgwb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ladam;

    .line 10
    .line 11
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lgwb;->c:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Ladam;

    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lgwb;->b:Ljava/util/zip/ZipInputStream;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    sget-object v0, Lacua;->a:Lacua;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-object v1, p0, Lgwb;->c:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iput v2, p0, Lgwb;->a:I

    .line 38
    .line 39
    invoke-virtual {v1, p1, p0}, Ladam;->b(Ljava/lang/Object;Lacwa;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    :goto_1
    return-object v0

    .line 46
    :cond_2
    goto :goto_0
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 1

    .line 1
    new-instance v0, Lgwb;

    .line 2
    .line 3
    iget-object p0, p0, Lgwb;->b:Ljava/util/zip/ZipInputStream;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lgwb;-><init>(Ljava/util/zip/ZipInputStream;Lacwa;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lgwb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
