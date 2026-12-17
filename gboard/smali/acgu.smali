.class public final Lacgu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lacok;

.field private final b:Lackc;

.field private final c:Lackc;

.field private final d:Lackc;

.field private volatile e:J


# direct methods
.method public constructor <init>(Lacok;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacss;->b()Lackc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lacgu;->b:Lackc;

    .line 9
    .line 10
    invoke-static {}, Lacss;->b()Lackc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lacgu;->c:Lackc;

    .line 15
    .line 16
    invoke-static {}, Lacss;->b()Lackc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lacgu;->d:Lackc;

    .line 21
    .line 22
    iput-object p1, p0, Lacgu;->a:Lacok;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lacgu;->c:Lackc;

    .line 4
    .line 5
    invoke-interface {p0}, Lackc;->a()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lacgu;->d:Lackc;

    .line 10
    .line 11
    invoke-interface {p0}, Lackc;->a()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacgu;->b:Lackc;

    .line 2
    .line 3
    invoke-interface {v0}, Lackc;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacgu;->a:Lacok;

    .line 7
    .line 8
    invoke-interface {v0}, Lacok;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lacgu;->e:J

    .line 13
    .line 14
    return-void
.end method
