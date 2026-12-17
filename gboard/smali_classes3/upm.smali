.class final Lupm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lupn;


# instance fields
.field private final a:Lupn;


# direct methods
.method public constructor <init>(Lupn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lupm;->a:Lupn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/io/InputStream;Ljava/util/zip/ZipEntry;Lujk;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-static {p3}, Lupo;->e(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-direct {v0, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lupm;->a:Lupn;

    .line 17
    .line 18
    sget-object p1, Lwrv;->a:Lwrv;

    .line 19
    .line 20
    invoke-static {p2, v0, p0, p4, p1}, Lupo;->g(Ljava/io/InputStream;Ljava/io/File;Lupn;Lujk;Lwrp;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
