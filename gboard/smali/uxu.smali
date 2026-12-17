.class public final Luxu;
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
    iput-object p1, p0, Luxu;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Luxu;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Luxu;->c:Labuj;

    .line 9
    .line 10
    iput-object p4, p0, Luxu;->d:Labuj;

    .line 11
    .line 12
    iput-object p5, p0, Luxu;->e:Labuj;

    .line 13
    .line 14
    iput-object p6, p0, Luxu;->f:Labuj;

    .line 15
    .line 16
    iput-object p7, p0, Luxu;->g:Labuj;

    .line 17
    .line 18
    iput-object p8, p0, Luxu;->h:Labuj;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Luxt;
    .locals 9

    .line 1
    iget-object v0, p0, Luxu;->a:Labuj;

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
    iget-object v0, p0, Luxu;->b:Labuj;

    .line 10
    .line 11
    check-cast v0, Luti;

    .line 12
    .line 13
    invoke-virtual {v0}, Luti;->a()Lvbi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v0, p0, Luxu;->c:Labuj;

    .line 18
    .line 19
    check-cast v0, Labul;

    .line 20
    .line 21
    invoke-virtual {v0}, Labul;->a()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Luxu;->d:Labuj;

    .line 26
    .line 27
    iget-object v5, p0, Luxu;->e:Labuj;

    .line 28
    .line 29
    iget-object v6, p0, Luxu;->f:Labuj;

    .line 30
    .line 31
    iget-object v7, p0, Luxu;->g:Labuj;

    .line 32
    .line 33
    iget-object v8, p0, Luxu;->h:Labuj;

    .line 34
    .line 35
    new-instance v0, Luxt;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v8}, Luxt;-><init>(Landroid/content/Context;Lvbi;Ljava/util/Set;Lactg;Lactg;Lactg;Lactg;Lactg;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luxu;->a()Luxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
