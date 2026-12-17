.class public final Lfio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final a:Labuj;


# direct methods
.method public constructor <init>(Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfio;->a:Labuj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lgnc;
    .locals 8

    .line 1
    iget-object p0, p0, Lfio;->a:Labuj;

    .line 2
    .line 3
    check-cast p0, Luck;

    .line 4
    .line 5
    invoke-virtual {p0}, Luck;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lpqa;->a()Lqhz;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v7, Lgnc;

    .line 14
    .line 15
    new-instance v0, Ljex;

    .line 16
    .line 17
    invoke-static {p0}, Lgnc;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v5, Lfkz;->e:Lfkz;

    .line 22
    .line 23
    sget-object v6, Lfkz;->f:Lfkz;

    .line 24
    .line 25
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Lnqc;->b:Lych;

    .line 30
    .line 31
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v4, v4, Lnqc;->c:Lych;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, Ljex;-><init>(Landroid/content/Context;Lqhz;Lych;Lych;Lqii;Lqii;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 41
    .line 42
    .line 43
    invoke-direct {v7, p0, v0}, Lgnc;-><init>(Landroid/content/Context;Ljex;)V

    .line 44
    .line 45
    .line 46
    return-object v7
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfio;->a()Lgnc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
