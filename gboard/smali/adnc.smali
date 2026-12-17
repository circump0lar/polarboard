.class public Ladnc;
.super Laddn;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final d:Ladmz;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Laddn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Ladnc;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Ladmz;

    .line 7
    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Ladmz;-><init>(IIJLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ladnc;->d:Ladmz;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lacwf;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladnc;->d:Ladmz;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p2, p1, p1}, Ladmz;->a(Ljava/lang/Runnable;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Ladnc;->d:Ladmz;

    .line 2
    .line 3
    return-object p0
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ladnc;->d:Ladmz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladmz;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lacwf;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ladnc;->d:Ladmz;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p2, p1, v0}, Ladmz;->a(Ljava/lang/Runnable;ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Ljava/lang/Runnable;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ladnc;->d:Ladmz;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Ladmz;->a(Ljava/lang/Runnable;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
