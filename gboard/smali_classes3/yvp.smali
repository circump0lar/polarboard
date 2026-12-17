.class public final Lyvp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvy;


# instance fields
.field private final a:Lyuv;


# direct methods
.method public constructor <init>(Lyuv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyvp;->a:Lyuv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lywi;
    .locals 0

    .line 1
    sget-object p0, Lywi;->a:Lywi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ladnj;)Lywi;
    .locals 3

    .line 1
    iget-object p1, p1, Ladnj;->d:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Lyuw;->a:Labzb;

    .line 4
    .line 5
    check-cast p1, Labzc;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Labzc;->f(Labzb;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const-string v2, "ChannelConfig provided twice"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lyvp;->a:Lyuv;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Labzc;->e(Labzb;Ljava/lang/Object;)Labzc;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lywi;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lywi;-><init>(Labzc;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
