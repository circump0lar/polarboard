.class final Lqol;
.super Lacac;
.source "PG"


# instance fields
.field private final a:Lqoi;

.field private final c:J


# direct methods
.method public constructor <init>(Lacch;Labzc;Labzd;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p1, p2}, Labzd;->b(Lacch;Labzc;)Lzxb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lacac;-><init>(Lzxb;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lqoo;->a:Labzb;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Labzc;->f(Labzb;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqoi;

    .line 15
    .line 16
    iput-object p1, p0, Lqol;->a:Lqoi;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lqol;->c:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Lzxb;Laccd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqol;->a:Lqoi;

    .line 2
    .line 3
    iget-wide v1, p0, Lqol;->c:J

    .line 4
    .line 5
    new-instance v3, Lqok;

    .line 6
    .line 7
    invoke-direct {v3, p1, v0, v1, v2}, Lqok;-><init>(Lzxb;Lqoi;J)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v3, p2}, Lacac;->b(Lzxb;Laccd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
