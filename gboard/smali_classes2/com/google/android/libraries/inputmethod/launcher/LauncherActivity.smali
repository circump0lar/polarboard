.class public Lcom/google/android/libraries/inputmethod/launcher/LauncherActivity;
.super Landroid/app/Activity;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field b:Z

.field public c:Lqpg;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com/google/android/libraries/inputmethod/launcher/LauncherActivity"

    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/inputmethod/launcher/LauncherActivity;->a:Lxhi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/inputmethod/launcher/LauncherActivity;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/launcher/LauncherActivity;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/inputmethod/launcher/LauncherActivity;->b:Z

    invoke-static {p0}, Lcom/noctyris/polarboard/PolarboardTheme;->openMainSettings(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/launcher/LauncherActivity;->a()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/inputmethod/launcher/LauncherActivity;->d:Z

    return-void
.end method

.method protected final onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/launcher/LauncherActivity;->a()V

    return-void
.end method
