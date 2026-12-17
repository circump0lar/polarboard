.class final Lggs;
.super Lwkw;
.source "PG"


# instance fields
.field private final a:Lgft;


# direct methods
.method public constructor <init>(Lgft;Lwmm;)V
    .locals 3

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
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x3c

    .line 9
    .line 10
    invoke-direct {p0, v0, p2, v1, v2}, Lwkw;-><init>(Ljava/lang/Integer;Lwmm;Lwkq;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lggs;->a:Lgft;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lwjq;
    .locals 1

    .line 1
    sget-object v0, Lggu;->a:Lomj;

    .line 2
    .line 3
    invoke-super {p0}, Lwkw;->a()Lwjq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lggs;->a:Lgft;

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
