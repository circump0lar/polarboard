.class public final Ljbp;
.super Ljbs;
.source "PG"

# interfaces
.implements Lqko;


# static fields
.field public static final a:Lkik;

.field private static final b:Lxhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkik;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljbp;->a:Lkik;

    .line 7
    .line 8
    const-string v0, "com/google/android/apps/inputmethod/libs/search/customsticker/CustomStickerTabDeprecationModuleProvider"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ljbp;->b:Lxhi;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "applicationContext"

    .line 4
    .line 5
    invoke-static {p0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Ljbp;->b:Lxhi;

    .line 9
    .line 10
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 p1, 0x12

    .line 15
    .line 16
    const-string v0, "CustomStickerTabDeprecationModuleProvider.kt"

    .line 17
    .line 18
    const-string v1, "com/google/android/apps/inputmethod/libs/search/customsticker/CustomStickerTabDeprecationModuleProvider"

    .line 19
    .line 20
    const-string v2, "getModuleDef"

    .line 21
    .line 22
    invoke-interface {p0, v1, v2, p1, v0}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lxhf;

    .line 27
    .line 28
    invoke-interface {p0}, Lxhf;->r()V

    .line 29
    .line 30
    .line 31
    const-class p0, Ljbo;

    .line 32
    .line 33
    sget-object p1, Lqkx;->c:Lqkx;

    .line 34
    .line 35
    new-instance v0, Lqkw;

    .line 36
    .line 37
    const/16 v1, 0x17c

    .line 38
    .line 39
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lqkt;->a:Lxhi;

    .line 43
    .line 44
    new-instance p0, Lqkq;

    .line 45
    .line 46
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    new-array p1, p1, [Ljava/lang/Class;

    .line 51
    .line 52
    const-class v1, Ljcz;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aput-object v1, p1, v2

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lqkq;->g([Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 61
    .line 62
    new-instance p0, Lqky;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method
