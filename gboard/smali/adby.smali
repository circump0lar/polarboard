.class final Ladby;
.super Laddy;
.source "PG"


# instance fields
.field public final a:Ladbv;


# direct methods
.method public constructor <init>(Ladbv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laddy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladby;->a:Ladbv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ladby;->a:Ladbv;

    .line 2
    .line 3
    invoke-virtual {p0}, Laddy;->e()Ladei;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ladbv;->s(Laddv;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Ladbv;->E()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p1, Ladbv;->a:Lacwa;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 22
    .line 23
    invoke-static {v1}, Lacyr;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    check-cast v0, Ladli;

    .line 27
    .line 28
    iget-object v0, v0, Ladli;->f:Ladbj;

    .line 29
    .line 30
    :goto_0
    iget-object v1, v0, Ladbj;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v2, Ladlj;->b:Ladmh;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2, p0}, Ladbj;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    instance-of v2, v1, Ljava/lang/Throwable;

    .line 48
    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, v2}, Ladbj;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1, p0}, Ladbv;->m(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ladbv;->z()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    goto :goto_0

    .line 66
    :cond_4
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
