.class public final Luto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luts;


# instance fields
.field public final a:Lmpj;


# direct methods
.method public constructor <init>(Lmpj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luto;->a:Lmpj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lutg;Laaxb;)V
    .locals 3

    .line 1
    iget-object p0, p1, Lutg;->e:Laaxw;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lutc;

    .line 18
    .line 19
    iget v0, p1, Lutc;->b:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lutc;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lutd;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object p1, Lutd;->a:Lutd;

    .line 32
    .line 33
    :goto_1
    iget-object p1, p1, Lutd;->c:Laazi;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Laazi;->a:Laazi;

    .line 38
    .line 39
    :cond_1
    invoke-static {p1}, Labam;->a(Laazi;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p2}, Laaxb;->O()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Laaxb;->b:Laaxg;

    .line 47
    .line 48
    check-cast p1, Ladpc;

    .line 49
    .line 50
    sget-object v2, Ladpc;->a:Ladpc;

    .line 51
    .line 52
    iget v2, p1, Ladpc;->b:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x20

    .line 55
    .line 56
    iput v2, p1, Ladpc;->b:I

    .line 57
    .line 58
    iput-wide v0, p1, Ladpc;->h:J

    .line 59
    .line 60
    :cond_2
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method public final b()Lycd;
    .locals 2

    .line 1
    new-instance v0, Lutq;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lutq;-><init>(Luto;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
