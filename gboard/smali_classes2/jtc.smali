.class public final Ljtc;
.super Lceh;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lgyb;

.field public final c:Lhaz;

.field public final d:Ldis;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementViewModel"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljtc;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldis;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lceh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljtc;->d:Ldis;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Lhaz;->a(Landroid/content/Context;Lqhz;)Lhaz;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ljtc;->c:Lhaz;

    .line 19
    .line 20
    new-instance p1, Lgyb;

    .line 21
    .line 22
    invoke-direct {p1}, Lgyb;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ljtc;->b:Lgyb;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lhbm;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljtc;->d:Ldis;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ldis;->m(Lhbm;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljtc;->b:Lgyb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcdo;->c()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lgya;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lgya;->b()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p2, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lgya;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lhbo;

    .line 28
    .line 29
    iget-object p2, p2, Lhbo;->b:Lwyz;

    .line 30
    .line 31
    invoke-virtual {p1}, Lgya;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lhbo;

    .line 36
    .line 37
    new-instance v1, Lhbn;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lhbn;-><init>(Lhbo;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2, v0}, Lhbn;->i(Ljava/util/List;Ldis;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lhbn;->a()Lhbo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lgqk;->K(Ljava/lang/Object;)Lgya;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lgyb;->o(Lgya;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "Fail to fetch sticker packs."

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method
