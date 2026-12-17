.class public final Lsst;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lych;

.field public final c:Lsps;

.field public final d:Lyst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/formatter/NativeFormatterLoader"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsst;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyst;Lych;Lsps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsst;->d:Lyst;

    .line 5
    .line 6
    iput-object p2, p0, Lsst;->b:Lych;

    .line 7
    .line 8
    iput-object p3, p0, Lsst;->c:Lsps;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lycd;Ljava/lang/String;Ljava/util/Locale;)Loro;
    .locals 4

    .line 1
    invoke-static {p0}, Loro;->i(Lycd;)Loro;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lspe;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1}, Lspe;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lyax;->a:Lyax;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lnvj;

    .line 18
    .line 19
    const/16 v2, 0xe

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, p1, p2, v2, v3}, Lnvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 23
    .line 24
    .line 25
    const-class p1, Ljava/lang/Exception;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, v1}, Loro;->c(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
