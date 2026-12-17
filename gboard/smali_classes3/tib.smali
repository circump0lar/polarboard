.class public final Ltib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltfh;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ltie;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ltin;

.field public final g:Ltir;

.field public final h:Labsr;

.field public final i:Z

.field public final j:Lacjy;

.field private final k:Ltec;

.field private final l:Lesx;

.field private final m:Ltlk;

.field private final n:Lkyg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/sbg/SbgAsrClient"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltib;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lesx;Ljava/util/Locale;Lacjy;Ltlk;Lkyg;Ltec;Lucj;Ltin;Ltir;Labsr;Ltje;Lych;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ltib;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Ltib;->l:Lesx;

    iput-object p4, p0, Ltib;->j:Lacjy;

    iput-object p7, p0, Ltib;->k:Ltec;

    .line 2
    invoke-virtual {p8, p2, p3}, Lucj;->A(Lesx;Ljava/util/Locale;)Ltie;

    move-result-object p2

    iput-object p2, p0, Ltib;->c:Ltie;

    iput-object p1, p0, Ltib;->d:Ljava/lang/String;

    iput-object p9, p0, Ltib;->f:Ltin;

    iput-object p10, p0, Ltib;->g:Ltir;

    iput-object p11, p0, Ltib;->h:Labsr;

    iput-object p5, p0, Ltib;->m:Ltlk;

    iput-object p6, p0, Ltib;->n:Lkyg;

    .line 3
    new-instance p1, Lycp;

    invoke-direct {p1, p13}, Lycp;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ltib;->e:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {p12}, Ltje;->f()Z

    move-result p1

    iput-boolean p1, p0, Ltib;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ltib;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "SbgAsrClient, id = "

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Lvgl;)V
    .locals 2

    .line 1
    new-instance v0, Ltfv;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ltfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltib;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Ltfj;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Ltfj;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltib;->e:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lspv;)V
    .locals 3

    .line 1
    new-instance v0, Ltfv;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Ltfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltib;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    sget-object v0, Ltin;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x1bc

    .line 10
    .line 11
    const-string v2, "SbgAsrRunner.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/sbg/SbgAsrRunner"

    .line 14
    .line 15
    const-string v4, "startAsrSession"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    iget-object v3, p0, Ltib;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "#startAsrSession(), id = %s  [SD]"

    .line 26
    .line 27
    invoke-interface {v0, v1, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Ltib;->f:Ltin;

    .line 31
    .line 32
    iget-object v0, v2, Ltin;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v2, Ltin;->C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ltin;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v4, p0, Ltib;->n:Lkyg;

    .line 62
    .line 63
    iget-object v5, p0, Ltib;->m:Ltlk;

    .line 64
    .line 65
    iget-object v8, p0, Ltib;->l:Lesx;

    .line 66
    .line 67
    iget-object v6, p0, Ltib;->j:Lacjy;

    .line 68
    .line 69
    iget-object v7, p0, Ltib;->c:Ltie;

    .line 70
    .line 71
    iget-object v0, v2, Ltin;->e:Lybi;

    .line 72
    .line 73
    new-instance v1, Ltig;

    .line 74
    .line 75
    invoke-direct/range {v1 .. v8}, Ltig;-><init>(Ltin;Ljava/lang/String;Lkyg;Ltlk;Lacjy;Ltie;Lesx;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Ltin;->r:Lycg;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lybi;->b(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string v2, "#startAsrSession failed [SD]"

    .line 88
    .line 89
    invoke-static {v0, v2, v1}, Ltju;->k(Lycd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Ltib;->k:Ltec;

    .line 93
    .line 94
    invoke-interface {p0, v4}, Ltec;->H(Lkyg;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ltib;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "SbgAsrClient"

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
