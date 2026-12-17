.class public abstract Lacad;
.super Laccy;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laccy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lzxb;Laccd;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacad;->k()Lzxb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lzxb;->b(Lzxb;Laccd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacad;->k()Lzxb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lzxb;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract k()Lzxb;
.end method
