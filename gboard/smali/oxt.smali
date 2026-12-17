.class final Loxt;
.super Lphh;
.source "PG"


# instance fields
.field final synthetic a:Loxw;


# direct methods
.method public constructor <init>(Loxw;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxt;->a:Loxw;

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
    .locals 2

    .line 1
    new-instance p1, Loxr;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p1, v0}, Loxr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Loyt;->d:Loyt;

    .line 8
    .line 9
    iget-object p0, p0, Loxt;->a:Loxw;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Loxw;->b(Lwrc;Loyt;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
