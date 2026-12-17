.class public final Lvbj;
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
    iput-object p1, p0, Lvbj;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lvbj;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Lvbj;->c:Labuj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lvbi;
    .locals 3

    .line 1
    iget-object v0, p0, Lvbj;->a:Labuj;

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
    iget-object v1, p0, Lvbj;->b:Labuj;

    .line 10
    .line 11
    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lmpj;

    .line 16
    .line 17
    iget-object p0, p0, Lvbj;->c:Labuj;

    .line 18
    .line 19
    new-instance v2, Lvbi;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, p0}, Lvbi;-><init>(Landroid/content/Context;Lmpj;Lactg;)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvbj;->a()Lvbi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
