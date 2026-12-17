.class final Likf;
.super Lpml;
.source "PG"


# instance fields
.field final synthetic a:Likg;


# direct methods
.method public constructor <init>(Likg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Likf;->a:Likg;

    .line 5
    .line 6
    invoke-direct {p0}, Lpml;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Likf;->a:Likg;

    .line 2
    .line 3
    iget-object p0, p0, Likg;->c:Lika;

    .line 4
    .line 5
    invoke-virtual {p0}, Lika;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final hw(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/EditorInfo;ZZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Likf;->a:Likg;

    .line 4
    .line 5
    invoke-virtual {p0}, Likg;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
