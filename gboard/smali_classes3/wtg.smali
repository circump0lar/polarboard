.class abstract Lwtg;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lwuu;


# direct methods
.method public constructor <init>(Lwuu;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwtg;->a:Lwuu;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwtg;->a:Lwuu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwuu;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwtg;->a:Lwuu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwuu;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwtg;->a:Lwuu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwuu;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
