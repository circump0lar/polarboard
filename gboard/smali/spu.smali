.class public final Lspu;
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
    iput-object p1, p0, Lspu;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lspu;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Lspu;->c:Labuj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lsps;
    .locals 4

    .line 1
    iget-object v0, p0, Lspu;->a:Labuj;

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
    new-instance v1, Lspt;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lspu;->b:Labuj;

    .line 15
    .line 16
    invoke-interface {v2}, Labuj;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lspn;

    .line 21
    .line 22
    iget-object p0, p0, Lspu;->c:Labuj;

    .line 23
    .line 24
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ladcl;

    .line 29
    .line 30
    new-instance v3, Lsps;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1, v2, p0}, Lsps;-><init>(Landroid/content/Context;Lspt;Lspn;Ladcl;)V

    .line 33
    .line 34
    .line 35
    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lspu;->a()Lsps;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
