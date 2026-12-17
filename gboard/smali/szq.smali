.class public final Lszq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final a:Labuj;

.field private final b:Labuj;

.field private final c:Labuj;

.field private final d:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lszq;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lszq;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Lszq;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Lszq;->d:Labuj;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lszp;
    .locals 6

    .line 1
    iget-object v0, p0, Lszq;->a:Labuj;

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
    iget-object v0, p0, Lszq;->b:Labuj;

    .line 11
    .line 12
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Llhf;

    .line 18
    .line 19
    iget-object v0, p0, Lszq;->c:Labuj;

    .line 20
    .line 21
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lucl;

    .line 27
    .line 28
    iget-object p0, p0, Lszq;->d:Labuj;

    .line 29
    .line 30
    check-cast p0, Labuf;

    .line 31
    .line 32
    iget-object p0, p0, Labuf;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, p0

    .line 35
    check-cast v4, Llhf;

    .line 36
    .line 37
    new-instance v5, Ltbp;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lszp;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lszp;-><init>(Lucl;Llhf;Lucl;Llhf;Ltbo;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lszq;->a()Lszp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
