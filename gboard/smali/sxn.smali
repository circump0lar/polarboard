.class final Lsxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsf;


# instance fields
.field final synthetic a:Lsxq;


# direct methods
.method public constructor <init>(Lsxq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsxn;->a:Lsxq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lsxq;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x90

    .line 8
    .line 9
    const-string v2, "Interaction.kt"

    .line 10
    .line 11
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/interaction/Interaction$KeyboardEventStreamObserver"

    .line 12
    .line 13
    const-string v4, "onCompleted"

    .line 14
    .line 15
    invoke-interface {v0, v3, v4, v1, v2}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxhf;

    .line 20
    .line 21
    iget-object p0, p0, Lsxn;->a:Lsxq;

    .line 22
    .line 23
    const-string v1, "%s completed by the client [SD]"

    .line 24
    .line 25
    iget-object v2, p0, Lsxq;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lsgb;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p0, v2, v1}, Lsgb;-><init>(Lsxq;Lacwa;I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lsxq;->c:Ladcl;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-static {p0, v2, v1, v0, v3}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrkr;

    .line 7
    .line 8
    iget-object p0, p0, Lsxn;->a:Lsxq;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v2, v1}, Lrkr;-><init>(Lsxq;Ljava/lang/Throwable;Lacwa;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsxq;->c:Ladcl;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {p0, v2, p1, v0, v1}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lkyr;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string v0, "keyboardEvent"

    .line 6
    .line 7
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lsxn;->a:Lsxq;

    .line 11
    .line 12
    iget v0, p1, Lkyr;->c:I

    .line 13
    .line 14
    iget-object v1, p0, Lsxq;->b:Lsya;

    .line 15
    .line 16
    iget-object v2, v1, Lsya;->s:Lvoq;

    .line 17
    .line 18
    invoke-static {v0}, Lkyi;->a(I)Lkyi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lsxx;

    .line 23
    .line 24
    invoke-direct {v3, v1, p1}, Lsxx;-><init>(Lsya;Lkyr;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v3}, Lvoq;->i(Ljava/lang/Object;Lyai;)Lycd;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget p1, p1, Lkyr;->c:I

    .line 32
    .line 33
    invoke-static {p1}, Lkyi;->a(I)Lkyi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x2

    .line 38
    new-array v3, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    aput-object p1, v3, v0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aput-object p0, v3, p1

    .line 45
    .line 46
    new-instance v0, Lcyc;

    .line 47
    .line 48
    const/16 v4, 0x10

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const-string v2, "Error while handling keyboard event: %s in %s [SD]"

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Lcyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lyax;->a:Lyax;

    .line 57
    .line 58
    invoke-interface {v1, v0, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
