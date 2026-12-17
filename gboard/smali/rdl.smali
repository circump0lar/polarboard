.class public final Lrdl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/protoxdb/ProtoxDbFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrdl;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Lrdc;)Lrdh;
    .locals 7

    .line 1
    iget-object v0, p1, Lrdc;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lrdk;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0, p1}, Lrdk;-><init>(Landroid/content/Context;Ljava/lang/String;Lrdc;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    new-instance v1, Lrdj;

    .line 13
    .line 14
    sget-object v2, Lnib;->a:Lmpj;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v2, v0}, Lrdj;-><init>(Landroid/content/Context;Lrdc;Lmpj;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lrdj;->g()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object v6, v0

    .line 25
    sget-object p0, Lrdl;->a:Lxhi;

    .line 26
    .line 27
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v4, 0x2e

    .line 32
    .line 33
    const-string v5, "ProtoxDbFactory.java"

    .line 34
    .line 35
    const-string v1, "Failed to get writable database."

    .line 36
    .line 37
    const-string v2, "com/google/android/libraries/inputmethod/protoxdb/ProtoxDbFactory"

    .line 38
    .line 39
    const-string v3, "create"

    .line 40
    .line 41
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    return-object v1
.end method
