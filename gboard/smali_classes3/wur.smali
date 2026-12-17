.class final Lwur;
.super Lwvy;
.source "PG"


# instance fields
.field final synthetic a:Lwus;


# direct methods
.method public constructor <init>(Lwus;Lwuv;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwur;->a:Lwus;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lwvy;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwur;->a:Lwus;

    .line 2
    .line 3
    invoke-interface {p1}, Lwuv;->g()Lwuv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lwus;->a:Lwuv;

    .line 8
    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    return-object p1
.end method
