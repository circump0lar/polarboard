.class public final Lssu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final a:Labuj;

.field private final b:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lssu;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lssu;->b:Labuj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsst;
    .locals 3

    .line 1
    iget-object v0, p0, Lssu;->a:Labuj;

    .line 2
    .line 3
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyst;

    .line 8
    .line 9
    iget-object p0, p0, Lssu;->b:Labuj;

    .line 10
    .line 11
    invoke-static {}, Lnql;->a()Lych;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p0, Lspu;

    .line 16
    .line 17
    invoke-virtual {p0}, Lspu;->a()Lsps;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v2, Lsst;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1, p0}, Lsst;-><init>(Lyst;Lych;Lsps;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lssu;->a()Lsst;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
