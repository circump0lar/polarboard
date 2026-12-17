.class public final Ltch;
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
    iput-object p1, p0, Ltch;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Ltch;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Ltch;->c:Labuj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lina;
    .locals 3

    .line 1
    iget-object v0, p0, Ltch;->a:Labuj;

    .line 2
    .line 3
    check-cast v0, Labuh;

    .line 4
    .line 5
    invoke-virtual {v0}, Labuh;->a()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ltch;->b:Labuj;

    .line 10
    .line 11
    check-cast v1, Ltcj;

    .line 12
    .line 13
    invoke-virtual {v1}, Ltcj;->a()Ltci;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Ltch;->c:Labuj;

    .line 18
    .line 19
    check-cast p0, Ltcu;

    .line 20
    .line 21
    invoke-virtual {p0}, Ltcu;->a()Ltct;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v2, Lina;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, p0}, Lina;-><init>(Ljava/util/Map;Ltci;Ltct;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltch;->a()Lina;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
