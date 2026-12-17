.class public final Lied;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lidw;

.field public final b:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

.field public c:Lpeg;

.field public d:Lycd;

.field public e:Z

.field public final synthetic f:Liee;

.field public final g:Lyst;


# direct methods
.method public constructor <init>(Liee;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lphr;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lied;->f:Liee;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lidw;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lidw;-><init>(Liee;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lied;->a:Lidw;

    .line 15
    .line 16
    iput-object p2, p0, Lied;->b:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 17
    .line 18
    invoke-interface {p3, p2, p4}, Lphr;->c(Lcom/google/android/libraries/inputmethod/metadata/ImeDef;I)Lyst;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lied;->g:Lyst;

    .line 23
    .line 24
    new-instance p1, Lieb;

    .line 25
    .line 26
    invoke-direct {p1, p0, p3}, Lieb;-><init>(Lied;Lphr;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lidw;->a:Lphr;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lpeg;Lqgh;)Lycd;
    .locals 6

    .line 1
    new-instance v0, Lawc;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lawc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbou;->C(Lbdk;)Lycd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lied;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lied;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lied;->d:Lycd;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lycd;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lied;->d:Lycd;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lied;->c:Lpeg;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lpeg;->c(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lied;->c:Lpeg;

    .line 27
    .line 28
    invoke-virtual {v0}, Lpeg;->d()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lied;->c:Lpeg;

    .line 32
    .line 33
    :cond_1
    return-void
.end method
