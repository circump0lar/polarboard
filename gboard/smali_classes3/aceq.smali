.class final Laceq;
.super Lacet;
.source "PG"


# instance fields
.field public final a:Z

.field private i:Lacdj;

.field private j:Laccd;


# direct methods
.method public constructor <init>(Lacei;Labyy;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacet;-><init>(Lacem;Labyy;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Laceq;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a(Lacdj;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacet;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "cancel() before start()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lacdj;->c:Lacdj;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-super {p0, v0, p1, v1}, Lacet;->h(Lacdj;Lacdj;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected final b(Lacdj;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laceq;->g:Lacoi;

    .line 2
    .line 3
    sget-object v0, Lachf;->a:Lachf;

    .line 4
    .line 5
    new-instance v1, Laccd;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, v0, v1}, Lachg;->a(Lacdj;Lachf;Laccd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Laceq;->f:Lacof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacof;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laceq;->f:Lacof;

    .line 7
    .line 8
    iget-object v1, p0, Laceq;->i:Lacdj;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lacof;->d(Lacdj;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lacer;->f:Lacer;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lacet;->k(Lacer;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Laceq;->g:Lacoi;

    .line 19
    .line 20
    iget-object v1, p0, Laceq;->i:Lacdj;

    .line 21
    .line 22
    sget-object v2, Lachf;->a:Lachf;

    .line 23
    .line 24
    iget-object v3, p0, Laceq;->j:Laccd;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3}, Lachg;->a(Lacdj;Lachf;Laccd;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lacet;->m()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(ILandroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lacfp;->a(ILandroid/os/Parcel;)Lacdj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laceq;->i:Lacdj;

    .line 6
    .line 7
    iget-object p1, p0, Laceq;->c:Labyy;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lacfa;->a(Landroid/os/Parcel;Labyy;)Laccd;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Laceq;->j:Laccd;

    .line 14
    .line 15
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laceq;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laceq;->c:Labyy;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacfa;->a(Landroid/os/Parcel;Labyy;)Laccd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Laceq;->f:Lacof;

    .line 8
    .line 9
    invoke-virtual {v0}, Lacof;->e()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laceq;->g:Lacoi;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lachg;->c(Laccd;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
