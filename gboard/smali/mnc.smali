.class public final Lmnc;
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
    iput-object p1, p0, Lmnc;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lmnc;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Lmnc;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Lmnc;->d:Labuj;

    .line 11
    .line 12
    iput-object p5, p0, Lmnc;->e:Labuj;

    .line 13
    .line 14
    iput-object p6, p0, Lmnc;->f:Labuj;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lmnb;
    .locals 9

    .line 1
    iget-object v0, p0, Lmnc;->a:Labuj;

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
    iget-object v0, p0, Lmnc;->b:Labuj;

    .line 10
    .line 11
    invoke-static {}, Ljfr;->a()Lmmw;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lmmj;

    .line 21
    .line 22
    iget-object v0, p0, Lmnc;->c:Labuj;

    .line 23
    .line 24
    check-cast v0, Leue;

    .line 25
    .line 26
    invoke-virtual {v0}, Leue;->a()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v0, p0, Lmnc;->d:Labuj;

    .line 31
    .line 32
    check-cast v0, Labuf;

    .line 33
    .line 34
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Lj$/util/Optional;

    .line 38
    .line 39
    iget-object v0, p0, Lmnc;->e:Labuj;

    .line 40
    .line 41
    invoke-static {}, Lnql;->b()Lych;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v0, Leue;

    .line 46
    .line 47
    invoke-virtual {v0}, Leue;->a()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object p0, p0, Lmnc;->f:Labuj;

    .line 52
    .line 53
    check-cast p0, Labuf;

    .line 54
    .line 55
    iget-object p0, p0, Labuf;->a:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v8, p0

    .line 58
    check-cast v8, Lj$/util/Optional;

    .line 59
    .line 60
    new-instance v0, Lmnb;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v8}, Lmnb;-><init>(Landroid/content/Context;Lmmw;Lmmj;Lj$/util/Optional;Lj$/util/Optional;Lycg;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmnc;->a()Lmnb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
