.class final Lilv;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxv;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lilv;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lacwv;-><init>(ILacwa;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lacwa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacwp;->d(Lacwa;)Lacwa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lacua;->a:Lacua;

    .line 8
    .line 9
    check-cast p0, Lilv;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lilv;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lilv;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "mozc.data"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "open(...)"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final d(Lacwa;)Lacwa;
    .locals 1

    .line 1
    new-instance v0, Lilv;

    .line 2
    .line 3
    iget-object p0, p0, Lilv;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lilv;-><init>(Landroid/content/Context;Lacwa;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
