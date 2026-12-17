.class public final Lrlt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lskt;

.field public c:Lpjj;

.field public d:Lpjx;

.field public e:Z

.field public f:Ljava/lang/Runnable;

.field private final g:Lqzo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/subtypes/SubtypeOperator"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrlt;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lskt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lrlt;->g:Lqzo;

    .line 9
    .line 10
    iput-object p2, p0, Lrlt;->b:Lskt;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic e(Lrlt;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrlt;->f:Ljava/lang/Runnable;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrlt;->g:Lqzo;

    .line 2
    .line 3
    const-string v0, "system_subtypes_report_last_known_subtype_hash_code"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lqzo;->w(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Landroid/view/inputmethod/InputMethodSubtype;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodSubtype;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lrlt;->d(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrlt;->g:Lqzo;

    .line 12
    .line 13
    const-string v0, "system_subtypes_report_last_known_subtype_hash_code"

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lcgm;->g(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Landroid/view/inputmethod/InputMethodSubtype;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lrlt;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrlt;->c:Lpjj;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0, p1, p2}, Lpjj;->switchInputMethod(Ljava/lang/String;Landroid/view/inputmethod/InputMethodSubtype;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lrlt;->b(Landroid/view/inputmethod/InputMethodSubtype;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    move-object v6, p0

    .line 28
    sget-object p0, Lrlt;->a:Lxhi;

    .line 29
    .line 30
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v4, 0x79

    .line 35
    .line 36
    const-string v5, "SubtypeOperator.java"

    .line 37
    .line 38
    const-string v1, "IMS.switchInputMethod() failed!"

    .line 39
    .line 40
    const-string v2, "com/google/android/libraries/inputmethod/subtypes/SubtypeOperator"

    .line 41
    .line 42
    const-string v3, "switchSubtype"

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lhpc;

    .line 49
    .line 50
    const/16 v5, 0xd

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    move-object v2, p1

    .line 54
    move-object v3, p2

    .line 55
    move-object v4, p3

    .line 56
    invoke-direct/range {v0 .. v5}, Lhpc;-><init>(Lrlt;Ljava/lang/String;Landroid/view/inputmethod/InputMethodSubtype;Ljava/lang/Runnable;I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, Lrlt;->f:Ljava/lang/Runnable;

    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(I)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lrlt;->g:Lqzo;

    .line 2
    .line 3
    const-string v0, "system_subtypes_report_last_known_subtype_hash_code"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lqzo;->al(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2}, Lcgm;->b(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    :cond_0
    return v2
.end method
