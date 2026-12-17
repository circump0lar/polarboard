.class public final Lmmu;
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
    iput-object p1, p0, Lmmu;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lmmu;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Lmmu;->c:Labuj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lmmt;
    .locals 4

    .line 1
    iget-object v0, p0, Lmmu;->a:Labuj;

    .line 2
    .line 3
    check-cast v0, Luck;

    .line 4
    .line 5
    invoke-virtual {v0}, Luck;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lmmu;->b:Labuj;

    .line 10
    .line 11
    invoke-static {}, Lnql;->a()Lych;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v1, Lmnc;

    .line 16
    .line 17
    invoke-virtual {v1}, Lmnc;->a()Lmnb;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lmmu;->c:Labuj;

    .line 22
    .line 23
    check-cast p0, Labuf;

    .line 24
    .line 25
    iget-object p0, p0, Labuf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lwrn;

    .line 28
    .line 29
    new-instance v3, Lmmt;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2, v1, p0}, Lmmt;-><init>(Landroid/content/Context;Lycg;Lmnb;Lwrn;)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmmu;->a()Lmmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
