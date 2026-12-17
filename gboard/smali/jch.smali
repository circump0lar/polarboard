.class public final Ljch;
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
    iput-object p1, p0, Ljch;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Ljch;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Ljch;->c:Labuj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljcg;
    .locals 3

    .line 1
    iget-object v0, p0, Ljch;->a:Labuj;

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
    iget-object v1, p0, Ljch;->b:Labuj;

    .line 10
    .line 11
    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lacwf;

    .line 16
    .line 17
    iget-object p0, p0, Ljch;->c:Labuj;

    .line 18
    .line 19
    check-cast p0, Lgwn;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgwn;->a()Lgum;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v2, Ljcg;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, p0}, Ljcg;-><init>(Landroid/content/Context;Lacwf;Lgum;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljch;->a()Ljcg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
