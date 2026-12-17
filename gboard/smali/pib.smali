.class final Lpib;
.super Lphp;
.source "PG"


# instance fields
.field final synthetic a:Lpid;


# direct methods
.method public constructor <init>(Lpid;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpib;->a:Lpid;

    .line 5
    .line 6
    invoke-direct {p0}, Lphp;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lwyz;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpib;->a:Lpid;

    .line 2
    .line 3
    invoke-static {}, Lrjj;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lpid;->c(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lpid;->b(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
