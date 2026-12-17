.class public final Luso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final a:Labuj;

.field private final b:Labuj;

.field private final c:Labuj;

.field private final d:Labuj;

.field private final e:Labuj;

.field private final f:Labuj;

.field private final g:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luso;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Luso;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Luso;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Luso;->d:Labuj;

    .line 11
    .line 12
    iput-object p5, p0, Luso;->e:Labuj;

    .line 13
    .line 14
    iput-object p6, p0, Luso;->f:Labuj;

    .line 15
    .line 16
    iput-object p7, p0, Luso;->g:Labuj;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lusn;
    .locals 8

    .line 1
    iget-object v0, p0, Luso;->a:Labuj;

    .line 2
    .line 3
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lusw;

    .line 9
    .line 10
    iget-object v0, p0, Luso;->e:Labuj;

    .line 11
    .line 12
    check-cast v0, Labuf;

    .line 13
    .line 14
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lwrn;

    .line 18
    .line 19
    iget-object v0, p0, Luso;->f:Labuj;

    .line 20
    .line 21
    check-cast v0, Labuf;

    .line 22
    .line 23
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Lwrn;

    .line 27
    .line 28
    iget-object v0, p0, Luso;->g:Labuj;

    .line 29
    .line 30
    check-cast v0, Luuz;

    .line 31
    .line 32
    invoke-virtual {v0}, Luuz;->a()Luuy;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v2, p0, Luso;->b:Labuj;

    .line 37
    .line 38
    iget-object v3, p0, Luso;->c:Labuj;

    .line 39
    .line 40
    iget-object v4, p0, Luso;->d:Labuj;

    .line 41
    .line 42
    new-instance v0, Lusn;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v7}, Lusn;-><init>(Lusw;Lactg;Lactg;Lactg;Lwrn;Lwrn;Luuy;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luso;->a()Lusn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
