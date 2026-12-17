.class final Loxs;
.super Lpml;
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
    iput-object p1, p0, Loxs;->a:Loxw;

    .line 5
    .line 6
    invoke-direct {p0}, Lpml;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Loxr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loxr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Loyt;->e:Loyt;

    .line 8
    .line 9
    iget-object p0, p0, Loxs;->a:Loxw;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v0, v1, v2}, Loxw;->b(Lwrc;Loyt;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
