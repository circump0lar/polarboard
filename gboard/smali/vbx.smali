.class public abstract Lvbx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field protected final b:Ladqo;


# direct methods
.method public constructor <init>(ZLadqo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvbx;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lvbx;->b:Ladqo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lvbv;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvbx;->d(Ljava/lang/String;)Lvbv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract b(Lvbv;)Ladqo;
.end method

.method public d(Ljava/lang/String;)Lvbv;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvbx;->a(Ljava/lang/String;)Lvbv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Ladqo;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvbx;->f(Lvbv;)Ladqo;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Laaxg;->q()Laaxb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lvbv;->b:Lvbv;

    .line 11
    .line 12
    iget v0, v0, Lvbv;->c:I

    .line 13
    .line 14
    invoke-virtual {p0}, Laaxb;->O()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Laaxb;->b:Laaxg;

    .line 18
    .line 19
    check-cast v1, Ladqo;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    iput v2, v1, Ladqo;->c:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, v1, Ladqo;->d:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ladqo;

    .line 35
    .line 36
    return-object p0
.end method

.method public f(Lvbv;)Ladqo;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lvbx;->b:Ladqo;

    .line 4
    .line 5
    invoke-static {v0}, Lvbv;->b(Ladqo;)Lvbv;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Lvbv;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object p0, Ladqo;->a:Ladqo;

    .line 16
    .line 17
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget v0, v0, Ladqo;->e:I

    .line 22
    .line 23
    invoke-static {v0}, La;->az(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_0
    invoke-virtual {p0}, Laaxb;->O()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Laaxb;->b:Laaxg;

    .line 34
    .line 35
    check-cast v1, Ladqo;

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    iput v0, v1, Ladqo;->e:I

    .line 40
    .line 41
    iget v0, v1, Ladqo;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    iput v0, v1, Ladqo;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lvbv;->g(Laaxb;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ladqo;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Lvbx;->b:Ladqo;

    .line 58
    .line 59
    :goto_0
    return-object p0
.end method
