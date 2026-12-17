.class public final Ltdi;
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
    iput-object p1, p0, Ltdi;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Ltdi;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Ltdi;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Ltdi;->d:Labuj;

    .line 11
    .line 12
    iput-object p5, p0, Ltdi;->e:Labuj;

    .line 13
    .line 14
    iput-object p6, p0, Ltdi;->f:Labuj;

    .line 15
    .line 16
    iput-object p7, p0, Ltdi;->g:Labuj;

    .line 17
    .line 18
    iput-object p8, p0, Ltdi;->h:Labuj;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ltdh;
    .locals 10

    .line 1
    iget-object v0, p0, Ltdi;->a:Labuj;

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
    invoke-static {}, Ltcb;->b()Lya;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, Ltdi;->b:Labuj;

    .line 14
    .line 15
    check-cast v0, Ltdv;

    .line 16
    .line 17
    invoke-virtual {v0}, Ltdv;->a()Ltdu;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Ltdi;->c:Labuj;

    .line 22
    .line 23
    check-cast v0, Labul;

    .line 24
    .line 25
    invoke-virtual {v0}, Labul;->a()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v0, p0, Ltdi;->d:Labuj;

    .line 30
    .line 31
    check-cast v0, Ltiw;

    .line 32
    .line 33
    invoke-virtual {v0}, Ltiw;->a()Ltiv;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v0, p0, Ltdi;->e:Labuj;

    .line 38
    .line 39
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Ltje;

    .line 45
    .line 46
    iget-object v0, p0, Ltdi;->f:Labuj;

    .line 47
    .line 48
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Ladcl;

    .line 54
    .line 55
    iget-object v0, p0, Ltdi;->g:Labuj;

    .line 56
    .line 57
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Ladcl;

    .line 63
    .line 64
    iget-object p0, p0, Ltdi;->h:Labuj;

    .line 65
    .line 66
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move-object v9, p0

    .line 71
    check-cast v9, Lacwf;

    .line 72
    .line 73
    new-instance v0, Ltdh;

    .line 74
    .line 75
    invoke-direct/range {v0 .. v9}, Ltdh;-><init>(Landroid/content/Context;Lya;Ltdu;Ljava/util/Set;Ltiv;Ltje;Ladcl;Ladcl;Lacwf;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltdi;->a()Ltdh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
