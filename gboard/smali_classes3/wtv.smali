.class final Lwtv;
.super Lwtu;
.source "PG"


# direct methods
.method public constructor <init>(Lwuu;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lwtu;-><init>(Lwuu;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwtu;->a()Lwut;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwut;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0
.end method
