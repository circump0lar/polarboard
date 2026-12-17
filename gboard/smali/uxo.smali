.class final Luxo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwsm;

.field public final b:Lwsm;

.field public final c:Lactg;

.field public final d:J


# direct methods
.method public constructor <init>(Lwsm;Lwsm;Lactg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Luxo;->d:J

    .line 9
    .line 10
    iput-object p1, p0, Luxo;->a:Lwsm;

    .line 11
    .line 12
    iput-object p2, p0, Luxo;->b:Lwsm;

    .line 13
    .line 14
    iput-object p3, p0, Luxo;->c:Lactg;

    .line 15
    .line 16
    return-void
.end method
