.class public final Lrwk;
.super Lojx;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqhz;

.field public final c:Lmpj;

.field public d:Lrwi;

.field private final e:Lpwa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqhz;Lmpj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrwk;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrwk;->b:Lqhz;

    .line 7
    .line 8
    iput-object p3, p0, Lrwk;->c:Lmpj;

    .line 9
    .line 10
    new-instance p1, Lrwj;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lrwj;-><init>(Lrwk;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrwk;->e:Lpwa;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrwk;->d:Lrwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrwi;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lrwk;->d:Lrwi;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lokk;->A()Lpwc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lrwk;->e:Lpwa;

    .line 20
    .line 21
    sget-object v1, Lqgh;->b:Lqgh;

    .line 22
    .line 23
    sget-object v2, Lqgl;->b:Lqgl;

    .line 24
    .line 25
    check-cast v0, Lpwr;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, p0}, Lpwr;->C(Lqgh;Lqgl;Lpwa;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final if()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokk;->A()Lpwc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lqgh;->b:Lqgh;

    .line 10
    .line 11
    sget-object v2, Lqgl;->b:Lqgl;

    .line 12
    .line 13
    iget-object p0, p0, Lrwk;->e:Lpwa;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, p0}, Lpwc;->m(Lqgh;Lqgl;Lpwa;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
