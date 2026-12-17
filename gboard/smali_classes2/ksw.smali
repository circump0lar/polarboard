.class public final Lksw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:J

.field public volatile b:J

.field public volatile c:J

.field public volatile d:J

.field public volatile e:J

.field public volatile f:J

.field public volatile g:J

.field public volatile h:J

.field public volatile i:J

.field public volatile j:J

.field public volatile k:J

.field public volatile l:J

.field public final m:Lqhz;

.field public final n:Lkru;

.field public final o:Lkti;


# direct methods
.method public constructor <init>(Lqhz;Lkru;Lkti;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lksw;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lksw;->c:J

    .line 9
    .line 10
    iput-wide v0, p0, Lksw;->d:J

    .line 11
    .line 12
    iput-wide v0, p0, Lksw;->e:J

    .line 13
    .line 14
    iput-wide v0, p0, Lksw;->f:J

    .line 15
    .line 16
    iput-wide v0, p0, Lksw;->g:J

    .line 17
    .line 18
    iput-wide v0, p0, Lksw;->h:J

    .line 19
    .line 20
    iput-wide v0, p0, Lksw;->i:J

    .line 21
    .line 22
    iput-wide v0, p0, Lksw;->j:J

    .line 23
    .line 24
    iput-wide v0, p0, Lksw;->k:J

    .line 25
    .line 26
    iput-wide v0, p0, Lksw;->l:J

    .line 27
    .line 28
    iput-object p1, p0, Lksw;->m:Lqhz;

    .line 29
    .line 30
    iput-object p2, p0, Lksw;->n:Lkru;

    .line 31
    .line 32
    iput-object p3, p0, Lksw;->o:Lkti;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lkrj;Lkrj;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lksw;->o:Lkti;

    .line 2
    .line 3
    sget-object v1, Lkti;->b:Lkti;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    :cond_0
    iget-object p0, p0, Lksw;->m:Lqhz;

    .line 9
    .line 10
    invoke-interface {p0, p1, p3, p4}, Lqhz;->p(Lqii;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lksw;->k:J

    .line 4
    .line 5
    iput-wide v0, p0, Lksw;->l:J

    .line 6
    .line 7
    return-void
.end method
