.class public final Ltcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final a:Labuj;


# direct methods
.method public constructor <init>(Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltcw;->a:Labuj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ltcv;
    .locals 2

    .line 1
    iget-object p0, p0, Ltcw;->a:Labuj;

    .line 2
    .line 3
    check-cast p0, Ltkd;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltkd;->a()Ltkc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lszc;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ltcv;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Ltcv;-><init>(Ltkc;Lszc;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltcw;->a()Ltcv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
