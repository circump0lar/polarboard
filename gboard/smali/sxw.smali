.class public final Lsxw;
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
    iput-object p1, p0, Lsxw;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lsxw;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Lsxw;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Lsxw;->d:Labuj;

    .line 11
    .line 12
    iput-object p5, p0, Lsxw;->e:Labuj;

    .line 13
    .line 14
    iput-object p6, p0, Lsxw;->f:Labuj;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lsxv;
    .locals 8

    .line 1
    iget-object v0, p0, Lsxw;->a:Labuj;

    .line 2
    .line 3
    check-cast v0, Lsyf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsyf;->a()Llhf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lsxw;->b:Labuj;

    .line 10
    .line 11
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lucl;

    .line 17
    .line 18
    iget-object v0, p0, Lsxw;->c:Labuj;

    .line 19
    .line 20
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lszf;

    .line 26
    .line 27
    iget-object v0, p0, Lsxw;->f:Labuj;

    .line 28
    .line 29
    iget-object v4, p0, Lsxw;->e:Labuj;

    .line 30
    .line 31
    iget-object p0, p0, Lsxw;->d:Labuj;

    .line 32
    .line 33
    invoke-static {p0}, Labud;->a(Labuj;)Labsr;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v4}, Labud;->a(Labuj;)Labsr;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v0}, Labud;->a(Labuj;)Labsr;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v7, v0, Lnqc;->b:Lych;

    .line 50
    .line 51
    new-instance v0, Lsxv;

    .line 52
    .line 53
    move-object v4, p0

    .line 54
    invoke-direct/range {v0 .. v7}, Lsxv;-><init>(Llhf;Lucl;Lszf;Labsr;Labsr;Labsr;Lych;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsxw;->a()Lsxv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
