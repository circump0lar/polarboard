.class public final Ljcs;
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
    iput-object p1, p0, Ljcs;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Ljcs;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Ljcs;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Ljcs;->d:Labuj;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljcr;
    .locals 6

    .line 1
    iget-object v0, p0, Ljcs;->a:Labuj;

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
    iget-object v0, p0, Ljcs;->b:Labuj;

    .line 10
    .line 11
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lacwf;

    .line 17
    .line 18
    iget-object v0, p0, Ljcs;->d:Labuj;

    .line 19
    .line 20
    check-cast v0, Lgwo;

    .line 21
    .line 22
    iget-object v3, p0, Ljcs;->c:Labuj;

    .line 23
    .line 24
    invoke-virtual {v0}, Lgwo;->a()Lguy;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {}, Lpqa;->a()Lqhz;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v0, Ljcr;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Ljcr;-><init>(Landroid/content/Context;Lacwf;Lactg;Lguy;Lqhz;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljcs;->a()Ljcr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
