.class public final synthetic Lgmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyai;


# instance fields
.field public final synthetic a:Lgmw;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lgmw;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgmr;->a:Lgmw;

    .line 5
    .line 6
    iput-object p2, p0, Lgmr;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lgmr;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lgmr;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lgmr;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lycd;
    .locals 3

    .line 1
    invoke-static {}, Lukk;->j()Lukj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgmr;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, v0, Lukj;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "zip"

    .line 10
    .line 11
    iput-object v1, v0, Lukj;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Lukj;->d(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lgmr;->e:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lukj;->g(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lukj;->a()Lukk;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lgmr;->a:Lgmw;

    .line 27
    .line 28
    iget-object v1, v1, Lgmw;->d:Lfzc;

    .line 29
    .line 30
    iget-object v2, p0, Lgmr;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget p0, p0, Lgmr;->c:I

    .line 33
    .line 34
    invoke-interface {v1, v2, p0, v0}, Lfzc;->i(Ljava/lang/String;ILukk;)Lycd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
