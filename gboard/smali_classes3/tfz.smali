.class public final Ltfz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lych;

.field public final c:Ltaf;

.field public final d:Ltex;

.field public final e:Ltgl;

.field public final f:Ltfw;

.field public final g:J

.field public final h:Ltka;

.field public final i:Lycd;

.field public final j:Lbdi;

.field public final k:Lybi;

.field public final l:Ltgs;

.field public final m:Ltfo;

.field public final n:Lspy;

.field public o:Lesx;

.field public volatile p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ltae;

.field public final s:Laaws;

.field public t:Lmow;

.field public final u:Lina;

.field public final v:Lylf;

.field public final w:Lucl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/Oration"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltfz;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lylf;Ltka;Ltec;Lucj;Lya;Lucl;Ltaf;Ltgs;Lych;Ltfo;Lina;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lybi;

    invoke-direct {v1}, Lybi;-><init>()V

    iput-object v1, p0, Ltfz;->k:Lybi;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltfz;->p:Z

    new-instance v1, Ltft;

    invoke-direct {v1, p0}, Ltft;-><init>(Ltfz;)V

    iput-object v1, p0, Ltfz;->r:Ltae;

    .line 2
    sget-object v1, Laaws;->a:Laaws;

    .line 3
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Laaxb;->O()V

    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 5
    check-cast v2, Laaws;

    const-wide/16 v3, 0x1

    iput-wide v3, v2, Laaws;->b:J

    .line 6
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    move-result-object v1

    check-cast v1, Laaws;

    iput-object v1, p0, Ltfz;->s:Laaws;

    iput-object p10, p0, Ltfz;->b:Lych;

    iput-object p2, p0, Ltfz;->v:Lylf;

    iget-object p2, p6, Lya;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    iput-wide v1, p0, Ltfz;->g:J

    iput-object p8, p0, Ltfz;->c:Ltaf;

    iput-object p9, p0, Ltfz;->l:Ltgs;

    move-object/from16 p2, p11

    iput-object p2, p0, Ltfz;->m:Ltfo;

    iget-object p2, p3, Ltka;->g:Lkyg;

    .line 8
    invoke-interface {p4, p1, v1, v2, p2}, Ltec;->a(Ljava/lang/String;JLkyg;)Ltex;

    move-result-object p1

    iput-object p1, p0, Ltfz;->d:Ltex;

    iput-object p7, p0, Ltfz;->w:Lucl;

    .line 9
    invoke-virtual {p7}, Lucl;->n()Lsze;

    move-result-object p2

    iget-object p2, p2, Lsze;->c:Lesx;

    iput-object p2, p0, Ltfz;->o:Lesx;

    new-instance p2, Ltfw;

    .line 10
    invoke-direct {p2, p0}, Ltfw;-><init>(Ltfz;)V

    iput-object p2, p0, Ltfz;->f:Ltfw;

    iput-object p3, p0, Ltfz;->h:Ltka;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance p4, Lpx;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {p4, p0, p2, v3, v4}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 12
    invoke-static {p4}, Lbou;->C(Lbdk;)Lycd;

    move-result-object p4

    new-instance v3, Llba;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Llba;-><init>(I)V

    const-class v4, Ljava/lang/Throwable;

    .line 13
    invoke-static {p4, v4, v3, p10}, Lxzk;->g(Lycd;Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object p4

    iput-object p4, p0, Ltfz;->i:Lycd;

    .line 14
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 15
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbdi;

    iput-object p2, p0, Ltfz;->j:Lbdi;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Oration#"

    .line 16
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ltfz;->q:Ljava/lang/String;

    new-instance p2, Lacjy;

    .line 17
    invoke-direct {p2, p0}, Lacjy;-><init>(Ltfz;)V

    iget-object p4, p5, Lucj;->a:Ljava/lang/Object;

    .line 18
    invoke-static {}, Lnql;->c()Lych;

    move-result-object p5

    check-cast p4, Lucj;

    iget-object p4, p4, Lucj;->a:Ljava/lang/Object;

    check-cast p4, Labuf;

    iget-object p4, p4, Labuf;->a:Ljava/lang/Object;

    .line 19
    check-cast p4, Lucj;

    .line 20
    new-instance v0, Ltgl;

    move-object p8, p1

    move-object p9, p2

    move-object p7, p3

    move-object/from16 p11, p4

    move-object p10, p5

    move-object p4, v0

    move-wide p5, v1

    invoke-direct/range {p4 .. p11}, Ltgl;-><init>(JLtka;Ltex;Lacjy;Lych;Lucj;)V

    iput-object p4, p0, Ltfz;->e:Ltgl;

    new-instance p1, Ltfx;

    .line 21
    invoke-direct {p1, p0}, Ltfx;-><init>(Ltfz;)V

    iput-object p1, p0, Ltfz;->n:Lspy;

    move-object/from16 p1, p12

    iput-object p1, p0, Ltfz;->u:Lina;

    return-void

    .line 22
    :cond_0
    sget-object p0, Ltfz;->a:Lxhi;

    .line 23
    sget-object p1, Loof;->a:Loof;

    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    move-result-object p0

    const/16 p1, 0x99

    const-string p2, "Oration.java"

    const-string p3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/Oration"

    const-string p4, "<init>"

    invoke-interface {p0, p3, p4, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object p0

    check-cast p0, Lxhf;

    const-string p1, "streamClosedCompleterSetter is null. Unable to set orationResponseStreamCompleter"

    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "streamClosedCompleterSetter is null"

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Lkfx;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p2, v1, v2}, Lkfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Ltfz;->k:Lybi;

    .line 10
    .line 11
    iget-object v1, p0, Ltfz;->b:Lych;

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, Lybi;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aput-object p0, v0, p1

    .line 25
    .line 26
    const-string p0, "%s in %s FAILED [SD]"

    .line 27
    .line 28
    invoke-static {p2, p0, v0}, Ltju;->k(Lycd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Ltfy;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Luun;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luun;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltfu;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Ltfu;-><init>(Ltfz;Ltfy;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "Stopping"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Ltfz;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Oration#"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ltfz;->g:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
