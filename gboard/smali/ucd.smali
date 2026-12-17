.class public final Lucd;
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


# direct methods
.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lucd;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lucd;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Lucd;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Lucd;->d:Labuj;

    .line 11
    .line 12
    iput-object p5, p0, Lucd;->e:Labuj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lucc;
    .locals 4

    .line 1
    iget-object v0, p0, Lucd;->a:Labuj;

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
    iget-object v1, p0, Lucd;->b:Labuj;

    .line 10
    .line 11
    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lucj;

    .line 16
    .line 17
    iget-object v2, p0, Lucd;->c:Labuj;

    .line 18
    .line 19
    invoke-interface {v2}, Labuj;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lvkl;

    .line 24
    .line 25
    iget-object v2, p0, Lucd;->d:Labuj;

    .line 26
    .line 27
    invoke-interface {v2}, Labuj;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lwrn;

    .line 32
    .line 33
    iget-object p0, p0, Lucd;->e:Labuj;

    .line 34
    .line 35
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v3, Lucc;

    .line 42
    .line 43
    invoke-direct {v3, v0, v1, v2, p0}, Lucc;-><init>(Landroid/content/Context;Lucj;Lwrn;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lucd;->a()Lucc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
