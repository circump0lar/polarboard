.class final Lachz;
.super Lacht;
.source "PG"


# instance fields
.field final a:Lacdj;

.field final b:Lzxb;


# direct methods
.method public constructor <init>(Lacib;Lzxb;Lacdj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lacib;->c:Labzt;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lacht;-><init>(Labzt;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lachz;->b:Lzxb;

    .line 10
    .line 11
    iput-object p3, p0, Lachz;->a:Lacdj;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Laccd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lachz;->b:Lzxb;

    .line 7
    .line 8
    iget-object p0, p0, Lachz;->a:Lacdj;

    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Lzxb;->a(Lacdj;Laccd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
