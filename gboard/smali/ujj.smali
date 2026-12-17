.class public final synthetic Lujj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwuw;


# instance fields
.field public final synthetic a:Lueq;


# direct methods
.method public synthetic constructor <init>(Lueq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lujj;->a:Lueq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwux;)V
    .locals 2

    .line 1
    iget v0, p1, Lwux;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lujj;->a:Lueq;

    .line 13
    .line 14
    invoke-virtual {p1}, Lwux;->getKey()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Lueq;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
