.class public final Ltcd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final a:Labuj;

.field private final b:Labuj;

.field private final c:Labuj;

.field private final d:Labuj;

.field private final e:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltcd;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Ltcd;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Ltcd;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Ltcd;->d:Labuj;

    .line 11
    .line 12
    iput-object p5, p0, Ltcd;->e:Labuj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ltcc;
    .locals 8

    .line 1
    iget-object v0, p0, Ltcd;->a:Labuj;

    .line 2
    .line 3
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltec;

    .line 9
    .line 10
    iget-object v0, p0, Ltcd;->e:Labuj;

    .line 11
    .line 12
    iget-object v2, p0, Ltcd;->d:Labuj;

    .line 13
    .line 14
    iget-object v3, p0, Ltcd;->c:Labuj;

    .line 15
    .line 16
    iget-object p0, p0, Ltcd;->b:Labuj;

    .line 17
    .line 18
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v3}, Labuj;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v2}, Labuj;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {}, Lnql;->c()Lych;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {}, Lnql;->c()Lych;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v7, v0

    .line 43
    check-cast v7, Lmbm;

    .line 44
    .line 45
    new-instance v0, Ltcc;

    .line 46
    .line 47
    check-cast p0, Lyld;

    .line 48
    .line 49
    check-cast v3, Lyld;

    .line 50
    .line 51
    move-object v4, v2

    .line 52
    check-cast v4, Lyld;

    .line 53
    .line 54
    move-object v2, p0

    .line 55
    invoke-direct/range {v0 .. v7}, Ltcc;-><init>(Ltec;Lyld;Lyld;Lyld;Ljava/util/concurrent/Executor;Lych;Lmbm;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltcd;->a()Ltcc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
