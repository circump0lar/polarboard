.class public final Lgwv;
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
    iput-object p1, p0, Lgwv;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lgwv;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Lgwv;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Lgwv;->d:Labuj;

    .line 11
    .line 12
    iput-object p5, p0, Lgwv;->e:Labuj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lmbm;
    .locals 6

    .line 1
    iget-object v0, p0, Lgwv;->a:Labuj;

    .line 2
    .line 3
    check-cast v0, Luck;

    .line 4
    .line 5
    invoke-virtual {v0}, Luck;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lgwv;->b:Labuj;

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
    check-cast v2, Lacwf;

    .line 17
    .line 18
    iget-object v0, p0, Lgwv;->c:Labuj;

    .line 19
    .line 20
    check-cast v0, Lgul;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgul;->a()Lguk;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v0, p0, Lgwv;->d:Labuj;

    .line 27
    .line 28
    check-cast v0, Lgxd;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgxd;->a()Lgws;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object p0, p0, Lgwv;->e:Labuj;

    .line 35
    .line 36
    check-cast p0, Lgwa;

    .line 37
    .line 38
    invoke-virtual {p0}, Lgwa;->a()Lgnc;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v0, Lmbm;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lmbm;-><init>(Landroid/content/Context;Lacwf;Lguk;Lgws;Lgnc;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgwv;->a()Lmbm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
