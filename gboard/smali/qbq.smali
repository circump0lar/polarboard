.class public final Lqbq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field c:Ltwx;

.field public d:Lqbs;

.field public e:I

.field public f:Lycd;

.field public g:Lbdi;

.field public final h:Lycd;

.field public final synthetic i:Lqbr;


# direct methods
.method public constructor <init>(Lqbr;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqbq;->i:Lqbr;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lqbs;->r()Lqbg;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lqbg;->a()Lqbs;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lqbq;->d:Lqbs;

    .line 18
    .line 19
    new-instance p1, Ltsq;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, p0, v0}, Ltsq;-><init>(Lqbq;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lbou;->C(Lbdk;)Lycd;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lqbq;->h:Lycd;

    .line 30
    .line 31
    iput-object p2, p0, Lqbq;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput p3, p0, Lqbq;->b:I

    .line 34
    .line 35
    new-instance p2, Lfze;

    .line 36
    .line 37
    const/16 p3, 0xc

    .line 38
    .line 39
    invoke-direct {p2, p0, p3}, Lfze;-><init>(Lqbq;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lyax;->a:Lyax;

    .line 43
    .line 44
    new-instance p3, Lybr;

    .line 45
    .line 46
    invoke-direct {p3, p1, p2}, Lybr;-><init>(Lycd;Lybp;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p3, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
