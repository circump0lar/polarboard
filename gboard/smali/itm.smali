.class public final Litm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final a:Labuj;

.field private final b:Labuj;

.field private final c:Labuj;

.field private final d:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Litm;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Litm;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Litm;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Litm;->d:Labuj;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Litl;
    .locals 6

    .line 1
    iget-object v0, p0, Litm;->a:Labuj;

    .line 2
    .line 3
    check-cast v0, Luck;

    .line 4
    .line 5
    invoke-virtual {v0}, Luck;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Litm;->d:Labuj;

    .line 10
    .line 11
    iget-object v2, p0, Litm;->c:Labuj;

    .line 12
    .line 13
    iget-object p0, p0, Litm;->b:Labuj;

    .line 14
    .line 15
    invoke-static {p0}, Labud;->a(Labuj;)Labsr;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v2}, Labud;->a(Labuj;)Labsr;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {}, Lnql;->c()Lych;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v0}, Labud;->a(Labuj;)Labsr;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v0, Litl;

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    invoke-direct/range {v0 .. v5}, Litl;-><init>(Landroid/content/Context;Labsr;Labsr;Ljava/util/concurrent/Executor;Labsr;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Litm;->a()Litl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
