.class public final Lkrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lktf;


# virtual methods
.method public final a(Landroid/content/Context;Lktv;)Lktj;
    .locals 0

    .line 1
    iget-object p0, p2, Lktv;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    new-instance p0, Lkri;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lkri;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final synthetic b(Landroid/content/Context;Lktv;Lsmk;)Lktj;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lktf;->a(Landroid/content/Context;Lktv;)Lktj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lktv;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lpjz;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
