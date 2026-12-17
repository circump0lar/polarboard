.class final Lsrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvgj;


# static fields
.field private static final b:Lxhi;


# instance fields
.field public final a:Lacjy;

.field private final c:Lacsf;

.field private final d:Ltaf;

.field private final e:Ltgs;

.field private final f:Ltex;

.field private final g:Ltkb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/execution/performer/SearchPerformer"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsrx;->b:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacsf;Lacjy;Ltkb;Ltaf;Ltgs;Ltex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsrx;->c:Lacsf;

    .line 5
    .line 6
    iput-object p2, p0, Lsrx;->a:Lacjy;

    .line 7
    .line 8
    iput-object p3, p0, Lsrx;->g:Ltkb;

    .line 9
    .line 10
    iput-object p4, p0, Lsrx;->d:Ltaf;

    .line 11
    .line 12
    iput-object p5, p0, Lsrx;->e:Ltgs;

    .line 13
    .line 14
    iput-object p6, p0, Lsrx;->f:Ltex;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lwok;)Lycd;
    .locals 5

    .line 1
    iget-object v0, p0, Lsrx;->g:Ltkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltkb;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lsrx;->e:Ltgs;

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    iget-object v1, p0, Lsrx;->c:Lacsf;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ltgs;->c(ILacsf;)Lycd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lsrv;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lyax;->a:Lyax;

    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lsrx;->b:Lxhi;

    .line 32
    .line 33
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lxhf;

    .line 38
    .line 39
    const/16 v1, 0x48

    .line 40
    .line 41
    const-string v2, "SearchPerformer.java"

    .line 42
    .line 43
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/execution/performer/SearchPerformer"

    .line 44
    .line 45
    const-string v4, "perform"

    .line 46
    .line 47
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lxhf;

    .line 52
    .line 53
    const-string v1, "search action is not supported [SD]"

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lsrx;->f:Ltex;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Ltex;->m(Lwok;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lsrx;->d:Ltaf;

    .line 64
    .line 65
    invoke-interface {p0}, Ltaf;->A()V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lvgk;->a:Lwol;

    .line 69
    .line 70
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    return-object p0
.end method
