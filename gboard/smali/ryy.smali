.class public final Lryy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lqhz;

.field public final d:Landroid/content/Context;

.field public final e:Lpjk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/trainingcache/guarder/DeviceIntegrityMonitor"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lryy;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lpjk;Lqhz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lryy;->d:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lryy;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p3, p0, Lryy;->e:Lpjk;

    .line 13
    .line 14
    iput-object p4, p0, Lryy;->c:Lqhz;

    .line 15
    .line 16
    return-void
.end method
