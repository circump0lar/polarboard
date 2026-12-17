.class public final Luwj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luwh;

.field public final b:Lactg;

.field public final c:Lvbu;

.field public final d:Lactg;

.field public final e:Labsr;

.field private final f:Lusw;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Luwh;Lactg;Lusw;Lvew;Lactg;Ljava/util/concurrent/Executor;Labsr;Lactg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luwj;->a:Luwh;

    .line 5
    .line 6
    iput-object p3, p0, Luwj;->f:Lusw;

    .line 7
    .line 8
    iput-object p2, p0, Luwj;->b:Lactg;

    .line 9
    .line 10
    iput-object p6, p0, Luwj;->g:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance p1, Lvai;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p1, p5, p2}, Lvai;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Luwj;->d:Lactg;

    .line 19
    .line 20
    new-instance p1, Lvbu;

    .line 21
    .line 22
    iget-object p2, p4, Lvew;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Luck;

    .line 25
    .line 26
    invoke-virtual {p2}, Luck;->a()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p3, p4, Lvew;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p3}, Lactg;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p5, p4, Lvew;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p5}, Lactg;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    check-cast p5, Lvbw;

    .line 48
    .line 49
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object p6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    iget-object p6, p4, Lvew;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p6, Labuf;

    .line 60
    .line 61
    iget-object p6, p6, Labuf;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p6, Lwrn;

    .line 64
    .line 65
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p4, p4, Lvew;->e:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {p4}, Lactg;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    check-cast p4, Laccs;

    .line 75
    .line 76
    move-object v0, p8

    .line 77
    move-object p8, p4

    .line 78
    move-object p4, p5

    .line 79
    move-object p5, p7

    .line 80
    move-object p7, v0

    .line 81
    invoke-direct/range {p1 .. p8}, Lvbu;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lvbw;Labsr;Lwrn;Lactg;Laccs;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Luwj;->c:Lvbu;

    .line 85
    .line 86
    iput-object p5, p0, Luwj;->e:Labsr;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(Luwg;)Lycd;
    .locals 1

    .line 1
    iget-object v0, p0, Luwj;->f:Lusw;

    .line 2
    .line 3
    iget-boolean v0, v0, Lusw;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lyby;->a:Lyby;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    new-instance p0, Lyby;

    .line 12
    .line 13
    invoke-direct {p0}, Lyby;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Luwi;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Luwi;-><init>(Luwj;Luwg;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Luwj;->g:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    new-instance p1, Lycy;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lycy;-><init>(Lyai;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, p1

    .line 33
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Luwj;->c(Ljava/lang/String;)Lvbv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lvbv;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final c(Ljava/lang/String;)Lvbv;
    .locals 1

    .line 1
    iget-object v0, p0, Luwj;->f:Lusw;

    .line 2
    .line 3
    iget-boolean v0, v0, Lusw;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lvbv;->b:Lvbv;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Luwj;->c:Lvbu;

    .line 11
    .line 12
    iget-object v0, p0, Lvbu;->c:Lvbo;

    .line 13
    .line 14
    invoke-interface {v0}, Lvbo;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lvbv;->b:Lvbv;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean v0, p0, Lvbu;->b:Z

    .line 24
    .line 25
    iget-object p0, p0, Lvbu;->a:Lvbx;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lvbx;->d(Ljava/lang/String;)Lvbv;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p0, Lvbv;->b:Lvbv;

    .line 35
    .line 36
    :goto_0
    return-object p0
.end method
