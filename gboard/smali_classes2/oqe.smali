.class public final Loqe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Lotp;


# instance fields
.field public a:Landroid/view/inputmethod/EditorInfo;

.field public b:Lpfj;

.field public c:Z

.field private final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lotp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loqe;->d:Lotp;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Loqe;->e:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Loqe;->b:Lpfj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "com.google.android.inputmethod.freecursor.DISMISS_MAGNIFIER"

    .line 6
    .line 7
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lpfj;->A(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Loqe;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Loqe;->a:Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Loqe;->e:Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "com.google.android.inputmethod.freecursor.REMOTE_MAGNIFIER_VIA_PRIVATE_COMMAND"

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Lodk;->w(Landroid/content/Context;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method
