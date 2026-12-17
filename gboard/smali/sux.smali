.class public final Lsux;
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
    iput-object p1, p0, Lsux;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lsux;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Lsux;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Lsux;->d:Labuj;

    .line 11
    .line 12
    iput-object p5, p0, Lsux;->e:Labuj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lsuw;
    .locals 8

    .line 1
    iget-object v0, p0, Lsux;->b:Labuj;

    .line 2
    .line 3
    check-cast v0, Labuf;

    .line 4
    .line 5
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lsux;->c:Labuj;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Llhf;

    .line 11
    .line 12
    check-cast v1, Labuf;

    .line 13
    .line 14
    iget-object v0, v1, Labuf;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lsux;->d:Labuj;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Llhf;

    .line 20
    .line 21
    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Llhf;

    .line 27
    .line 28
    iget-object v0, p0, Lsux;->e:Labuj;

    .line 29
    .line 30
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v7, v0

    .line 35
    check-cast v7, Ltfe;

    .line 36
    .line 37
    iget-object p0, p0, Lsux;->a:Labuj;

    .line 38
    .line 39
    new-instance v2, Lsuw;

    .line 40
    .line 41
    check-cast p0, Labub;

    .line 42
    .line 43
    iget-object v3, p0, Labub;->a:Ljava/util/Map;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, Lsuw;-><init>(Ljava/util/Map;Llhf;Llhf;Llhf;Ltfe;)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsux;->a()Lsuw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
