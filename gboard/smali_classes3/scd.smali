.class public final Lscd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscz;


# instance fields
.field private final a:Lrde;

.field private final b:Ljava/lang/Class;

.field private final c:Laayk;

.field private final d:Lxah;


# direct methods
.method public constructor <init>(Lrde;Ljava/lang/Class;Laayk;Lxah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lscd;->a:Lrde;

    .line 5
    .line 6
    iput-object p2, p0, Lscd;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lscd;->c:Laayk;

    .line 9
    .line 10
    iput-object p4, p0, Lscd;->d:Lxah;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lscd;->a:Lrde;

    .line 2
    .line 3
    invoke-static {p0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lscd;->a:Lrde;

    .line 2
    .line 3
    invoke-interface {p0}, Lrde;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lscd;->a:Lrde;

    .line 2
    .line 3
    invoke-interface {v0}, Lrde;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrcw;

    .line 8
    .line 9
    iget-object v1, v0, Lrcw;->d:[B

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lrcw;->c:Laayk;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Laayk;->j()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    move-object v6, v1

    .line 22
    iget-object v1, v0, Lrcw;->b:Lrdr;

    .line 23
    .line 24
    const-string v2, "_timestamp_"

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Lrdr;->a(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-static {v7, v8}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v5, "_session_id"

    .line 37
    .line 38
    invoke-virtual {v1, v5, v3, v4}, Lrdr;->a(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    move-object v5, v1

    .line 43
    move-object v1, v2

    .line 44
    move-wide v2, v3

    .line 45
    iget-object v4, p0, Lscd;->b:Ljava/lang/Class;

    .line 46
    .line 47
    move-object v7, v5

    .line 48
    iget-object v5, p0, Lscd;->c:Laayk;

    .line 49
    .line 50
    new-instance v8, Lluw;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct {v8, v9}, Lluw;-><init>([B)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lscd;->d:Lxah;

    .line 57
    .line 58
    invoke-virtual {v8, v7, p0}, Lluw;->w(Lrdr;Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Lluw;->v()Lrdr;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v8, v0, Lrcw;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static/range {v1 .. v8}, Lscy;->a(Lj$/time/Instant;JLjava/lang/Class;Laayk;[BLrdr;Ljava/lang/String;)Lscy;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string v0, "DataItem#protoBytes() and DataItem#message() should not be null at the same time."

    .line 75
    .line 76
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method
