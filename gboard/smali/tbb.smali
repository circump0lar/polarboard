.class public final Ltbb;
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
    iput-object p1, p0, Ltbb;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Ltbb;->b:Labuj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lyld;
    .locals 3

    .line 1
    iget-object v0, p0, Ltbb;->a:Labuj;

    .line 2
    .line 3
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lucl;

    .line 8
    .line 9
    iget-object p0, p0, Ltbb;->b:Labuj;

    .line 10
    .line 11
    check-cast p0, Labuf;

    .line 12
    .line 13
    iget-object p0, p0, Labuf;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Llhf;

    .line 16
    .line 17
    new-instance v1, Lyld;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v0, p0, v2}, Lyld;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltbb;->a()Lyld;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
