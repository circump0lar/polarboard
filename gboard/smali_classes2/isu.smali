.class public final synthetic Lisu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lisw;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lisu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Litd;)V
    .locals 3

    .line 1
    iget p0, p0, Lisu;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p1, Litd;->c:Z

    .line 12
    .line 13
    iget-object v0, p1, Litd;->d:Lkyg;

    .line 14
    .line 15
    invoke-virtual {p1, p0, v0}, Litd;->c(ZLkyg;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lkik;->i()Laaxb;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Laawt;->a:Laawt;

    .line 24
    .line 25
    invoke-virtual {p0}, Laaxb;->O()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Laaxb;->b:Laaxg;

    .line 29
    .line 30
    check-cast v1, Lkyr;

    .line 31
    .line 32
    sget-object v2, Lkyr;->a:Lkyr;

    .line 33
    .line 34
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, Lkyr;->d:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    iput v0, v1, Lkyr;->c:I

    .line 41
    .line 42
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lkyr;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Litd;->e(Lkyr;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, Litd;->a()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p1}, Litd;->d()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
