.class public final Lwhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwig;


# instance fields
.field private final a:Labsr;

.field private final b:Labsr;

.field private final c:Labsr;


# direct methods
.method public constructor <init>(Labsr;Labsr;Labsr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwhx;->a:Labsr;

    .line 5
    .line 6
    iput-object p2, p0, Lwhx;->b:Labsr;

    .line 7
    .line 8
    iput-object p3, p0, Lwhx;->c:Labsr;

    .line 9
    .line 10
    return-void
.end method

.method private final h()Lwig;
    .locals 1

    .line 1
    iget-object v0, p0, Lwhx;->c:Labsr;

    .line 2
    .line 3
    invoke-interface {v0}, Labsr;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lwhx;->b:Labsr;

    .line 10
    .line 11
    invoke-interface {p0}, Labsr;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lwig;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lwhx;->a:Labsr;

    .line 19
    .line 20
    invoke-interface {p0}, Labsr;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lwig;

    .line 25
    .line 26
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lmgv;
    .locals 0

    .line 1
    invoke-direct {p0}, Lwhx;->h()Lwig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lwig;->a(Ljava/util/List;)Lmgv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lwij;)Lmgv;
    .locals 0

    .line 1
    invoke-direct {p0}, Lwhx;->h()Lwig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lwig;->b(Lwij;)Lmgv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-direct {p0}, Lwhx;->h()Lwig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lwig;->c()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-direct {p0}, Lwhx;->h()Lwig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lwig;->d()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Lwir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwhx;->h()Lwig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lwig;->e(Lwir;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lwir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwhx;->h()Lwig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lwig;->f(Lwir;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lwip;Landroid/app/Activity;I)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lwhx;->h()Lwig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lwig;->g(Lwip;Landroid/app/Activity;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
