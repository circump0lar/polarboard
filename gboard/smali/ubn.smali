.class public final Lubn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Z = false


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Luax;

.field public final d:Luby;

.field public final e:Luca;

.field public final f:Lwrn;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lwrn;

.field public final i:Ltxj;

.field public final j:Ludc;

.field public final k:Lucy;

.field public final l:Lucm;

.field public final m:Luby;

.field public final n:Lvkl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvkl;Luby;Luca;Luby;Luax;Lucy;Lucm;Lwrn;Ljava/util/concurrent/Executor;Lwrn;Ltxj;Ludc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lubn;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lubn;->n:Lvkl;

    .line 7
    .line 8
    iput-object p3, p0, Lubn;->d:Luby;

    .line 9
    .line 10
    iput-object p4, p0, Lubn;->e:Luca;

    .line 11
    .line 12
    iput-object p5, p0, Lubn;->m:Luby;

    .line 13
    .line 14
    iput-object p6, p0, Lubn;->c:Luax;

    .line 15
    .line 16
    iput-object p7, p0, Lubn;->k:Lucy;

    .line 17
    .line 18
    iput-object p8, p0, Lubn;->l:Lucm;

    .line 19
    .line 20
    iput-object p9, p0, Lubn;->f:Lwrn;

    .line 21
    .line 22
    iput-object p10, p0, Lubn;->g:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p11, p0, Lubn;->h:Lwrn;

    .line 25
    .line 26
    iput-object p12, p0, Lubn;->i:Ltxj;

    .line 27
    .line 28
    iput-object p13, p0, Lubn;->j:Ludc;

    .line 29
    .line 30
    return-void
.end method

.method public static final f(Ltxt;)Lycd;
    .locals 2

    .line 1
    iget-wide v0, p0, Ltxt;->s:J

    .line 2
    .line 3
    sget-object p0, Lybz;->a:Lycd;

    .line 4
    .line 5
    return-object p0
.end method


# virtual methods
.method public final a()Lycd;
    .locals 4

    .line 1
    iget-object v0, p0, Lubn;->d:Luby;

    .line 2
    .line 3
    iget-object v1, v0, Luby;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Luca;->c()Lycd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lubl;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v2, v0, v3}, Lubl;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Luby;->i:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lubl;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lubl;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lubn;->g:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-static {v0, v1, p0}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final b()Lycd;
    .locals 5

    .line 1
    iget-object v0, p0, Lubn;->d:Luby;

    .line 2
    .line 3
    invoke-virtual {v0}, Luby;->b()Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Luat;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Luat;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    sget v2, Lwoa;->a:I

    .line 15
    .line 16
    invoke-static {}, Lwnc;->b()Lwns;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lyal;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v2, v1, v4}, Lyal;-><init>(Lwns;Lyaj;I)V

    .line 24
    .line 25
    .line 26
    sget v1, Lyad;->c:I

    .line 27
    .line 28
    iget-object p0, p0, Lubn;->g:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance v1, Lyab;

    .line 31
    .line 32
    invoke-direct {v1, v0, v3}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, v1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final c(ZLyaj;)Lycd;
    .locals 2

    .line 1
    sget v0, Ludb;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lubn;->e()Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lubk;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lubk;-><init>(Lubn;ZLyaj;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lubn;->g:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final d(Ltya;Z)Lycd;
    .locals 3

    .line 1
    iget-object v0, p1, Ltya;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Ltya;->d:Ljava/lang/String;

    .line 4
    .line 5
    sget v0, Ludb;->a:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lubn;->e()Lycd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lsqf;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v1, p0, p1, p2, v2}, Lsqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 15
    .line 16
    .line 17
    sget p1, Lwoa;->a:I

    .line 18
    .line 19
    invoke-static {}, Lwnc;->b()Lwns;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lyal;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {p2, p1, v1, v2}, Lyal;-><init>(Lwns;Lyaj;I)V

    .line 27
    .line 28
    .line 29
    sget p1, Lyad;->c:I

    .line 30
    .line 31
    iget-object p0, p0, Lubn;->g:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    new-instance p1, Lyab;

    .line 34
    .line 35
    invoke-direct {p1, v0, p2}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v0, p1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final e()Lycd;
    .locals 4

    .line 1
    sget-boolean v0, Lubn;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lybz;->a:Lycd;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lybz;->a:Lycd;

    .line 9
    .line 10
    invoke-static {v0}, Ludv;->d(Lycd;)Ludv;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Luat;

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Luat;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lubn;->g:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Luat;

    .line 28
    .line 29
    const/16 v3, 0xe

    .line 30
    .line 31
    invoke-direct {v1, p0, v3}, Luat;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Luat;

    .line 39
    .line 40
    const/16 v3, 0xf

    .line 41
    .line 42
    invoke-direct {v1, p0, v3}, Luat;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Luat;

    .line 50
    .line 51
    const/16 v3, 0x10

    .line 52
    .line 53
    invoke-direct {v1, p0, v3}, Luat;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Ltys;

    .line 61
    .line 62
    invoke-direct {v0, v3}, Ltys;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v2}, Ludv;->e(Lwrc;Ljava/util/concurrent/Executor;)Ludv;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    return-object p0
.end method
