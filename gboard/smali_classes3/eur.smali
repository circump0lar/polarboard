.class public final Leur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labsx;
.implements Labtx;


# instance fields
.field a:Labuj;

.field b:Labuj;

.field private final c:Leuq;

.field private final d:Leun;

.field private final e:Leur;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Leuq;Leun;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Leur;->e:Leur;

    .line 5
    .line 6
    iput-object p1, p0, Leur;->c:Leuq;

    .line 7
    .line 8
    iput-object p2, p0, Leur;->d:Leun;

    .line 9
    .line 10
    iget-object p2, p1, Leuq;->a:Labuj;

    .line 11
    .line 12
    new-instance v0, Lpzy;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p2, v1}, Lpzy;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Leur;->a:Labuj;

    .line 19
    .line 20
    iget-object p1, p1, Leuq;->bY:Labuj;

    .line 21
    .line 22
    new-instance v0, Ljtd;

    .line 23
    .line 24
    invoke-direct {v0, p2, p1}, Ljtd;-><init>(Labuj;Labuj;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Leur;->b:Labuj;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lxek;->b:Lwzg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Leur;->a:Labuj;

    .line 2
    .line 3
    const-string v1, "jtc"

    .line 4
    .line 5
    iget-object p0, p0, Leur;->b:Labuj;

    .line 6
    .line 7
    const-string v2, "jru"

    .line 8
    .line 9
    invoke-static {v2, v0, v1, p0}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Labug;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Labug;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
