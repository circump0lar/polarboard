.class public final Lacfz;
.super Lacgg;
.source "PG"


# static fields
.field public static final a:Ljava/nio/ByteBuffer;

.field static final b:Labzb;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Labzb;

.field static final d:Labzb;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lacof;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Laccd;

.field public final j:Lacgb;

.field public final k:Ljava/lang/Runnable;

.field public l:Lorg/chromium/net/BidirectionalStream;

.field public final m:Z

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/util/Collection;

.field public final p:Lacfy;

.field final q:I

.field public r:Lacft;

.field private final w:Lacfx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lacfz;->a:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    new-instance v0, Labzb;

    .line 9
    .line 10
    const-string v1, "cronet-annotation"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Labzb;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lacfz;->b:Labzb;

    .line 17
    .line 18
    new-instance v0, Labzb;

    .line 19
    .line 20
    const-string v1, "cronet-annotations"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Labzb;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lacfz;->c:Labzb;

    .line 26
    .line 27
    const/16 v0, 0x1000

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Labzb;

    .line 34
    .line 35
    const-string v2, "cronet-read-buffer-size"

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Labzb;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lacfz;->d:Labzb;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Laccd;Lacgb;Ljava/lang/Runnable;Ljava/lang/Object;ILacch;Lacof;Labzc;Lacom;)V
    .locals 7

    .line 1
    new-instance v1, Lacqh;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Lacqh;-><init>(I)V

    move-object v0, p0

    move-object v4, p4

    move-object/from16 v2, p10

    move-object/from16 v5, p11

    move-object/from16 v3, p12

    invoke-direct/range {v0 .. v5}, Lacgg;-><init>(Lacor;Lacof;Lacom;Laccd;Labzc;)V

    new-instance v1, Lacfx;

    .line 2
    invoke-direct {v1, p0}, Lacfx;-><init>(Lacfz;)V

    iput-object v1, p0, Lacfz;->w:Lacfx;

    iput-object p1, p0, Lacfz;->e:Ljava/lang/String;

    iput-object p2, p0, Lacfz;->f:Ljava/lang/String;

    iput-object v2, p0, Lacfz;->g:Lacof;

    iput-object p3, p0, Lacfz;->h:Ljava/util/concurrent/Executor;

    const-string p1, "headers"

    .line 3
    invoke-static {p4, p1}, Lwcv;->bB(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lacfz;->i:Laccd;

    iput-object p5, p0, Lacfz;->j:Lacgb;

    iput-object p6, p0, Lacfz;->k:Ljava/lang/Runnable;

    move-object/from16 p1, p9

    iget-object p1, p1, Lacch;->a:Laccg;

    sget-object p2, Laccg;->a:Laccg;

    if-eq p1, p2, :cond_0

    const/4 v6, 0x0

    :cond_0
    iput-boolean v6, p0, Lacfz;->m:Z

    sget-object p1, Lacfz;->b:Labzb;

    .line 4
    invoke-virtual {v5, p1}, Labzc;->f(Labzb;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lacfz;->n:Ljava/lang/Object;

    sget-object p1, Lacfz;->c:Labzb;

    .line 5
    invoke-virtual {v5, p1}, Labzc;->f(Labzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Lacfz;->o:Ljava/util/Collection;

    .line 6
    new-instance p1, Lacfy;

    move-object p2, p0

    move-object p5, p7

    move p3, p8

    move-object/from16 p6, p12

    move-object p4, v2

    invoke-direct/range {p1 .. p6}, Lacfy;-><init>(Lacfz;ILacof;Ljava/lang/Object;Lacom;)V

    iput-object p1, p0, Lacfz;->p:Lacfy;

    sget-object p1, Lacfz;->d:Labzb;

    .line 7
    invoke-virtual {v5, p1}, Labzc;->f(Labzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lacfz;->q:I

    .line 8
    invoke-virtual {p0}, Lacgj;->f()V

    return-void
.end method


# virtual methods
.method public final a()Labyy;
    .locals 0

    .line 1
    sget-object p0, Labyy;->a:Labyy;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic p()Lacge;
    .locals 0

    .line 1
    iget-object p0, p0, Lacfz;->w:Lacfx;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic q()Lacgi;
    .locals 0

    .line 1
    iget-object p0, p0, Lacfz;->p:Lacfy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Lacdj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacfz;->j:Lacgb;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lacgb;->a(Lacfz;Lacdj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Ljava/nio/ByteBuffer;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacfz;->l:Lorg/chromium/net/BidirectionalStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/chromium/net/BidirectionalStream;->write(Ljava/nio/ByteBuffer;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lacfz;->l:Lorg/chromium/net/BidirectionalStream;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/chromium/net/BidirectionalStream;->flush()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final synthetic t()Lacgi;
    .locals 0

    .line 1
    iget-object p0, p0, Lacfz;->p:Lacfy;

    .line 2
    .line 3
    return-object p0
.end method
