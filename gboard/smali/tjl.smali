.class public final Ltjl;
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
    iput-object p1, p0, Ltjl;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Ltjl;->b:Labuj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lvoq;
    .locals 3

    .line 1
    iget-object v0, p0, Ltjl;->a:Labuj;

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
    iget-object p0, p0, Ltjl;->b:Labuj;

    .line 10
    .line 11
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ltfe;

    .line 16
    .line 17
    new-instance v1, Lvoq;

    .line 18
    .line 19
    new-instance v2, Ltjk;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Ltjk;-><init>(Ltfe;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lvoq;-><init>(Landroid/content/Context;Ltji;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltjl;->a()Lvoq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
