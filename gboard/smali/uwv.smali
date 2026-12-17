.class public final Luwv;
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
    iput-object p1, p0, Luwv;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Luwv;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Luwv;->c:Labuj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Luwu;
    .locals 1

    .line 1
    iget-object v0, p0, Luwv;->a:Labuj;

    .line 2
    .line 3
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmpj;

    .line 8
    .line 9
    iget-object p0, p0, Luwv;->c:Labuj;

    .line 10
    .line 11
    check-cast p0, Luck;

    .line 12
    .line 13
    invoke-virtual {p0}, Luck;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Luwu;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Luwu;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luwv;->a()Luwu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
