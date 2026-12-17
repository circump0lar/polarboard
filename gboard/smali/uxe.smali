.class public final Luxe;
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
    iput-object p1, p0, Luxe;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Luxe;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Luxe;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Luxe;->d:Labuj;

    .line 11
    .line 12
    iput-object p5, p0, Luxe;->e:Labuj;

    .line 13
    .line 14
    iput-object p6, p0, Luxe;->f:Labuj;

    .line 15
    .line 16
    iput-object p7, p0, Luxe;->g:Labuj;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Luwz;
    .locals 8

    .line 1
    iget-object v0, p0, Luxe;->a:Labuj;

    .line 2
    .line 3
    check-cast v0, Luxp;

    .line 4
    .line 5
    invoke-virtual {v0}, Luxp;->a()Luxo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Luxe;->b:Labuj;

    .line 10
    .line 11
    check-cast v0, Luxd;

    .line 12
    .line 13
    invoke-virtual {v0}, Luxd;->a()Luxb;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v0, p0, Luxe;->c:Labuj;

    .line 18
    .line 19
    check-cast v0, Luxc;

    .line 20
    .line 21
    invoke-virtual {v0}, Luxc;->a()Luxb;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v0, p0, Luxe;->d:Labuj;

    .line 26
    .line 27
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iget-object v0, p0, Luxe;->e:Labuj;

    .line 35
    .line 36
    invoke-static {v0}, Labud;->a(Labuj;)Labsr;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v0, p0, Luxe;->f:Labuj;

    .line 41
    .line 42
    check-cast v0, Luwk;

    .line 43
    .line 44
    invoke-virtual {v0}, Luwk;->a()Lvew;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, p0, Luxe;->g:Labuj;

    .line 49
    .line 50
    new-instance v0, Luwz;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v7}, Luwz;-><init>(Luxo;Lwsm;Lwsm;Ljava/util/concurrent/Executor;Labsr;Lvew;Lactg;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luxe;->a()Luwz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
