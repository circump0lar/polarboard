.class public final synthetic Ljed;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljeg;


# direct methods
.method public synthetic constructor <init>(Ljeg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljed;->a:Ljeg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Ljed;->a:Ljeg;

    .line 2
    .line 3
    iget-object v0, p0, Ljeg;->c:Lokk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lokk;->j()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v1, Ljec;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ljec;-><init>(Ljeg;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ljeg;->c:Lokk;

    .line 19
    .line 20
    const v3, 0x7f1405ed

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3, v1, v2}, Lmvq;->c(Landroid/content/Context;ILjava/lang/Runnable;Lokk;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljeg;->c()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
