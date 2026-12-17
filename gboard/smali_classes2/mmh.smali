.class public final Lmmh;
.super Lmmi;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Landroid/content/Context;

.field private final d:Lactk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/abuse/hades/common/encryption/AndroidTinkEncryptionHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmmh;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmmi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmmh;->b:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lkmx;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, p0, v0}, Lkmx;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lactr;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lactr;-><init>(Lacxk;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lmmh;->d:Lactk;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final a()Lydq;
    .locals 1

    .line 1
    iget-object p0, p0, Lmmh;->d:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lydq;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b()Lyju;
    .locals 2

    .line 1
    new-instance v0, Lyjt;

    .line 2
    .line 3
    invoke-direct {v0}, Lyjt;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmmh;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object v1, v0, Lyjt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "moirai_keyset"

    .line 11
    .line 12
    iput-object v1, v0, Lyjt;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "moirai_pref"

    .line 15
    .line 16
    iput-object v1, v0, Lyjt;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v1, "android-keystore://hades_moirai"

    .line 19
    .line 20
    iput-object v1, v0, Lyjt;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lmmi;->c:Lwiq;

    .line 23
    .line 24
    iput-object p0, v0, Lyjt;->h:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Lyjt;->a()Lyju;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
