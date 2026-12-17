.class public final Lvck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final a:Labuj;

.field private final b:Labuj;

.field private final c:Labuj;

.field private final d:Labuj;

.field private final e:Labuj;

.field private final f:Labuj;

.field private final g:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvck;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lvck;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Lvck;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Lvck;->d:Labuj;

    .line 11
    .line 12
    iput-object p5, p0, Lvck;->e:Labuj;

    .line 13
    .line 14
    iput-object p6, p0, Lvck;->f:Labuj;

    .line 15
    .line 16
    iput-object p7, p0, Lvck;->g:Labuj;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lvcj;
    .locals 9

    .line 1
    iget-object v0, p0, Lvck;->c:Labuj;

    .line 2
    .line 3
    check-cast v0, Labuf;

    .line 4
    .line 5
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lvck;->a:Labuj;

    .line 8
    .line 9
    check-cast v1, Luck;

    .line 10
    .line 11
    invoke-virtual {v1}, Luck;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, p0, Lvck;->b:Labuj;

    .line 16
    .line 17
    check-cast v1, Lvch;

    .line 18
    .line 19
    invoke-virtual {v1}, Lvch;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lwrn;

    .line 25
    .line 26
    iget-object v0, p0, Lvck;->d:Labuj;

    .line 27
    .line 28
    check-cast v0, Labuf;

    .line 29
    .line 30
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Lwrn;

    .line 34
    .line 35
    iget-object v0, p0, Lvck;->e:Labuj;

    .line 36
    .line 37
    check-cast v0, Labuf;

    .line 38
    .line 39
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Lwrn;

    .line 43
    .line 44
    iget-object v0, p0, Lvck;->f:Labuj;

    .line 45
    .line 46
    check-cast v0, Labuf;

    .line 47
    .line 48
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Lwrn;

    .line 52
    .line 53
    iget-object p0, p0, Lvck;->g:Labuj;

    .line 54
    .line 55
    check-cast p0, Labuf;

    .line 56
    .line 57
    iget-object p0, p0, Labuf;->a:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v8, p0

    .line 60
    check-cast v8, Lwrn;

    .line 61
    .line 62
    new-instance v1, Lvcj;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v8}, Lvcj;-><init>(Landroid/content/Context;Ljava/lang/String;Lwrn;Lwrn;Lwrn;Lwrn;Lwrn;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvck;->a()Lvcj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
