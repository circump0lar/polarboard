.class final Ljok;
.super Lpgo;
.source "PG"


# instance fields
.field final synthetic a:Ljon;


# direct methods
.method public constructor <init>(Ljon;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljok;->a:Ljon;

    .line 5
    .line 6
    invoke-direct {p0}, Lpgo;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final a(Lpga;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ljok;->a:Ljon;

    .line 2
    .line 3
    iget-object v0, p0, Ljon;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lpga;->i()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ljon;->s:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Ljon;->t:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lpga;->b:Lpgf;

    .line 32
    .line 33
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Lpgf;->i:Lpge;

    .line 40
    .line 41
    sget-object v0, Lpge;->c:Lpge;

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Ljon;->m:Lqhz;

    .line 46
    .line 47
    sget-object v0, Ljoz;->m:Ljoz;

    .line 48
    .line 49
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Ljon;->a(J)Lxtl;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x1

    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    aput-object v1, v2, v3

    .line 60
    .line 61
    invoke-interface {p1, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Ljon;->k(Ljon;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method protected final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljok;->a:Ljon;

    .line 2
    .line 3
    invoke-static {p0}, Ljon;->k(Ljon;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
