.class public final Lsff;
.super Lojx;
.source "PG"


# static fields
.field public static final a:J

.field public static final e:Lqey;


# instance fields
.field public final b:Ladcl;

.field public c:Z

.field public d:Laddv;

.field private final f:Lych;

.field private final g:Lojn;

.field private final h:Lpgo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqey;-><init>([B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsff;->e:Lqey;

    .line 8
    .line 9
    sget v0, Ladbd;->b:I

    .line 10
    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    sget-object v1, Ladbf;->c:Ladbf;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lacyr;->M(ILadbf;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lsff;->a:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lacwf;Lych;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "mainContext"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lojx;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lsff;->f:Lych;

    .line 12
    .line 13
    new-instance p2, Ladfe;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p2, v0}, Laddx;-><init>(Laddv;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Lacwf;->plus(Lacwf;)Lacwf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ladco;->g(Lacwf;)Ladcl;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lsff;->b:Ladcl;

    .line 28
    .line 29
    new-instance p1, Lsfc;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lsfc;-><init>(Lsff;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lsff;->g:Lojn;

    .line 35
    .line 36
    new-instance p1, Lsfe;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lsfe;-><init>(Lsff;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lsff;->h:Lpgo;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsff;->b:Ladcl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ladco;->i(Ladcl;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lojx;->ai()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lojx;->hp()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string v0, "editorInfo"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super/range {p0 .. p5}, Lojx;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Lsfh;->a(Landroid/view/inputmethod/EditorInfo;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p3, p0, Lsff;->g:Lojn;

    .line 25
    .line 26
    const/16 p4, 0x64

    .line 27
    .line 28
    invoke-virtual {p1, p3, p4}, Lokk;->Y(Lojn;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lsff;->h:Lpgo;

    .line 32
    .line 33
    iget-object p3, p0, Lsff;->f:Lych;

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Lpgo;->h(Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    iput-boolean p2, p0, Lsff;->c:Z

    .line 39
    .line 40
    sget-object p0, Lsez;->a:Ljava/util/EnumSet;

    .line 41
    .line 42
    sget-object p0, Lsey;->c:Lsey;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-static {p0, p2}, Lqey;->M(Lsey;Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return p2
.end method

.method public final hp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsff;->d:Laddv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Laddv;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lsff;->d:Laddv;

    .line 10
    .line 11
    iget-object v0, p0, Lsff;->h:Lpgo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lpgo;->j()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lsff;->g:Lojn;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lokk;->ak(Lojn;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v0, Lsez;->a:Ljava/util/EnumSet;

    .line 28
    .line 29
    sget-object v0, Lsey;->c:Lsey;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1}, Lqey;->M(Lsey;Z)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lojx;->hp()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final k(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 1

    .line 1
    const-string v0, "editorInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lojx;->P:Landroid/view/inputmethod/EditorInfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "getDelegate(...)"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lsfh;->a(Landroid/view/inputmethod/EditorInfo;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p0, p1}, Lsfh;->b(Lokk;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
