.class final Lwyv;
.super Lxfr;
.source "PG"


# instance fields
.field private final a:Lwyz;


# direct methods
.method public constructor <init>(Lwyz;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lwyz;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p2}, Lxfr;-><init>(II)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lwyv;->a:Lwyz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwyv;->a:Lwyz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
