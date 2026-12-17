.class public final synthetic Lubk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:Lubn;

.field public final synthetic b:Z

.field public final synthetic c:Lyaj;


# direct methods
.method public synthetic constructor <init>(Lubn;ZLyaj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lubk;->a:Lubn;

    .line 5
    .line 6
    iput-boolean p2, p0, Lubk;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lubk;->c:Lyaj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lubk;->a:Lubn;

    .line 4
    .line 5
    iget-object v0, p1, Lubn;->i:Ltxj;

    .line 6
    .line 7
    invoke-interface {v0}, Ltxj;->E()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lubn;->m:Luby;

    .line 11
    .line 12
    iget-boolean v0, p0, Lubk;->b:Z

    .line 13
    .line 14
    iget-object p0, p0, Lubk;->c:Lyaj;

    .line 15
    .line 16
    iget-object v1, p1, Luby;->j:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1}, Luax;->d()Lycd;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lsqf;

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-direct {v2, p1, v0, p0, v3}, Lsqf;-><init>(Luby;ZLjava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    sget p0, Lwoa;->a:I

    .line 29
    .line 30
    invoke-static {}, Lwnc;->b()Lwns;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Lyal;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v0, p0, v2, v3}, Lyal;-><init>(Lwns;Lyaj;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Luby;->z(Lycd;Lyaj;)Lycd;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
