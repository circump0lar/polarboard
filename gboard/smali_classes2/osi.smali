.class public final synthetic Losi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Losm;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lwyz;

.field public final synthetic d:Landroid/view/inputmethod/EditorInfo;

.field public final synthetic e:Lotg;


# direct methods
.method public synthetic constructor <init>(Losm;Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;I)V
    .locals 0

    .line 1
    iput p6, p0, Losi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Losi;->a:Losm;

    .line 7
    .line 8
    iput-object p2, p0, Losi;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Losi;->c:Lwyz;

    .line 11
    .line 12
    iput-object p4, p0, Losi;->d:Landroid/view/inputmethod/EditorInfo;

    .line 13
    .line 14
    iput-object p5, p0, Losi;->e:Lotg;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Losi;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Losi;->a:Losm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v6, p0, Losi;->e:Lotg;

    .line 8
    .line 9
    iget-object v5, p0, Losi;->d:Landroid/view/inputmethod/EditorInfo;

    .line 10
    .line 11
    iget-object v4, p0, Losi;->c:Lwyz;

    .line 12
    .line 13
    iget-object v3, p0, Losi;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, v1, Losm;->b:Lotj;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    check-cast v2, Lotc;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-virtual/range {v2 .. v7}, Lotc;->d(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;Loth;)Lycd;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v6, p0, Losi;->e:Lotg;

    .line 27
    .line 28
    iget-object v5, p0, Losi;->d:Landroid/view/inputmethod/EditorInfo;

    .line 29
    .line 30
    iget-object v4, p0, Losi;->c:Lwyz;

    .line 31
    .line 32
    iget-object v3, p0, Losi;->b:Landroid/content/Context;

    .line 33
    .line 34
    iget-object p0, v1, Losm;->c:Lotj;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    check-cast v2, Losx;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual/range {v2 .. v7}, Losx;->d(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;Loth;)Lycd;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
.end method
