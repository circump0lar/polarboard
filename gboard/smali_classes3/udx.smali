.class final Ludx;
.super Laccz;
.source "PG"


# instance fields
.field final synthetic a:Ludy;


# direct methods
.method public constructor <init>(Ludy;Lzxb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ludx;->a:Ludy;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Laccz;-><init>(Lzxb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lacdj;Laccd;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2}, Laccz;->a(Lacdj;Laccd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ludx;->a:Ludy;

    .line 5
    .line 6
    iget-object p0, p0, Ludy;->a:Ludz;

    .line 7
    .line 8
    iget-object p1, p0, Ludz;->b:Ljava/io/Closeable;

    .line 9
    .line 10
    invoke-static {p1}, Luea;->a(Ljava/io/Closeable;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ludz;->a:Ljava/io/Closeable;

    .line 14
    .line 15
    invoke-static {p0}, Luea;->a(Ljava/io/Closeable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    iget-object p0, p0, Ludx;->a:Ludy;

    .line 21
    .line 22
    iget-object p0, p0, Ludy;->a:Ludz;

    .line 23
    .line 24
    iget-object p2, p0, Ludz;->b:Ljava/io/Closeable;

    .line 25
    .line 26
    invoke-static {p2}, Luea;->a(Ljava/io/Closeable;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ludz;->a:Ljava/io/Closeable;

    .line 30
    .line 31
    invoke-static {p0}, Luea;->a(Ljava/io/Closeable;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
