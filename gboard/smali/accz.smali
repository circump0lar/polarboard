.class public Laccz;
.super Lzxb;
.source "PG"


# instance fields
.field public final f:Lzxb;


# direct methods
.method protected constructor <init>(Lzxb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lzxb;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Laccz;->f:Lzxb;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lacdj;Laccd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laccz;->f:Lzxb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzxb;->a(Lacdj;Laccd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Laccd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laccz;->f:Lzxb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzxb;->h(Laccd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laccz;->f:Lzxb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzxb;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Laccz;->f:Lzxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzxb;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Laccz;->f:Lzxb;

    .line 2
    .line 3
    invoke-static {p0}, Lwcv;->bI(Ljava/lang/Object;)Lwrm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "delegate"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lwrm;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
