.class public final synthetic Ltym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyai;


# instance fields
.field public final synthetic a:Ltyw;

.field public final synthetic b:Ltzy;

.field public final synthetic c:Ltya;

.field public final synthetic d:Z

.field public final synthetic e:Ltxi;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltyw;Ltzy;Ltya;ZLtxi;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltym;->a:Ltyw;

    .line 5
    .line 6
    iput-object p2, p0, Ltym;->b:Ltzy;

    .line 7
    .line 8
    iput-object p3, p0, Ltym;->c:Ltya;

    .line 9
    .line 10
    iput-boolean p4, p0, Ltym;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ltym;->e:Ltxi;

    .line 13
    .line 14
    iput-object p6, p0, Ltym;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lycd;
    .locals 9

    .line 1
    iget-object v1, p0, Ltym;->a:Ltyw;

    .line 2
    .line 3
    iget-object v0, v1, Ltyw;->k:Lyst;

    .line 4
    .line 5
    iget-object v2, p0, Ltym;->b:Ltzy;

    .line 6
    .line 7
    iget-object v3, v1, Ltyw;->l:Lyst;

    .line 8
    .line 9
    iget-object v2, v2, Ltzy;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lyst;->u(Ljava/lang/String;)Lycd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v3, v2}, Lyst;->u(Ljava/lang/String;)Lycd;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Lycd;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v2, v4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    new-instance v8, Lucj;

    .line 29
    .line 30
    new-instance v5, Laccs;

    .line 31
    .line 32
    invoke-static {v2}, Lwyz;->p([Ljava/lang/Object;)Lwyz;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v5, v4, v2}, Laccs;-><init>(ZLwyz;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v8, v5}, Lucj;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Ltym;->c:Ltya;

    .line 43
    .line 44
    iget-boolean v5, p0, Ltym;->d:Z

    .line 45
    .line 46
    iget-object v6, p0, Ltym;->e:Ltxi;

    .line 47
    .line 48
    iget-object v7, p0, Ltym;->f:Ljava/lang/String;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    new-instance v0, Ltyn;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v7}, Ltyn;-><init>(Ltyw;Lycd;Lycd;Ltya;ZLtxi;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v1, Ltyw;->e:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-virtual {v8, v0, p0}, Lucj;->y(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
