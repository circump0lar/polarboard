.class public final Lszf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ladjg;

.field public final b:Lucl;

.field private final c:Ladcl;

.field private final d:Lsnv;


# direct methods
.method public constructor <init>(Lucl;Ladcl;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "keyboardStateManager"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    const-string v0, "lightweightScope"

    .line 11
    .line 12
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lszf;->b:Lucl;

    .line 19
    .line 20
    iput-object p2, p0, Lszf;->c:Ladcl;

    .line 21
    .line 22
    sget-object p1, Lsze;->a:Lsze;

    .line 23
    .line 24
    invoke-static {p1}, Ladjh;->a(Ljava/lang/Object;)Ladjg;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lszf;->a:Ladjg;

    .line 29
    .line 30
    new-instance p2, Lsnv;

    .line 31
    .line 32
    invoke-direct {p2}, Lsnv;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lszf;->d:Lsnv;

    .line 36
    .line 37
    new-instance p0, Lsnw;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0, v1}, Lsnw;-><init>(Ladhg;Lsnv;Lacwa;I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ladhc;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Ladhc;-><init>(Lacxz;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lycd;
    .locals 4

    .line 1
    new-instance v0, Lbtr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lbtr;-><init>(Lszf;Lacwa;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lszf;->c:Ladcl;

    .line 10
    .line 11
    sget-object v1, Lacwg;->a:Lacwg;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string v2, "<this>"

    .line 16
    .line 17
    invoke-static {v2}, Lacyr;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v2, 0x1

    .line 21
    invoke-static {p0, v1, v2, v0}, Laczc;->s(Ladcl;Lacwf;ILacxz;)Lycd;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lspe;

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lspe;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lyax;->a:Lyax;

    .line 33
    .line 34
    sget v2, Lwoa;->a:I

    .line 35
    .line 36
    invoke-static {}, Lwnc;->b()Lwns;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lwny;

    .line 41
    .line 42
    invoke-direct {v3, v2, v0}, Lwny;-><init>(Lwns;Lwrc;)V

    .line 43
    .line 44
    .line 45
    sget v0, Lyad;->c:I

    .line 46
    .line 47
    new-instance v0, Lyac;

    .line 48
    .line 49
    invoke-direct {v0, p0, v3}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p0, v0, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lszf;->d:Lsnv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsnv;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
