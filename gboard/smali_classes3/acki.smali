.class final Lacki;
.super Lacht;
.source "PG"


# instance fields
.field final synthetic a:Lacdj;

.field final synthetic b:Lzxb;


# direct methods
.method public constructor <init>(Lackj;Lzxb;Lacdj;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lacki;->b:Lzxb;

    .line 2
    .line 3
    iput-object p3, p0, Lacki;->a:Lacdj;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lackj;->a:Labzt;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lacht;-><init>(Labzt;)V

    .line 11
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
    iget-object v1, p0, Lacki;->b:Lzxb;

    .line 7
    .line 8
    iget-object p0, p0, Lacki;->a:Lacdj;

    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Lzxb;->a(Lacdj;Laccd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
