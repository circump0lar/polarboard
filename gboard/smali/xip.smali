.class public final Lxip;
.super Lxin;
.source "PG"


# direct methods
.method public constructor <init>(Lxix;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxin;-><init>(Lxix;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Ljava/lang/String;)Lxip;
    .locals 1

    .line 1
    new-instance v0, Lxip;

    .line 2
    .line 3
    invoke-static {p0}, Lxjv;->d(Ljava/lang/String;)Lxix;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lxgy;-><init>(Lxix;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static j()Lxip;
    .locals 2

    .line 1
    invoke-static {}, Lxjv;->g()Lxju;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lxip;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lxju;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lxip;

    .line 12
    .line 13
    invoke-static {v0}, Lxjv;->d(Ljava/lang/String;)Lxix;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v0}, Lxgy;-><init>(Lxix;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/util/logging/Level;)Lxhw;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxip;->h(Ljava/util/logging/Level;)Lxil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h(Ljava/util/logging/Level;)Lxil;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lxgy;->g(Ljava/util/logging/Level;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lxgy;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, p1, v0}, Lxjv;->n(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lxip;->b:Lxim;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lxio;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lxio;-><init>(Lxip;Ljava/util/logging/Level;)V

    .line 20
    .line 21
    .line 22
    move-object p0, v0

    .line 23
    :goto_0
    return-object p0
.end method
