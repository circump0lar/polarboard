.class final Lxjw;
.super Lxkw;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/Set;

.field private final b:Lxji;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lxjw;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-direct {p0}, Lxkw;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxjl;->a:Lxjh;

    .line 7
    .line 8
    new-instance v1, Lxje;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lxje;-><init>(Lxjh;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lxjl;->b:Lxjg;

    .line 14
    .line 15
    iput-object v0, v1, Lxje;->d:Lxjg;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lxje;->a(Ljava/lang/Iterable;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lxjf;

    .line 21
    .line 22
    invoke-direct {p1, v1}, Lxjf;-><init>(Lxje;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lxjw;->b:Lxji;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lxiw;Lxjs;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxjw;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lxjx;->a(Lxiw;Lxjs;Ljava/util/Set;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lxiw;->n()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    invoke-static {p0}, Lxiz;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-static {p0, p1}, Lxiz;->a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lxlk;->e(Lxiw;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lxjw;->b:Lxji;

    .line 33
    .line 34
    invoke-static {p2, p0, v0}, Lxjx;->b(Lxjs;Lxji;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    return-object p0
.end method
