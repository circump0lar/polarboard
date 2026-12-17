.class public final Lgtr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final a:Labuj;

.field private final b:Labuj;

.field private final c:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgtr;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lgtr;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Lgtr;->c:Labuj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lgtq;
    .locals 8

    .line 1
    iget-object v0, p0, Lgtr;->a:Labuj;

    .line 2
    .line 3
    invoke-static {}, Lnql;->b()Lych;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {}, Lnqq;->a()Lych;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v0, Lgtg;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgtg;->a()Lgtf;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v0, p0, Lgtr;->b:Labuj;

    .line 18
    .line 19
    check-cast v0, Lgtz;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgtz;->a()Lgty;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object p0, p0, Lgtr;->c:Labuj;

    .line 26
    .line 27
    check-cast p0, Lgtj;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgtj;->a()Lmmt;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {}, Lpqa;->a()Lqhz;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    new-instance v1, Lgtq;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lgtq;-><init>(Lycg;Ljava/util/concurrent/Executor;Lgtf;Lgty;Lmmt;Lqhz;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgtr;->a()Lgtq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
