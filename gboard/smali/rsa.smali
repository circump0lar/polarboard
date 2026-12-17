.class public final synthetic Lrsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsb;


# instance fields
.field public final synthetic a:Lrrf;


# direct methods
.method public synthetic constructor <init>(Lrrf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrsa;->a:Lrrf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lrry;
    .locals 1

    .line 1
    iget-object p0, p0, Lrsa;->a:Lrrf;

    .line 2
    .line 3
    iget-object p0, p0, Lrrf;->b:Lrre;

    .line 4
    .line 5
    instance-of v0, p0, Lrsb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lrsb;->a()Lrry;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method
