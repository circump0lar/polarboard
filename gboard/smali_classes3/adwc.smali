.class abstract Ladwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laear;


# instance fields
.field public a:Z

.field final synthetic b:Ladwi;

.field private final c:Ladsv;

.field private final d:Ladzu;


# direct methods
.method public constructor <init>(Ladwi;Ladsv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladwc;->b:Ladwi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ladwc;->c:Ladsv;

    .line 7
    .line 8
    new-instance p2, Ladzu;

    .line 9
    .line 10
    iget-object p1, p1, Ladwi;->f:Laduj;

    .line 11
    .line 12
    iget-object p1, p1, Laduj;->b:Ladzl;

    .line 13
    .line 14
    invoke-interface {p1}, Ladzl;->jW()Laeat;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p2, p1}, Ladzu;-><init>(Laeat;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Ladwc;->d:Ladzu;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public b(Ladzj;J)J
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ladwc;->b:Ladwi;

    .line 2
    .line 3
    iget-object v0, v0, Ladwi;->f:Laduj;

    .line 4
    .line 5
    iget-object v0, v0, Laduj;->b:Ladzl;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Ladzl;->b(Ladzj;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-wide p0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    iget-object p2, p0, Ladwc;->b:Ladwi;

    .line 14
    .line 15
    iget-object p2, p2, Ladwi;->c:Ladvu;

    .line 16
    .line 17
    invoke-interface {p2}, Ladvu;->g()V

    .line 18
    .line 19
    .line 20
    sget-object p2, Ladwi;->a:Ladst;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ladwc;->c(Ladst;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final c(Ladst;)V
    .locals 4

    .line 1
    const-string v0, "trailers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ladwc;->b:Ladwi;

    .line 7
    .line 8
    iget v1, v0, Ladwi;->d:I

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    if-ne v1, v3, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Ladwc;->d:Ladzu;

    .line 17
    .line 18
    invoke-static {v1}, Ladwi;->n(Ladzu;)V

    .line 19
    .line 20
    .line 21
    iput v2, v0, Ladwi;->d:I

    .line 22
    .line 23
    invoke-virtual {p1}, Ladst;->a()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Ladwi;->b:Ladsz;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Ladwc;->c:Ladsv;

    .line 34
    .line 35
    iget-object v0, v0, Ladsz;->i:Ladsm;

    .line 36
    .line 37
    invoke-static {v0, p0, p1}, Ladvw;->a(Ladsm;Ladsv;Ladst;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "state: "

    .line 44
    .line 45
    invoke-static {v1, p1}, La;->cd(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method protected final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ladwc;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public final jW()Laeat;
    .locals 0

    .line 1
    iget-object p0, p0, Ladwc;->d:Ladzu;

    .line 2
    .line 3
    return-object p0
.end method
