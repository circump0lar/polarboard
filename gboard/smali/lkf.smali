.class public final Llkf;
.super Llkd;
.source "PG"


# instance fields
.field public final b:Llun;


# direct methods
.method public constructor <init>(Llun;Llhf;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p2}, Llkd;-><init>(ILlhf;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Llkf;->b:Llun;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lllb;)I
    .locals 0

    .line 1
    iget-object p0, p0, Llkf;->b:Llun;

    .line 2
    .line 3
    iget-object p0, p0, Llun;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lllw;

    .line 6
    .line 7
    iget p0, p0, Lllw;->d:I

    .line 8
    .line 9
    return p0
.end method

.method public final c(Lllb;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Llkf;->b:Llun;

    .line 2
    .line 3
    iget-object p0, p0, Llun;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lllw;

    .line 6
    .line 7
    iget-boolean p0, p0, Lllw;->c:Z

    .line 8
    .line 9
    return p0
.end method

.method public final d(Lllb;)[Llic;
    .locals 0

    .line 1
    iget-object p0, p0, Llkf;->b:Llun;

    .line 2
    .line 3
    iget-object p0, p0, Llun;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lllw;

    .line 6
    .line 7
    iget-object p0, p0, Lllw;->b:[Llic;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Lllb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llkf;->b:Llun;

    .line 2
    .line 3
    iget-object v1, v0, Llun;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lllw;

    .line 6
    .line 7
    iget-object v2, p1, Lllb;->b:Lljh;

    .line 8
    .line 9
    iget-object p0, p0, Llkf;->a:Llhf;

    .line 10
    .line 11
    invoke-virtual {v1, v2, p0}, Lllw;->b(Lljb;Llhf;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lllw;->a()Lllq;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lllb;->e:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final bridge synthetic i(Lrih;Z)V
    .locals 0

    .line 1
    return-void
.end method
