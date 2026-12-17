.class public final synthetic Lizz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:Ljab;

.field public final synthetic b:Lnvv;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljab;Lnvv;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lizz;->a:Ljab;

    .line 5
    .line 6
    iput-object p2, p0, Lizz;->b:Lnvv;

    .line 7
    .line 8
    iput-object p3, p0, Lizz;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lizz;->d:I

    .line 11
    .line 12
    iput p5, p0, Lizz;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v1, p0, Lizz;->a:Ljab;

    .line 8
    .line 9
    iget-object v2, p0, Lizz;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lizz;->d:I

    .line 12
    .line 13
    iget v4, p0, Lizz;->e:I

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lizz;->b:Lnvv;

    .line 18
    .line 19
    new-instance p1, Lnvr;

    .line 20
    .line 21
    sget-object v0, Ljau;->y:Lomj;

    .line 22
    .line 23
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Double;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-object v5, Lnvu;->b:Lnvu;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct {p1, v6, v4, v0, v5}, Lnvr;-><init>(IIFLnvu;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v2, p1}, Lnvv;->b(Ljava/lang/String;Lnvr;)Loro;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Limy;

    .line 44
    .line 45
    const/16 v0, 0x10

    .line 46
    .line 47
    invoke-direct {p1, v0}, Limy;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v1, Ljab;->b:Lych;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v6}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Ljau;->C:Lomj;

    .line 57
    .line 58
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0, v6}, Loro;->v(Lomj;Ljava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Loro;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Lual;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-direct/range {v0 .. v5}, Lual;-><init>(Ljab;Ljava/lang/String;III)V

    .line 68
    .line 69
    .line 70
    const-class p1, Ljava/lang/Throwable;

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0, v6}, Loro;->d(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v1, v2, v3, v4}, Ljab;->b(Ljava/lang/String;II)Loro;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_0
    return-object p0
.end method
