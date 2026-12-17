.class public final Lgtj;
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
    iput-object p1, p0, Lgtj;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lgtj;->b:Labuj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lmmt;
    .locals 4

    .line 1
    iget-object v0, p0, Lgtj;->a:Labuj;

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
    iget-object p0, p0, Lgtj;->b:Labuj;

    .line 10
    .line 11
    invoke-static {}, Lnql;->b()Lych;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p0, Lgue;

    .line 16
    .line 17
    invoke-virtual {p0}, Lgue;->a()Lgud;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lpqa;->a()Lqhz;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lmmt;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2, p0}, Lmmt;-><init>(Landroid/content/Context;Lych;Lqhz;Lgud;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgtj;->a()Lmmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
