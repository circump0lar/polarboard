.class public final Lyvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labzf;


# instance fields
.field private final a:Lactg;

.field private final b:Ljava/lang/Class;

.field private final c:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lactg;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyvz;->a:Lactg;

    .line 5
    .line 6
    iput-object p2, p0, Lyvz;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lyvz;->c:Ljava/lang/Class;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lacch;Labzc;Labzd;)Lzxb;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lywh;

    .line 2
    .line 3
    new-instance v1, Lywe;

    .line 4
    .line 5
    iget-object v2, p0, Lyvz;->a:Lactg;

    .line 6
    .line 7
    invoke-interface {v2}, Lactg;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lyvz;->b:Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {p1, v3, v4}, Lyxe;->h(Lacch;Ljava/lang/Class;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lyvz;->c:Ljava/lang/Class;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, p0, v3}, Lyxe;->h(Lacch;Ljava/lang/Class;Z)V

    .line 21
    .line 22
    .line 23
    check-cast v2, Lwyz;

    .line 24
    .line 25
    invoke-direct {v1, p3, p1, p2, v2}, Lywe;-><init>(Labzd;Lacch;Labzc;Lwyz;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lywh;-><init>(Lzxb;)V
    :try_end_0
    .catch Lacdk; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance v0, Lywo;

    .line 34
    .line 35
    invoke-static {p0}, Lacdj;->c(Ljava/lang/Throwable;)Lacdj;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Lywo;-><init>(Lacdj;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v0
.end method
