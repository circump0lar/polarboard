.class final Lvbe;
.super Lvbx;
.source "PG"


# direct methods
.method public constructor <init>(Ladqo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lvbx;-><init>(ZLadqo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lvbv;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lvbe;->c(Lvbv;)Ladqo;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    sget-object p1, Ladqo;->a:Ladqo;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Laaxg;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lvbv;->a:Lvbv;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lvbv;->b(Ladqo;)Lvbv;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final b(Lvbv;)Ladqo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvbe;->c(Lvbv;)Ladqo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lvbv;)Ladqo;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvbx;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lvbx;->f(Lvbv;)Ladqo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lvbx;->e()Ladqo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
