.class public abstract Lxlv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxme;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a([B)Lxmd;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0, p1, v0}, Lxlv;->d([BI)Lxmd;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lxmd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxlv;->f()Lxmf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lxmf;->l(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lxmf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lxmf;->p()Lxmd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(I)Lxmf;
    .locals 2

    .line 1
    not-int v0, p1

    .line 2
    ushr-int/lit8 v0, v0, 0x1f

    .line 3
    .line 4
    const-string v1, "expectedInputSize must be >= 0 but was %s"

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lwcv;->bk(ZLjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lxlv;->f()Lxmf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public d([BI)Lxmd;
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, p2, v0}, Lwcv;->bs(III)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lxlv;->c(I)Lxmf;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1, v1, p2}, Lxmf;->i([BII)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lxmf;->p()Lxmd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
