.class public final Luxx;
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

.field private final h:Labuj;

.field private final i:Labuj;

.field private final j:Labuj;

.field private final k:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luxx;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Luxx;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Luxx;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Luxx;->d:Labuj;

    .line 11
    .line 12
    iput-object p5, p0, Luxx;->e:Labuj;

    .line 13
    .line 14
    iput-object p6, p0, Luxx;->f:Labuj;

    .line 15
    .line 16
    iput-object p7, p0, Luxx;->g:Labuj;

    .line 17
    .line 18
    iput-object p8, p0, Luxx;->h:Labuj;

    .line 19
    .line 20
    iput-object p9, p0, Luxx;->i:Labuj;

    .line 21
    .line 22
    iput-object p10, p0, Luxx;->j:Labuj;

    .line 23
    .line 24
    iput-object p11, p0, Luxx;->k:Labuj;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Luxx;->a:Labuj;

    .line 2
    .line 3
    check-cast v0, Luwk;

    .line 4
    .line 5
    invoke-virtual {v0}, Luwk;->a()Lvew;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Luxx;->b:Labuj;

    .line 10
    .line 11
    check-cast v0, Luck;

    .line 12
    .line 13
    invoke-virtual {v0}, Luck;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v0, p0, Luxx;->c:Labuj;

    .line 18
    .line 19
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iget-object v0, p0, Luxx;->d:Labuj;

    .line 27
    .line 28
    check-cast v0, Luxu;

    .line 29
    .line 30
    invoke-virtual {v0}, Luxu;->a()Luxt;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v0, p0, Luxx;->f:Labuj;

    .line 35
    .line 36
    invoke-static {v0}, Labud;->a(Labuj;)Labsr;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v0, p0, Luxx;->g:Labuj;

    .line 41
    .line 42
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v7, v0

    .line 47
    check-cast v7, Lutn;

    .line 48
    .line 49
    iget-object v0, p0, Luxx;->h:Labuj;

    .line 50
    .line 51
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v8, v0

    .line 56
    check-cast v8, Lvoq;

    .line 57
    .line 58
    iget-object v9, p0, Luxx;->i:Labuj;

    .line 59
    .line 60
    iget-object v10, p0, Luxx;->j:Labuj;

    .line 61
    .line 62
    iget-object v5, p0, Luxx;->e:Labuj;

    .line 63
    .line 64
    iget-object v11, p0, Luxx;->k:Labuj;

    .line 65
    .line 66
    new-instance v0, Luxw;

    .line 67
    .line 68
    invoke-direct/range {v0 .. v11}, Luxw;-><init>(Lvew;Landroid/content/Context;Ljava/util/concurrent/Executor;Luxt;Lactg;Labsr;Lutn;Lvoq;Lactg;Lactg;Lactg;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
