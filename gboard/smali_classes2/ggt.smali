.class final Lggt;
.super Lwld;
.source "PG"


# instance fields
.field private final a:Lgft;


# direct methods
.method public constructor <init>(Lgft;Lwmm;)V
    .locals 2

    .line 1
    iget v0, p1, Lgft;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lwkq;->a:Lwkq;

    .line 8
    .line 9
    invoke-direct {p0, v0, p2, v1}, Lwld;-><init>(Ljava/lang/Integer;Lwmm;Lwkq;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lggt;->a:Lgft;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lwjq;
    .locals 1

    .line 1
    sget-object v0, Lggu;->a:Lomj;

    .line 2
    .line 3
    invoke-super {p0}, Lwld;->a()Lwjq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lggt;->a:Lgft;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lgqk;->U(Lwjq;Lgft;)Lwjq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
