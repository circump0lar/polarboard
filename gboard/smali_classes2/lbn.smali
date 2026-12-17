.class public final Llbn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/downloader/FloggerDownloaderLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llbn;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object p0, Llbn;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxhf;

    .line 8
    .line 9
    const/16 v0, 0x18

    .line 10
    .line 11
    const-string v1, "FloggerDownloaderLogger.java"

    .line 12
    .line 13
    const-string v2, "com/google/android/downloader/FloggerDownloaderLogger"

    .line 14
    .line 15
    const-string v3, "logInfo"

    .line 16
    .line 17
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lxhf;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2}, Lxhf;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
