.class final Lvbh;
.super Lvbx;
.source "PG"


# instance fields
.field private final c:Lvbe;


# direct methods
.method public constructor <init>(Ladqo;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p1}, Lvbx;-><init>(ZLadqo;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvbe;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lvbe;-><init>(Ladqo;Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvbh;->c:Lvbe;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lvbv;)Ladqo;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lvbh;->c:Lvbe;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lvbe;->c(Lvbv;)Ladqo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lvbv;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lvbx;->f(Lvbv;)Ladqo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lvbx;->e()Ladqo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lvbv;
    .locals 0

    .line 1
    iget-object p0, p0, Lvbh;->c:Lvbe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvbx;->a(Ljava/lang/String;)Lvbv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
