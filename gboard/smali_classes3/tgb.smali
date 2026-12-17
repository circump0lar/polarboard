.class public final Ltgb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final A:Lj$/time/Duration;

.field public static final a:Lxhi;


# instance fields
.field private final B:Lsrc;

.field private final C:Lj$/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/lang/String;

.field public final c:Lacsf;

.field public final d:Letd;

.field public final e:Ltaf;

.field public final f:Ltex;

.field public final g:Ljava/util/Locale;

.field public final h:Ltgm;

.field public final i:Lych;

.field public final j:Lstc;

.field public final k:Ltem;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Lj$/time/Duration;

.field public final o:Ltkc;

.field public final p:Lwzg;

.field public q:Lsso;

.field public r:Z

.field public s:Ltkk;

.field public final t:Lkyg;

.field public final u:Ltkb;

.field public final v:Lvoq;

.field public final w:Lya;

.field public final x:Lacjy;

.field public final y:Lacjy;

.field public final z:Llhf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/OrationEventProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltgb;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "\\s"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lwsj;->e(Ljava/util/regex/Pattern;)Lwsj;

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x32

    .line 19
    .line 20
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ltgb;->A:Lj$/time/Duration;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lacjy;Lacsf;Lya;Letd;Ltex;Lacjy;Ljava/util/Locale;Lwzg;Lkyg;Ltaf;Llhf;Ltgm;Llhf;Lstb;Lstr;Lsrc;Lvoq;Ltel;Ltev;Ltkc;Lych;)V
    .locals 9

    move-object v0, p6

    move-object/from16 v1, p8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Ltga;->a:Ltga;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Ltgb;->m:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    iput-boolean v2, p0, Ltgb;->r:Z

    iput-object p1, p0, Ltgb;->b:Ljava/lang/String;

    iput-object p2, p0, Ltgb;->x:Lacjy;

    iput-object p3, p0, Ltgb;->c:Lacsf;

    iput-object p4, p0, Ltgb;->w:Lya;

    iput-object p5, p0, Ltgb;->d:Letd;

    move-object/from16 p1, p7

    iput-object p1, p0, Ltgb;->y:Lacjy;

    iput-object v0, p0, Ltgb;->f:Ltex;

    iput-object v1, p0, Ltgb;->g:Ljava/util/Locale;

    move-object/from16 p1, p9

    iput-object p1, p0, Ltgb;->p:Lwzg;

    .line 2
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ltgb;->C:Lj$/util/concurrent/ConcurrentHashMap;

    move-object/from16 p1, p11

    iput-object p1, p0, Ltgb;->e:Ltaf;

    move-object/from16 p1, p13

    iput-object p1, p0, Ltgb;->h:Ltgm;

    move-object/from16 p1, p14

    iput-object p1, p0, Ltgb;->z:Llhf;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltgb;->B:Lsrc;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltgb;->v:Lvoq;

    move-object/from16 p1, p22

    iput-object p1, p0, Ltgb;->i:Lych;

    iget p1, p5, Letd;->e:I

    const/4 p2, 0x1

    if-lez p1, :cond_0

    move v8, p2

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    new-instance v2, Ltkk;

    .line 3
    sget-object v3, Lkxz;->a:Lkxz;

    .line 4
    sget-object v5, Lssj;->a:Lssj;

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    move-object v4, v3

    invoke-direct/range {v2 .. v8}, Ltkk;-><init>(Lkxz;Lkxz;Lssj;Lj$/util/Optional;Lj$/util/Optional;Z)V

    iput-object v2, p0, Ltgb;->s:Ltkk;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ltkn;

    .line 7
    sget-object v3, Lxef;->a:Lwyz;

    .line 8
    invoke-direct {v2, v3}, Ltkn;-><init>(Lwyz;)V

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltgb;->l:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 p1, p10

    iput-object p1, p0, Ltgb;->t:Lkyg;

    .line 9
    invoke-static {p1}, Lvkl;->bf(Lkyg;)Z

    move-result v2

    if-ne p2, v2, :cond_1

    move-object/from16 v2, p15

    goto :goto_1

    :cond_1
    move-object/from16 v2, p16

    .line 10
    :goto_1
    invoke-interface {v2, v1, p5, p6}, Lstb;->a(Ljava/util/Locale;Letd;Ltex;)Lstc;

    move-result-object v2

    iput-object v2, p0, Ltgb;->j:Lstc;

    .line 11
    invoke-static {p1}, Lvkl;->bf(Lkyg;)Z

    move-result p1

    if-ne p2, p1, :cond_2

    move-object/from16 p1, p19

    goto :goto_2

    :cond_2
    move-object/from16 p1, p20

    .line 12
    :goto_2
    invoke-interface {p1, p6}, Ltel;->a(Ltex;)Ltem;

    move-result-object p1

    iput-object p1, p0, Ltgb;->k:Ltem;

    iget-object p1, p5, Letd;->c:Lesx;

    if-nez p1, :cond_3

    .line 13
    sget-object p1, Lesx;->a:Lesx;

    .line 14
    :cond_3
    sget-object p2, Lsze;->a:Lsze;

    .line 15
    invoke-static {p1}, Lvkl;->aW(Lesx;)Lsze;

    move-result-object p1

    move-object/from16 p2, p12

    .line 16
    invoke-virtual {p2, p1}, Llhf;->Q(Lsze;)Ltkb;

    move-result-object p1

    iput-object p1, p0, Ltgb;->u:Ltkb;

    .line 17
    invoke-virtual {p0}, Ltgb;->j()V

    sget-object p1, Ltgb;->A:Lj$/time/Duration;

    iput-object p1, p0, Ltgb;->n:Lj$/time/Duration;

    new-instance p1, Lxaf;

    .line 18
    invoke-direct {p1}, Lxaf;-><init>()V

    .line 19
    invoke-virtual {p1}, Lxaf;->g()Lxah;

    move-object/from16 p1, p21

    iput-object p1, p0, Ltgb;->o:Ltkc;

    .line 20
    invoke-virtual {p0, v1}, Ltgb;->d(Ljava/util/Locale;)Lycd;

    return-void
.end method

.method public static a(Letw;)Lkzq;
    .locals 2

    .line 1
    iget-object p0, p0, Letw;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x26c788

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const v1, 0x270002

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const v1, 0x760d227a

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    const-string v0, "CANCEL"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "STOP"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    :goto_0
    sget-object p0, Lkzq;->u:Lkzq;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v0, "SEND"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lkzq;->t:Lkzq;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object p0, Lkzq;->a:Lkzq;

    .line 54
    .line 55
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final b()Lssg;
    .locals 5

    .line 1
    iget-object v0, p0, Ltgb;->s:Ltkk;

    .line 2
    .line 3
    iget-object v0, v0, Ltkk;->b:Lkxz;

    .line 4
    .line 5
    invoke-static {v0}, Lswh;->e(Lkxz;)Lkxz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lkxz;->a:Lkxz;

    .line 10
    .line 11
    iget-object p0, p0, Ltgb;->s:Ltkk;

    .line 12
    .line 13
    iget-object v2, p0, Ltkk;->c:Lssj;

    .line 14
    .line 15
    iget-object p0, p0, Ltkk;->b:Lkxz;

    .line 16
    .line 17
    invoke-static {p0}, Lswh;->f(Lkxz;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v3, ""

    .line 22
    .line 23
    sget-object v4, Lssp;->a:Lssp;

    .line 24
    .line 25
    invoke-virtual {v2, p0, v3, v4}, Lssj;->a(Ljava/lang/String;Ljava/lang/String;Lssp;)Lssj;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v2, Ladoj;->a:Ladoj;

    .line 30
    .line 31
    invoke-static {v0, v1, p0, v2}, Lssg;->a(Lkxz;Lkxz;Lssj;Ladoj;)Lssg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final c()Lsta;
    .locals 8

    .line 1
    new-instance v0, Lsta;

    .line 2
    .line 3
    iget-object v3, p0, Ltgb;->s:Ltkk;

    .line 4
    .line 5
    sget-object v4, Lszd;->b:Lszd;

    .line 6
    .line 7
    iget-object v1, p0, Ltgb;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ltkn;

    .line 14
    .line 15
    iget-object v5, v1, Ltkn;->a:Lwyz;

    .line 16
    .line 17
    iget-object v1, p0, Ltgb;->u:Ltkb;

    .line 18
    .line 19
    invoke-virtual {v1}, Ltkb;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ltkb;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "com.google.android.gm"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    :cond_0
    iget-object v2, p0, Ltgb;->d:Letd;

    .line 40
    .line 41
    iget-object v1, p0, Ltgb;->g:Ljava/util/Locale;

    .line 42
    .line 43
    iget-object p0, p0, Ltgb;->e:Ltaf;

    .line 44
    .line 45
    invoke-interface {p0}, Ltaf;->a()Lkyl;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-direct/range {v0 .. v7}, Lsta;-><init>(Ljava/util/Locale;Letd;Ltkk;Lszd;Ljava/util/List;ZLkyl;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final d(Ljava/util/Locale;)Lycd;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljao;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v2}, Ljao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltgb;->C:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lycd;

    .line 19
    .line 20
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lstf;Lspz;)Lycd;
    .locals 9

    .line 1
    iget-object v0, p2, Lstf;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p3, Lspz;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p2, Lstf;->b:Lssz;

    .line 6
    .line 7
    iget-object v0, p2, Lstf;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, p0, Ltgb;->s:Ltkk;

    .line 10
    .line 11
    iget-boolean v0, v0, Ltkk;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ltgb;->b()Lssg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ltgb;->w:Lya;

    .line 20
    .line 21
    iget-object v2, p0, Ltgb;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p3, p3, Lspz;->a:Lkxz;

    .line 24
    .line 25
    iget v3, p3, Lkxz;->f:I

    .line 26
    .line 27
    invoke-static {v3}, Labkq;->b(I)Labkq;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Labkq;->a:Labkq;

    .line 34
    .line 35
    :cond_0
    iget-object v4, v0, Lssg;->a:Lkxz;

    .line 36
    .line 37
    iget-object v5, v0, Lssg;->b:Lkxz;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Ltgb;->s:Ltkk;

    .line 44
    .line 45
    iget-object v8, p3, Lkxz;->d:Laaxw;

    .line 46
    .line 47
    invoke-virtual/range {v1 .. v8}, Lya;->s(Ljava/lang/String;Labkq;Lkxz;Lkxz;Ljava/lang/String;Ltkk;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ltkk;->r(Lssg;)Ltkk;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ltgb;->l(Ltkk;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Ltgb;->k:Ltem;

    .line 58
    .line 59
    invoke-virtual {p0}, Ltgb;->c()Lsta;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-interface {p1, p2, p3}, Ltem;->b(Lstf;Lsta;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Ltgb;->h(Lstf;)Lycd;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lwyz;Lspz;)Lycd;
    .locals 6

    .line 1
    iget-object v0, p0, Ltgb;->q:Lsso;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ltgb;->s:Ltkk;

    .line 6
    .line 7
    iget-object v4, v1, Ltkk;->c:Lssj;

    .line 8
    .line 9
    iget-object v1, v4, Lssj;->c:Lssp;

    .line 10
    .line 11
    iget-object v2, v1, Lssp;->c:Lssf;

    .line 12
    .line 13
    iget-object v3, v0, Lsso;->c:Ljava/util/Locale;

    .line 14
    .line 15
    iget-boolean v5, v0, Lsso;->g:Z

    .line 16
    .line 17
    invoke-static {p1, v3, p2, v5}, Lssf;->b(Ljava/lang/String;Ljava/util/Locale;Lwyz;Z)Lssf;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v2, p2}, Lssf;->a(Lssf;)Lssf;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1}, Lsso;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, p1}, Lsso;->d(Lssp;Ljava/lang/String;)Lwyz;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v5, v0, Lsso;->k:I

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual/range {v0 .. v5}, Lsso;->f(ILwyz;Ljava/lang/String;Lssj;I)Lycd;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array v1, v1, [Lycd;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object p1, v1, v2

    .line 46
    .line 47
    invoke-static {v1}, Lxkw;->aL([Lycd;)Laccs;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lssk;

    .line 52
    .line 53
    invoke-direct {v2, v0, p1, v4, p2}, Lssk;-><init>(Lsso;Lycd;Lssj;Lssf;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lsso;->f:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-virtual {v1, v2, p1}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ltce;

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p2, p0, p3, v0, v1}, Ltce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ltgb;->i:Lych;

    .line 70
    .line 71
    invoke-static {p1, p2, p0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p1, "Missing formatter"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public final g(Ljava/lang/String;Lwyz;Lspz;)Lycd;
    .locals 7

    .line 1
    iget-object v0, p0, Ltgb;->q:Lsso;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ltgb;->a:Lxhi;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lxhf;

    .line 12
    .line 13
    const/16 p1, 0x2c8

    .line 14
    .line 15
    const-string p2, "OrationEventProcessor.java"

    .line 16
    .line 17
    const-string p3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/OrationEventProcessor"

    .line 18
    .line 19
    const-string v0, "handleDictatePartial"

    .line 20
    .line 21
    invoke-interface {p0, p3, v0, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxhf;

    .line 26
    .line 27
    const-string p1, "Missing formatter for partial [SD]"

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lybz;->a:Lycd;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Ltgb;->s:Ltkk;

    .line 36
    .line 37
    iget-object v3, v1, Ltkk;->c:Lssj;

    .line 38
    .line 39
    invoke-static {p1}, Lsso;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v1, v3, Lssj;->c:Lssp;

    .line 44
    .line 45
    iget-object v4, v1, Lssp;->c:Lssf;

    .line 46
    .line 47
    iget-object v5, v0, Lsso;->c:Ljava/util/Locale;

    .line 48
    .line 49
    iget-boolean v6, v0, Lsso;->g:Z

    .line 50
    .line 51
    invoke-static {p1, v5, p2, v6}, Lssf;->b(Ljava/lang/String;Ljava/util/Locale;Lwyz;Z)Lssf;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v4, p1}, Lssf;->a(Lssf;)Lssf;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, ""

    .line 60
    .line 61
    invoke-static {v1, p2}, Lsso;->d(Lssp;Ljava/lang/String;)Lwyz;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget v5, v0, Lsso;->k:I

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    move-object v4, v3

    .line 69
    move-object v3, v2

    .line 70
    move-object v2, p2

    .line 71
    invoke-virtual/range {v0 .. v5}, Lsso;->f(ILwyz;Ljava/lang/String;Lssj;I)Lycd;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v2, v3

    .line 76
    move-object v3, v4

    .line 77
    new-instance v1, Ljap;

    .line 78
    .line 79
    const/4 v5, 0x6

    .line 80
    move-object v4, v1

    .line 81
    move-object v1, v0

    .line 82
    move-object v0, v4

    .line 83
    move-object v4, p1

    .line 84
    invoke-direct/range {v0 .. v5}, Ljap;-><init>(Lsso;Ljava/lang/String;Lssj;Lssf;I)V

    .line 85
    .line 86
    .line 87
    move-object p1, v0

    .line 88
    move-object v0, v1

    .line 89
    iget-object v0, v0, Lsso;->f:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    invoke-static {p2, p1, v0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Ltck;

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-direct {p2, p0, p3, v0, v1}, Ltck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Ltgb;->i:Lych;

    .line 103
    .line 104
    invoke-static {p1, p2, p0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_0
    return-object p0
.end method

.method public final h(Lstf;)Lycd;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Ltgb;->a:Lxhi;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxhf;

    .line 12
    .line 13
    const/16 v3, 0x1fe

    .line 14
    .line 15
    const-string v4, "OrationEventProcessor.java"

    .line 16
    .line 17
    const-string v5, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/OrationEventProcessor"

    .line 18
    .line 19
    const-string v6, "runExecutionStage"

    .line 20
    .line 21
    invoke-interface {v0, v5, v6, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lxhf;

    .line 26
    .line 27
    iget-object v3, v2, Lstf;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Ltcl;

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    invoke-direct {v5, v6}, Ltcl;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, ", "

    .line 44
    .line 45
    invoke-static {v5}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v5, "Running execution for ClientOps: %s [SD]"

    .line 54
    .line 55
    invoke-interface {v0, v5, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    sget-object v0, Lybz;->a:Lycd;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    iget-object v5, v1, Ltgb;->B:Lsrc;

    .line 68
    .line 69
    iget v15, v2, Lstf;->e:I

    .line 70
    .line 71
    iget-object v7, v1, Ltgb;->g:Ljava/util/Locale;

    .line 72
    .line 73
    iget-object v8, v1, Ltgb;->c:Lacsf;

    .line 74
    .line 75
    iget-object v9, v1, Ltgb;->y:Lacjy;

    .line 76
    .line 77
    iget-object v10, v1, Ltgb;->u:Ltkb;

    .line 78
    .line 79
    iget-object v11, v1, Ltgb;->e:Ltaf;

    .line 80
    .line 81
    new-instance v6, Lsre;

    .line 82
    .line 83
    new-instance v12, Lacjy;

    .line 84
    .line 85
    invoke-direct {v12, v1}, Lacjy;-><init>(Ltgb;)V

    .line 86
    .line 87
    .line 88
    iget-object v13, v1, Ltgb;->s:Ltkk;

    .line 89
    .line 90
    iget-object v14, v1, Ltgb;->f:Ltex;

    .line 91
    .line 92
    invoke-direct/range {v6 .. v15}, Lsre;-><init>(Ljava/util/Locale;Lacsf;Lacjy;Ltkb;Ltaf;Lacjy;Ltkk;Ltex;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    sget-object v0, Lsrc;->a:Lxhi;

    .line 102
    .line 103
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lxhf;

    .line 108
    .line 109
    const/16 v4, 0x35

    .line 110
    .line 111
    const-string v5, "ClientOpExecutor.java"

    .line 112
    .line 113
    const-string v6, "com/google/android/libraries/inputmethod/voice/smartdictation/service/execution/ClientOpExecutor"

    .line 114
    .line 115
    const-string v7, "executeSequentially"

    .line 116
    .line 117
    invoke-interface {v0, v6, v7, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lxhf;

    .line 122
    .line 123
    const-string v4, "clientOps cannot be an empty list [SD]"

    .line 124
    .line 125
    invoke-interface {v0, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lwok;

    .line 160
    .line 161
    move-object v7, v6

    .line 162
    move-object v6, v4

    .line 163
    new-instance v4, Llbb;

    .line 164
    .line 165
    const/4 v8, 0x2

    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-direct/range {v4 .. v9}, Llbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v16, v7

    .line 171
    .line 172
    move-object v7, v4

    .line 173
    move-object v4, v6

    .line 174
    move-object/from16 v6, v16

    .line 175
    .line 176
    iget-object v8, v5, Lsrc;->b:Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    invoke-virtual {v0, v7, v8}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v7, Lrei;

    .line 183
    .line 184
    const/16 v9, 0x10

    .line 185
    .line 186
    invoke-direct {v7, v4, v9}, Lrei;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v7, v8}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_0

    .line 194
    :cond_2
    :goto_1
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    new-instance v0, Llbb;

    .line 199
    .line 200
    const/4 v4, 0x7

    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-direct/range {v0 .. v5}, Llbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v1, Ltgb;->i:Lych;

    .line 206
    .line 207
    invoke-virtual {v6, v0, v1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v5, p0, Ltgb;->s:Ltkk;

    .line 2
    .line 3
    iget-object v4, v5, Ltkk;->b:Lkxz;

    .line 4
    .line 5
    iget v0, v4, Lkxz;->f:I

    .line 6
    .line 7
    invoke-static {v0}, Labkq;->b(I)Labkq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Labkq;->a:Labkq;

    .line 14
    .line 15
    :cond_0
    move-object v2, v0

    .line 16
    iget-object v1, p0, Ltgb;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Ltgb;->w:Lya;

    .line 19
    .line 20
    sget-object v3, Lkxz;->a:Lkxz;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Lya;->t(Ljava/lang/String;Labkq;Lkxz;Lkxz;Ltkk;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ltgb;->s:Ltkk;

    .line 26
    .line 27
    iget-object v2, v0, Ltkk;->a:Lkxz;

    .line 28
    .line 29
    iget-object v3, v0, Ltkk;->b:Lkxz;

    .line 30
    .line 31
    iget-object v4, v0, Ltkk;->c:Lssj;

    .line 32
    .line 33
    iget-object v5, v0, Ltkk;->d:Lj$/util/Optional;

    .line 34
    .line 35
    new-instance v1, Ltkk;

    .line 36
    .line 37
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-boolean v7, v0, Ltkk;->f:Z

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Ltkk;-><init>(Lkxz;Lkxz;Lssj;Lj$/util/Optional;Lj$/util/Optional;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ltgb;->l(Ltkk;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltgb;->q:Lsso;

    .line 3
    .line 4
    return-void
.end method

.method public final k(Ljava/util/Locale;)V
    .locals 2

    .line 1
    sget-object v0, Lkyu;->a:Lkyu;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lvkl;->aS(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0}, Laaxb;->O()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 15
    .line 16
    check-cast v1, Lkyu;

    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lkyu;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lkyu;

    .line 28
    .line 29
    sget-object v0, Lkzd;->a:Lkzd;

    .line 30
    .line 31
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Laaxb;->O()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 39
    .line 40
    check-cast v1, Lkzd;

    .line 41
    .line 42
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iput-object p1, v1, Lkzd;->d:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    iput p1, v1, Lkzd;->c:I

    .line 49
    .line 50
    invoke-virtual {v0}, Laaxb;->O()V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 54
    .line 55
    check-cast p1, Lkzd;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, p1, Lkzd;->e:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lkzd;

    .line 65
    .line 66
    iget-object p0, p0, Ltgb;->c:Lacsf;

    .line 67
    .line 68
    invoke-interface {p0, p1}, Lacsf;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final l(Ltkk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltgb;->s:Ltkk;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ltkk;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltgb;->s:Ltkk;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ltgb;->s:Ltkk;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
