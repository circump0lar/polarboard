.class public final Ltcu;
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

.field private final f:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltcu;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Ltcu;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Ltcu;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Ltcu;->d:Labuj;

    .line 11
    .line 12
    iput-object p5, p0, Ltcu;->e:Labuj;

    .line 13
    .line 14
    iput-object p6, p0, Ltcu;->f:Labuj;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ltct;
    .locals 7

    .line 1
    iget-object v0, p0, Ltcu;->a:Labuj;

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
    check-cast v1, Lucl;

    .line 9
    .line 10
    iget-object v0, p0, Ltcu;->b:Labuj;

    .line 11
    .line 12
    check-cast v0, Ltco;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltco;->a()Laalt;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v0, p0, Ltcu;->c:Labuj;

    .line 19
    .line 20
    check-cast v0, Ltcz;

    .line 21
    .line 22
    invoke-virtual {v0}, Ltcz;->a()Lyld;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v0, p0, Ltcu;->d:Labuj;

    .line 27
    .line 28
    check-cast v0, Ltkd;

    .line 29
    .line 30
    invoke-virtual {v0}, Ltkd;->a()Ltkc;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v0, p0, Ltcu;->e:Labuj;

    .line 35
    .line 36
    check-cast v0, Ltay;

    .line 37
    .line 38
    invoke-virtual {v0}, Ltay;->a()Lina;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object p0, p0, Ltcu;->f:Labuj;

    .line 43
    .line 44
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v6, p0

    .line 49
    check-cast v6, Ladcl;

    .line 50
    .line 51
    new-instance v0, Ltct;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v6}, Ltct;-><init>(Lucl;Laalt;Lyld;Ltkc;Lina;Ladcl;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltcu;->a()Ltct;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
