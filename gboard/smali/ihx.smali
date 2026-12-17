.class public final Lihx;
.super Lozl;
.source "PG"


# static fields
.field public static final a:Lomj;

.field public static final b:Lomj;


# instance fields
.field public c:Z

.field private final q:Lrfg;

.field private final r:Lrfg;

.field private s:Z

.field private t:I

.field private u:I

.field private v:I

.field private w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "app_completion_whitelist"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lihx;->a:Lomj;

    .line 10
    .line 11
    const-string v0, "app_completion_commit_completion_whitelist"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lihx;->b:Lomj;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ladyb;Lpaf;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lozl;-><init>(Ladyb;Lpaf;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lihx;->b:Lomj;

    .line 5
    .line 6
    sget-object p2, Lrfm;->a:Lrfm;

    .line 7
    .line 8
    new-instance v0, Lrfg;

    .line 9
    .line 10
    new-instance v1, Lwrw;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p1}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-direct {v0, v1, p2, p1}, Lrfj;-><init>(Lwrn;Lrfm;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lrfj;->j()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lihx;->q:Lrfg;

    .line 26
    .line 27
    sget-object v0, Lihx;->a:Lomj;

    .line 28
    .line 29
    new-instance v1, Lrfg;

    .line 30
    .line 31
    new-instance v2, Lwrw;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v0}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2, p2, p1}, Lrfj;-><init>(Lwrn;Lrfm;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lrfj;->j()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lihx;->r:Lrfg;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)V
    .locals 4

    .line 1
    invoke-super {p0}, Lozl;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lozl;->l:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lozl;->n:I

    .line 12
    .line 13
    invoke-super {p0}, Lozl;->i()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lodk;->E(Landroid/view/inputmethod/EditorInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lihx;->r:Lrfg;

    .line 24
    .line 25
    invoke-static {v3, p1}, Lodk;->y(Lrfg;Landroid/view/inputmethod/EditorInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v0

    .line 34
    :goto_0
    iput-boolean v3, p0, Lihx;->c:Z

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lihx;->q:Lrfg;

    .line 39
    .line 40
    invoke-static {v1, p1}, Lodk;->y(Lrfg;Landroid/view/inputmethod/EditorInfo;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    move v0, v2

    .line 47
    :cond_1
    iput-boolean v0, p0, Lihx;->s:Z

    .line 48
    .line 49
    return-void
.end method

.method protected final b(Lozp;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lihx;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lihx;->s:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lozp;->m:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v0, p1, Lozj;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lihx;->d:Lpaf;

    .line 16
    .line 17
    check-cast p1, Lozj;

    .line 18
    .line 19
    iget-object p1, p1, Lozj;->a:Landroid/view/inputmethod/CompletionInfo;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lpaf;->gs(Landroid/view/inputmethod/CompletionInfo;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1}, Lozl;->b(Lozp;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lojl;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lozl;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lojl;->b:[Lqfb;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object p1, p1, v0

    .line 9
    .line 10
    iget p1, p1, Lqfb;->c:I

    .line 11
    .line 12
    const/16 v0, 0x3e

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x17

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x42

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lozl;->i:Lozp;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Lozl;->f(Lozp;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lozl;->i:Lozp;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-super {p0}, Lozl;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lihx;->s:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lihx;->c:Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lihx;->t:I

    .line 11
    .line 12
    iput v0, p0, Lihx;->v:I

    .line 13
    .line 14
    iput v0, p0, Lihx;->u:I

    .line 15
    .line 16
    iput v0, p0, Lihx;->w:I

    .line 17
    .line 18
    return-void
.end method

.method public final e(Lpgf;IIII)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lozl;->l:J

    .line 6
    .line 7
    add-int v0, p3, p4

    .line 8
    .line 9
    add-int/2addr v0, p2

    .line 10
    iput v0, p0, Lozl;->n:I

    .line 11
    .line 12
    invoke-super {p0}, Lozl;->i()V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lihx;->t:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, p2, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lihx;->u:I

    .line 21
    .line 22
    if-ne v0, p3, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lihx;->v:I

    .line 25
    .line 26
    if-ne v0, p4, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lihx;->w:I

    .line 29
    .line 30
    if-ne v0, p5, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_0
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-boolean p1, p0, Lozl;->h:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lozl;->j()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput p2, p0, Lihx;->t:I

    .line 49
    .line 50
    iput p3, p0, Lihx;->u:I

    .line 51
    .line 52
    iput p4, p0, Lihx;->v:I

    .line 53
    .line 54
    iput p5, p0, Lihx;->w:I

    .line 55
    .line 56
    return-void
.end method
