.class public final synthetic Losk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Losm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwyz;

.field public final synthetic d:Landroid/view/inputmethod/EditorInfo;

.field public final synthetic e:Lyxh;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lrme;

.field public final synthetic h:Loth;


# direct methods
.method public synthetic constructor <init>(Losm;Ljava/lang/String;Lwyz;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Loth;I)V
    .locals 0

    .line 1
    iput p9, p0, Losk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Losk;->a:Losm;

    .line 7
    .line 8
    iput-object p2, p0, Losk;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Losk;->c:Lwyz;

    .line 11
    .line 12
    iput-object p4, p0, Losk;->d:Landroid/view/inputmethod/EditorInfo;

    .line 13
    .line 14
    iput-object p5, p0, Losk;->e:Lyxh;

    .line 15
    .line 16
    iput-object p6, p0, Losk;->f:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p7, p0, Losk;->g:Lrme;

    .line 19
    .line 20
    iput-object p8, p0, Losk;->h:Loth;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Losk;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Losk;->a:Losm;

    .line 4
    .line 5
    iget-object v9, p0, Losk;->h:Loth;

    .line 6
    .line 7
    iget-object v8, p0, Losk;->g:Lrme;

    .line 8
    .line 9
    iget-object v7, p0, Losk;->f:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v6, p0, Losk;->e:Lyxh;

    .line 12
    .line 13
    iget-object v5, p0, Losk;->d:Landroid/view/inputmethod/EditorInfo;

    .line 14
    .line 15
    iget-object v4, p0, Losk;->c:Lwyz;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, v1, Losm;->b:Lotj;

    .line 20
    .line 21
    iget-object v3, p0, Losk;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface/range {v2 .. v9}, Lotj;->f(Ljava/lang/String;Lwyz;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Loth;)Lycd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v1, Losm;->c:Lotj;

    .line 29
    .line 30
    iget-object v3, p0, Losk;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface/range {v2 .. v9}, Lotj;->f(Ljava/lang/String;Lwyz;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Loth;)Lycd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method
