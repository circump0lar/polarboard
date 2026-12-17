.class public final Libo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Libo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Libo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Libo;->a:Libo;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(II)Lxur;
    .locals 2

    .line 1
    sget-object v0, Lxur;->a:Lxur;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "builder"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Laaxb;->O()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 16
    .line 17
    check-cast v1, Lxur;

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    iput p0, v1, Lxur;->c:I

    .line 22
    .line 23
    iget p0, v1, Lxur;->b:I

    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    iput p0, v1, Lxur;->b:I

    .line 28
    .line 29
    invoke-virtual {v0}, Laaxb;->O()V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 33
    .line 34
    check-cast p0, Lxur;

    .line 35
    .line 36
    iget v1, p0, Lxur;->b:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    iput v1, p0, Lxur;->b:I

    .line 41
    .line 42
    iput p1, p0, Lxur;->d:I

    .line 43
    .line 44
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "build(...)"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p0, Lxur;

    .line 54
    .line 55
    return-object p0
.end method
