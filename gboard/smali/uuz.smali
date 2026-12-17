.class public final Luuz;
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

.field private final h:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luuz;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Luuz;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Luuz;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Luuz;->d:Labuj;

    .line 11
    .line 12
    iput-object p5, p0, Luuz;->e:Labuj;

    .line 13
    .line 14
    iput-object p6, p0, Luuz;->f:Labuj;

    .line 15
    .line 16
    iput-object p7, p0, Luuz;->g:Labuj;

    .line 17
    .line 18
    iput-object p8, p0, Luuz;->h:Labuj;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Luuy;
    .locals 8

    .line 1
    iget-object v0, p0, Luuz;->a:Labuj;

    .line 2
    .line 3
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lusw;

    .line 9
    .line 10
    iget-object v0, p0, Luuz;->b:Labuj;

    .line 11
    .line 12
    check-cast v0, Leud;

    .line 13
    .line 14
    invoke-virtual {v0}, Leud;->a()Lwrn;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v0, p0, Luuz;->c:Labuj;

    .line 19
    .line 20
    check-cast v0, Leud;

    .line 21
    .line 22
    invoke-virtual {v0}, Leud;->a()Lwrn;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Luuz;->d:Labuj;

    .line 26
    .line 27
    check-cast v0, Labuf;

    .line 28
    .line 29
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Lwrn;

    .line 33
    .line 34
    iget-object v0, p0, Luuz;->g:Labuj;

    .line 35
    .line 36
    check-cast v0, Labuf;

    .line 37
    .line 38
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v4, p0, Luuz;->e:Labuj;

    .line 41
    .line 42
    check-cast v4, Leud;

    .line 43
    .line 44
    invoke-virtual {v4}, Leud;->a()Lwrn;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lwrn;

    .line 50
    .line 51
    iget-object v0, p0, Luuz;->h:Labuj;

    .line 52
    .line 53
    check-cast v0, Luck;

    .line 54
    .line 55
    invoke-virtual {v0}, Luck;->a()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v5, p0, Luuz;->f:Labuj;

    .line 60
    .line 61
    new-instance v0, Luuy;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v7}, Luuy;-><init>(Lusw;Lwrn;Lwrn;Lwrn;Lactg;Lwrn;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luuz;->a()Luuy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
