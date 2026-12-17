.class final Ligx;
.super Lphh;
.source "PG"


# instance fields
.field final synthetic a:Ligy;


# direct methods
.method public constructor <init>(Ligy;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ligx;->a:Ligy;

    .line 5
    .line 6
    invoke-direct {p0}, Lphh;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Lphr;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ligx;->a:Ligy;

    .line 4
    .line 5
    invoke-interface {p1}, Lphr;->i()Lsky;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ligy;->e:Lsky;

    .line 10
    .line 11
    iget-object p1, p0, Ligy;->e:Lsky;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ligy;->b(Lsky;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
