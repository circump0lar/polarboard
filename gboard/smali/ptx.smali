.class final Lptx;
.super Ltsf;
.source "PG"


# instance fields
.field final synthetic a:Lpty;


# direct methods
.method public constructor <init>(Lpty;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lptx;->a:Lpty;

    .line 5
    .line 6
    invoke-direct {p0}, Ltsf;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final c(Lwyz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lptx;->a:Lpty;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpty;->T(Lwyz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lptx;->a:Lpty;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpty;->Y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
