.class public final synthetic Lhjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lhjp;

.field public final synthetic b:Lsky;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lhjp;Lsky;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhjo;->a:Lhjp;

    .line 5
    .line 6
    iput-object p2, p0, Lhjo;->b:Lsky;

    .line 7
    .line 8
    iput-object p3, p0, Lhjo;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object p1, Lhjs;->c:Lhjs;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    aput-object v0, v1, p2

    .line 12
    .line 13
    iget-object p2, p0, Lhjo;->a:Lhjp;

    .line 14
    .line 15
    iget-object v0, p2, Lhjp;->a:Lhjq;

    .line 16
    .line 17
    iget-object v2, v0, Lhjq;->c:Lqhz;

    .line 18
    .line 19
    invoke-interface {v2, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lhjq;->b:Lpht;

    .line 23
    .line 24
    iget-object v0, p0, Lhjo;->b:Lsky;

    .line 25
    .line 26
    const-string v1, "handwriting"

    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Lpht;->h(Lsky;Ljava/lang/String;)Lycd;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Loro;->i(Lycd;)Loro;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lhjo;->c:Landroid/content/Context;

    .line 37
    .line 38
    new-instance v1, Lgqn;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v1, p2, p0, v0, v2}, Lgqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lnqk;->b:Lnqk;

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lhas;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-direct {p1, p2, v0, v1}, Lhas;-><init>(Lhjp;Lsky;I)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lyax;->a:Lyax;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
