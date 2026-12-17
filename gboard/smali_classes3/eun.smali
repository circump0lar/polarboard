.class public final Leun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labta;
.implements Labtf;
.implements Labtm;
.implements Labtx;


# instance fields
.field a:Labuj;

.field private final b:Leuq;

.field private final c:Leun;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Leuq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Leun;->c:Leun;

    .line 5
    .line 6
    iput-object p1, p0, Leun;->b:Leuq;

    .line 7
    .line 8
    sget-object p1, Labth;->a:Liyb;

    .line 9
    .line 10
    invoke-static {p1}, Labud;->b(Labuj;)Labuj;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Leun;->a:Labuj;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Labsz;
    .locals 0

    .line 1
    iget-object p0, p0, Leun;->a:Labuj;

    .line 2
    .line 3
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labsz;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Leug;
    .locals 2

    .line 1
    new-instance v0, Leug;

    .line 2
    .line 3
    iget-object v1, p0, Leun;->b:Leuq;

    .line 4
    .line 5
    iget-object p0, p0, Leun;->c:Leun;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Leug;-><init>(Leuq;Leun;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c()Lvlz;
    .locals 2

    .line 1
    new-instance v0, Lvlz;

    .line 2
    .line 3
    iget-object v1, p0, Leun;->b:Leuq;

    .line 4
    .line 5
    iget-object p0, p0, Leun;->c:Leun;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lvlz;-><init>(Leuq;Leun;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
