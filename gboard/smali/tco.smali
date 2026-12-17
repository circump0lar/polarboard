.class public final Ltco;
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
    iput-object p1, p0, Ltco;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Ltco;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Ltco;->c:Labuj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Laalt;
    .locals 6

    .line 1
    iget-object v0, p0, Ltco;->a:Labuj;

    .line 2
    .line 3
    check-cast v0, Ltay;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltay;->a()Lina;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Ltco;->b:Labuj;

    .line 10
    .line 11
    check-cast v0, Ltcw;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltcw;->a()Ltcv;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p0, p0, Ltco;->c:Labuj;

    .line 18
    .line 19
    check-cast p0, Ltcd;

    .line 20
    .line 21
    invoke-virtual {p0}, Ltcd;->a()Ltcc;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lszc;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lnql;->c()Lych;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v0, Laalt;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Laalt;-><init>(Lina;Ltcv;Ltca;Lszc;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltco;->a()Laalt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
