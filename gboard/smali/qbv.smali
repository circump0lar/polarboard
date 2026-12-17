.class public final Lqbv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqbs;

.field public final c:Lqbs;

.field public final d:Ljava/util/function/Consumer;

.field public e:Lycd;

.field f:Lycd;

.field g:Lomh;

.field public final h:Lonc;

.field public final i:Lwrc;

.field public final j:Lqbw;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lonc;Lqbs;Lqbs;Lqbw;Ljava/util/function/Consumer;Lwrc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqbv;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lqbv;->b:Lqbs;

    .line 7
    .line 8
    iput-object p4, p0, Lqbv;->c:Lqbs;

    .line 9
    .line 10
    iput-object p6, p0, Lqbv;->d:Ljava/util/function/Consumer;

    .line 11
    .line 12
    iput-object p2, p0, Lqbv;->h:Lonc;

    .line 13
    .line 14
    iput-object p5, p0, Lqbv;->j:Lqbw;

    .line 15
    .line 16
    iput-object p7, p0, Lqbv;->i:Lwrc;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqbv;->f:Lycd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lqbv;->f:Lycd;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqbv;->e:Lycd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lqbv;->e:Lycd;

    .line 11
    .line 12
    :cond_0
    return-void
.end method
