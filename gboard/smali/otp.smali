.class public Lotp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(I)I
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x9

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 p0, 0xa

    .line 16
    .line 17
    :goto_0
    return p0
.end method

.method public static B(JJ)J
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lotp;->C(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    xor-long/2addr p0, p2

    .line 7
    const-wide/16 p2, 0x0

    .line 8
    .line 9
    cmp-long p0, p0, p2

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const-wide/high16 p0, -0x8000000000000000L

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide p0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    :goto_0
    return-wide p0
.end method

.method public static synthetic C(JJ)J
    .locals 4

    .line 1
    not-long v0, p0

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr v2, v0

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v2, v0

    .line 16
    not-long v0, p2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v2, v0

    .line 22
    const/16 v0, 0x41

    .line 23
    .line 24
    if-le v2, v0, :cond_0

    .line 25
    .line 26
    mul-long/2addr p0, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/16 v0, 0x40

    .line 29
    .line 30
    if-lt v2, v0, :cond_3

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    cmp-long v0, p0, v0

    .line 35
    .line 36
    not-int v1, v0

    .line 37
    ushr-int/lit8 v1, v1, 0x1f

    .line 38
    .line 39
    const-wide/high16 v2, -0x8000000000000000L

    .line 40
    .line 41
    cmp-long v2, p2, v2

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_0
    or-int/2addr v1, v2

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    mul-long v1, p0, p2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    div-long p0, v1, p0

    .line 56
    .line 57
    cmp-long p0, p0, p2

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    :cond_2
    move-wide p0, v1

    .line 62
    :goto_1
    return-wide p0

    .line 63
    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public static D(Lljl;ZLlka;Z)Lljj;
    .locals 1

    .line 1
    new-instance v0, Lljj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lljj;-><init>(Lljl;ZLlka;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p3, v0, Lljj;->e:Z

    .line 7
    .line 8
    return-object v0
.end method

.method public static E(I)I
    .locals 4

    .line 1
    invoke-static {}, Laaki;->n()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x6

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    add-int/lit8 v3, v2, -0x1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eq v3, p0, :cond_2

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    const/4 v2, 0x1

    .line 23
    :cond_2
    return v2
.end method

.method public static declared-synchronized F(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Lotp;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lotp;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sput-object p0, Lotp;->a:Landroid/content/Context;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "DynamiteAppCtx"

    .line 12
    .line 13
    const-string v1, "Duplicated init of DynamiteApplicationContext"

    .line 14
    .line 15
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1
.end method

.method public static G(Landroid/app/PendingIntent;)Landroid/content/Intent;
    .locals 3

    .line 1
    const-string v0, "The target cannot be null!"

    .line 2
    .line 3
    invoke-static {p0, v0}, Llqh;->aw(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v1, "com.google.android.gms.ui.UNPACKING_REDIRECT"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "com.google.android.gms"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "intent://com.google.android.gms.auth.uiflows.common/"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "target"

    .line 46
    .line 47
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static H(Landroid/os/Bundle;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    const-class v0, Llcv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "throwable"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Throwable;

    .line 17
    .line 18
    return-object p0
.end method

.method public static I(Ljava/nio/ByteBuffer;Ljava/nio/channels/WritableByteChannel;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-long v2, v2

    .line 14
    add-long/2addr v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-wide v0
.end method

.method public static J(Ljava/nio/channels/WritableByteChannel;)V
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/nio/channels/SelectableChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/nio/channels/SelectableChannel;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/channels/SelectableChannel;->isBlocking()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "Target channels used by UrlEngine must be in blocking mode to ensure writes happen correctly; call SelectableChannel#configureBlocking(true)."

    .line 13
    .line 14
    invoke-static {v0, v1}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/nio/channels/WritableByteChannel;->isOpen()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Lwcv;->bt(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "IMAGE"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "TEXT"

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget-object v0, Lote;->a:Lj$/time/Duration;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static c(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;)Landroid/graphics/PointF;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->E()Looy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Looy;->a:Landroid/graphics/PointF;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->E()Looy;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Looy;->b:Landroid/graphics/PointF;

    .line 19
    .line 20
    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/PointF;

    .line 27
    .line 28
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    add-float/2addr v3, v4

    .line 33
    div-float/2addr v3, p0

    .line 34
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    add-float/2addr v0, v1

    .line 39
    div-float/2addr v0, p0

    .line 40
    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance v2, Landroid/graphics/PointF;

    .line 45
    .line 46
    invoke-static {}, Ltsk;->w()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr v0, p0

    .line 52
    invoke-static {}, Ltsk;->u()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    div-float/2addr v1, p0

    .line 58
    invoke-direct {v2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v2
.end method

.method public static d(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;Lpga;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->T()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->l:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lpga;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lpga;->b()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eq p1, v2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->p:Lpfj;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-interface {p0, p1, v1}, Lpfj;->F(II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static e(Landroid/view/MotionEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "#"

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x2c

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static g(Landroid/content/Context;ZLandroid/view/inputmethod/TextAppearanceInfo;)Loor;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x7f0600f7

    .line 11
    .line 12
    .line 13
    const v3, 0x7f0600fa

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v3

    .line 21
    :goto_0
    const v5, 0x1010351

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v1, v5, v4}, Lvxy;->l(Landroid/content/Context;II)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v11, 0x1

    .line 33
    if-eq v11, v0, :cond_1

    .line 34
    .line 35
    const v4, 0x7f0600f9

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const v4, 0x7f0600f6

    .line 40
    .line 41
    .line 42
    :goto_1
    const v6, 0x7f0404c8

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v1, v6, v4}, Lvxy;->l(Landroid/content/Context;II)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eq v11, v0, :cond_2

    .line 54
    .line 55
    const v4, 0x7f0600f8

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const v4, 0x7f0600f5

    .line 60
    .line 61
    .line 62
    :goto_2
    const v6, 0x7f0404e4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v1, v6, v4}, Lvxy;->l(Landroid/content/Context;II)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    new-instance v4, Loor;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-static {v12}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string v9, "defaultFromStyle(...)"

    .line 81
    .line 82
    invoke-static {v6, v9}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-direct/range {v4 .. v10}, Loor;-><init>(ILandroid/graphics/Typeface;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v6, 0x22

    .line 93
    .line 94
    if-lt v5, v6, :cond_3

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-static/range {p2 .. p2}, Low$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/inputmethod/TextAppearanceInfo;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_3
    invoke-static {v2}, Lotp;->f(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    new-instance v3, Labpm;

    .line 118
    .line 119
    invoke-direct {v3, v2}, Labpm;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Loor;->b()Labpm;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v3, v5}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 133
    .line 134
    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 138
    .line 139
    iget-wide v8, v3, Labpm;->a:D

    .line 140
    .line 141
    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    .line 142
    .line 143
    iget-wide v13, v5, Labpm;->a:D

    .line 144
    .line 145
    sub-double/2addr v8, v13

    .line 146
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v7

    .line 150
    const-wide v9, 0x4066800000000000L    # 180.0

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    cmpl-double v13, v7, v9

    .line 156
    .line 157
    if-lez v13, :cond_6

    .line 158
    .line 159
    const-wide v13, 0x4076800000000000L    # 360.0

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    sub-double v7, v13, v7

    .line 165
    .line 166
    :cond_6
    iget-wide v13, v3, Labpm;->b:D

    .line 167
    .line 168
    move-wide/from16 v19, v9

    .line 169
    .line 170
    iget-wide v9, v5, Labpm;->b:D

    .line 171
    .line 172
    move-wide/from16 v21, v7

    .line 173
    .line 174
    iget-wide v6, v3, Labpm;->c:D

    .line 175
    .line 176
    iget-wide v11, v5, Labpm;->c:D

    .line 177
    .line 178
    div-double v19, v21, v19

    .line 179
    .line 180
    sub-double v21, v13, v9

    .line 181
    .line 182
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v21

    .line 186
    move-wide/from16 v23, v9

    .line 187
    .line 188
    const-wide v8, 0x4062c00000000000L    # 150.0

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    div-double v21, v21, v8

    .line 194
    .line 195
    sub-double/2addr v6, v11

    .line 196
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 201
    .line 202
    div-double/2addr v6, v10

    .line 203
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    div-double/2addr v10, v8

    .line 208
    move-wide/from16 v12, v23

    .line 209
    .line 210
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 211
    .line 212
    .line 213
    move-result-wide v12

    .line 214
    div-double/2addr v12, v8

    .line 215
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    mul-double v10, v8, v19

    .line 220
    .line 221
    mul-double/2addr v10, v8

    .line 222
    mul-double v10, v10, v19

    .line 223
    .line 224
    mul-double v21, v21, v21

    .line 225
    .line 226
    add-double v10, v10, v21

    .line 227
    .line 228
    mul-double/2addr v6, v6

    .line 229
    add-double/2addr v10, v6

    .line 230
    div-double v10, v10, v17

    .line 231
    .line 232
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    sub-double v6, v15, v6

    .line 237
    .line 238
    const-wide/16 v8, 0x0

    .line 239
    .line 240
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 241
    .line 242
    invoke-static/range {v6 .. v11}, Lacyr;->o(DDD)D

    .line 243
    .line 244
    .line 245
    move-result-wide v8

    .line 246
    :goto_4
    iget-wide v6, v3, Labpm;->c:D

    .line 247
    .line 248
    invoke-virtual {v4}, Loor;->a()Labpm;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-wide v10, v3, Labpm;->c:D

    .line 253
    .line 254
    const-wide v12, 0x3fe6666666666666L    # 0.7

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    cmpl-double v3, v8, v12

    .line 260
    .line 261
    invoke-static {v6, v7, v10, v11}, Lzzx;->c(DD)D

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    if-lez v3, :cond_7

    .line 266
    .line 267
    cmpl-double v3, v8, v17

    .line 268
    .line 269
    if-lez v3, :cond_7

    .line 270
    .line 271
    new-instance v3, Lacts;

    .line 272
    .line 273
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget v6, v4, Loor;->f:I

    .line 278
    .line 279
    iget v4, v4, Loor;->e:I

    .line 280
    .line 281
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-direct {v3, v2, v6, v4}, Lacts;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_7
    new-instance v3, Labpi;

    .line 294
    .line 295
    new-instance v8, Labpm;

    .line 296
    .line 297
    invoke-direct {v8, v2}, Labpm;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v3, v8, v0}, Labpi;-><init>(Labpm;Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Labpi;->r()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    sget-object v9, Loor;->a:Ljava/util/Map;

    .line 308
    .line 309
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_9

    .line 322
    .line 323
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    check-cast v10, Ljava/util/Map$Entry;

    .line 328
    .line 329
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    check-cast v11, Lacxv;

    .line 334
    .line 335
    invoke-interface {v11, v3}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    check-cast v11, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    new-instance v12, Labpm;

    .line 346
    .line 347
    invoke-direct {v12, v11}, Labpm;-><init>(I)V

    .line 348
    .line 349
    .line 350
    iget-wide v13, v12, Labpm;->c:D

    .line 351
    .line 352
    invoke-static {v6, v7, v13, v14}, Lzzx;->c(DD)D

    .line 353
    .line 354
    .line 355
    move-result-wide v13

    .line 356
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    cmpl-double v10, v13, v17

    .line 360
    .line 361
    if-lez v10, :cond_8

    .line 362
    .line 363
    new-instance v3, Lacts;

    .line 364
    .line 365
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    iget v6, v12, Labpm;->d:I

    .line 374
    .line 375
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-direct {v3, v2, v4, v6}, Lacts;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_8
    goto :goto_5

    .line 384
    :cond_9
    iget v2, v4, Loor;->c:I

    .line 385
    .line 386
    iget v3, v4, Loor;->f:I

    .line 387
    .line 388
    iget v4, v4, Loor;->e:I

    .line 389
    .line 390
    new-instance v6, Lacts;

    .line 391
    .line 392
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-direct {v6, v2, v3, v4}, Lacts;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object v3, v6

    .line 408
    :goto_6
    iget-object v2, v3, Lacts;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    iget-object v2, v3, Lacts;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v2, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    iget-object v2, v3, Lacts;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v2, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    new-instance v2, Labpi;

    .line 433
    .line 434
    new-instance v3, Labpm;

    .line 435
    .line 436
    invoke-direct {v3, v7}, Labpm;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-direct {v2, v3, v0}, Labpi;-><init>(Labpm;Z)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Loow;->af:Lomj;

    .line 443
    .line 444
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v3, "getValue(...)"

    .line 449
    .line 450
    invoke-static {v0, v3}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    move-object v4, v0

    .line 454
    check-cast v4, Ljava/lang/String;

    .line 455
    .line 456
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    const/4 v6, 0x0

    .line 461
    if-eqz v0, :cond_b

    .line 462
    .line 463
    const-string v0, "#"

    .line 464
    .line 465
    const/4 v8, 0x0

    .line 466
    invoke-static {v4, v0, v8}, Lacyr;->Y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_a

    .line 471
    .line 472
    :try_start_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 480
    goto :goto_8

    .line 481
    :catch_0
    move-exception v0

    .line 482
    sget-object v2, Loqg;->a:Lxhi;

    .line 483
    .line 484
    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lxhf;

    .line 489
    .line 490
    invoke-interface {v2, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const/16 v2, 0x1a5

    .line 495
    .line 496
    const-string v8, "DecoratorAppearance.kt"

    .line 497
    .line 498
    const-string v11, "com/google/android/libraries/inputmethod/freecursor/DecoratorAppearance$Companion"

    .line 499
    .line 500
    const-string v12, "parseColor"

    .line 501
    .line 502
    invoke-interface {v0, v11, v12, v2, v8}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lxhf;

    .line 507
    .line 508
    const-string v2, "Invalid color string: %s"

    .line 509
    .line 510
    invoke-interface {v0, v2, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_a
    sget-object v0, Loor;->b:Ljava/util/Map;

    .line 515
    .line 516
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lacxv;

    .line 521
    .line 522
    if-eqz v0, :cond_b

    .line 523
    .line 524
    invoke-interface {v0, v2}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/lang/Integer;

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_b
    :goto_7
    move-object v0, v6

    .line 532
    :goto_8
    sget-object v2, Loow;->ae:Lomj;

    .line 533
    .line 534
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v2, v3}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    check-cast v2, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 544
    .line 545
    .line 546
    move-result-wide v2

    .line 547
    const/4 v5, 0x1

    .line 548
    invoke-static {v2, v3, v1, v5}, Loqg;->d(DLandroid/content/Context;I)D

    .line 549
    .line 550
    .line 551
    move-result-wide v1

    .line 552
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-nez v3, :cond_12

    .line 557
    .line 558
    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    cmpl-double v3, v1, v3

    .line 564
    .line 565
    if-lez v3, :cond_c

    .line 566
    .line 567
    const v1, 0x7fffffff

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_c
    const-wide/high16 v3, -0x3e20000000000000L    # -2.147483648E9

    .line 572
    .line 573
    cmpg-double v3, v1, v3

    .line 574
    .line 575
    if-gez v3, :cond_d

    .line 576
    .line 577
    const/high16 v1, -0x80000000

    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_d
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 581
    .line 582
    .line 583
    move-result-wide v1

    .line 584
    long-to-int v1, v1

    .line 585
    :goto_9
    move v12, v1

    .line 586
    move-object v1, v6

    .line 587
    new-instance v6, Loor;

    .line 588
    .line 589
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 590
    .line 591
    const/16 v3, 0x22

    .line 592
    .line 593
    if-lt v2, v3, :cond_10

    .line 594
    .line 595
    if-eqz p2, :cond_10

    .line 596
    .line 597
    invoke-static/range {p2 .. p2}, Low$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/inputmethod/TextAppearanceInfo;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-eqz v2, :cond_e

    .line 602
    .line 603
    invoke-static/range {p2 .. p2}, Low$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/view/inputmethod/TextAppearanceInfo;)I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    goto :goto_a

    .line 612
    :cond_e
    invoke-static/range {p2 .. p2}, Low$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/view/inputmethod/TextAppearanceInfo;)I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    :goto_a
    invoke-static/range {p2 .. p2}, Low$$ExternalSyntheticApiModelOutline1;->m$3(Landroid/view/inputmethod/TextAppearanceInfo;)I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    const/4 v4, -0x1

    .line 625
    const/4 v8, 0x0

    .line 626
    if-ne v3, v4, :cond_f

    .line 627
    .line 628
    invoke-static {v2, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    goto :goto_b

    .line 633
    :cond_f
    invoke-static {v2, v3, v8}, Lfe$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    :goto_b
    const-string v3, "let(...)"

    .line 638
    .line 639
    invoke-static {v2, v3}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_10
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 644
    .line 645
    const-string v3, "DEFAULT"

    .line 646
    .line 647
    invoke-static {v2, v3}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :goto_c
    move-object v8, v2

    .line 651
    if-gtz v12, :cond_11

    .line 652
    .line 653
    move-object v11, v1

    .line 654
    goto :goto_d

    .line 655
    :cond_11
    move-object v11, v0

    .line 656
    :goto_d
    invoke-direct/range {v6 .. v12}, Loor;-><init>(ILandroid/graphics/Typeface;IILjava/lang/Integer;I)V

    .line 657
    .line 658
    .line 659
    return-object v6

    .line 660
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 661
    .line 662
    const-string v1, "Cannot round NaN value."

    .line 663
    .line 664
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v0
.end method

.method public static h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    sub-float/2addr p0, p1

    .line 11
    float-to-double v0, v0

    .line 12
    float-to-double p0, p0

    .line 13
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-float p0, p0

    .line 18
    return p0
.end method

.method public static synthetic i(Landroid/content/Intent;Lldw;)V
    .locals 10

    .line 1
    iget v0, p1, Lldw;->e:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move v0, v9

    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    const/16 v0, 0x12

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    const/16 v0, 0x11

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    const/16 v0, 0x10

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_3
    const/16 v0, 0xf

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_4
    const/16 v0, 0xe

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_5
    const/16 v0, 0xd

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_6
    const/16 v0, 0xc

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_7
    const/16 v0, 0xb

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_8
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :pswitch_9
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :pswitch_a
    move v0, v3

    .line 49
    goto :goto_0

    .line 50
    :pswitch_b
    move v0, v4

    .line 51
    goto :goto_0

    .line 52
    :pswitch_c
    move v0, v5

    .line 53
    goto :goto_0

    .line 54
    :pswitch_d
    move v0, v6

    .line 55
    goto :goto_0

    .line 56
    :pswitch_e
    move v0, v7

    .line 57
    goto :goto_0

    .line 58
    :pswitch_f
    move v0, v8

    .line 59
    goto :goto_0

    .line 60
    :pswitch_10
    const/4 v0, 0x2

    .line 61
    :goto_0
    if-nez v0, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    :cond_0
    add-int/lit8 v0, v0, -0x2

    .line 65
    .line 66
    packed-switch v0, :pswitch_data_1

    .line 67
    .line 68
    .line 69
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string p1, "Unrecognized extra type"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :pswitch_11
    iget-object v0, p1, Lldw;->m:Laaxi;

    .line 78
    .line 79
    invoke-interface {v0}, Laaxi;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    new-array v0, v0, [Z

    .line 84
    .line 85
    :goto_1
    iget-object v1, p1, Lldw;->m:Laaxi;

    .line 86
    .line 87
    invoke-interface {v1}, Laaxi;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ge v9, v1, :cond_1

    .line 92
    .line 93
    iget-object v1, p1, Lldw;->m:Laaxi;

    .line 94
    .line 95
    invoke-interface {v1, v9}, Laaxi;->g(I)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    aput-boolean v1, v0, v9

    .line 100
    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object p1, p1, Lldw;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_12
    iget-object v0, p1, Lldw;->l:Laaxj;

    .line 111
    .line 112
    invoke-interface {v0}, Laaxj;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    new-array v0, v0, [D

    .line 117
    .line 118
    :goto_2
    iget-object v1, p1, Lldw;->l:Laaxj;

    .line 119
    .line 120
    invoke-interface {v1}, Laaxj;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ge v9, v1, :cond_2

    .line 125
    .line 126
    iget-object v1, p1, Lldw;->l:Laaxj;

    .line 127
    .line 128
    invoke-interface {v1, v9}, Laaxj;->d(I)D

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    aput-wide v1, v0, v9

    .line 133
    .line 134
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    iget-object p1, p1, Lldw;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_13
    iget-object v0, p1, Lldw;->k:Laaxm;

    .line 144
    .line 145
    invoke-interface {v0}, Laaxm;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    new-array v0, v0, [F

    .line 150
    .line 151
    :goto_3
    iget-object v1, p1, Lldw;->k:Laaxm;

    .line 152
    .line 153
    invoke-interface {v1}, Laaxm;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-ge v9, v1, :cond_3

    .line 158
    .line 159
    iget-object v1, p1, Lldw;->k:Laaxm;

    .line 160
    .line 161
    invoke-interface {v1, v9}, Laaxm;->d(I)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    aput v1, v0, v9

    .line 166
    .line 167
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    iget-object p1, p1, Lldw;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_14
    iget-object v0, p1, Lldw;->j:Laaxq;

    .line 177
    .line 178
    invoke-interface {v0}, Laaxq;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    new-array v0, v0, [J

    .line 183
    .line 184
    :goto_4
    iget-object v1, p1, Lldw;->j:Laaxq;

    .line 185
    .line 186
    invoke-interface {v1}, Laaxq;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-ge v9, v1, :cond_4

    .line 191
    .line 192
    iget-object v1, p1, Lldw;->j:Laaxq;

    .line 193
    .line 194
    invoke-interface {v1, v9}, Laaxq;->a(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    aput-wide v1, v0, v9

    .line 199
    .line 200
    add-int/lit8 v9, v9, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    iget-object p1, p1, Lldw;->d:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_15
    iget-object v0, p1, Lldw;->i:Laaxn;

    .line 210
    .line 211
    invoke-interface {v0}, Laaxn;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    new-array v0, v0, [I

    .line 216
    .line 217
    :goto_5
    iget-object v1, p1, Lldw;->i:Laaxn;

    .line 218
    .line 219
    invoke-interface {v1}, Laaxn;->size()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-ge v9, v1, :cond_5

    .line 224
    .line 225
    iget-object v1, p1, Lldw;->i:Laaxn;

    .line 226
    .line 227
    invoke-interface {v1, v9}, Laaxn;->d(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    aput v1, v0, v9

    .line 232
    .line 233
    add-int/lit8 v9, v9, 0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_5
    iget-object p1, p1, Lldw;->d:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_16
    iget-object v0, p1, Lldw;->h:Laaxn;

    .line 243
    .line 244
    invoke-interface {v0}, Laaxn;->size()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    new-array v0, v0, [S

    .line 249
    .line 250
    :goto_6
    iget-object v1, p1, Lldw;->h:Laaxn;

    .line 251
    .line 252
    invoke-interface {v1}, Laaxn;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-ge v9, v1, :cond_6

    .line 257
    .line 258
    iget-object v1, p1, Lldw;->h:Laaxn;

    .line 259
    .line 260
    invoke-interface {v1, v9}, Laaxn;->d(I)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    int-to-short v1, v1

    .line 265
    aput-short v1, v0, v9

    .line 266
    .line 267
    add-int/lit8 v9, v9, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_6
    iget-object p1, p1, Lldw;->d:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_17
    iget-object v0, p1, Lldw;->g:Laaxn;

    .line 277
    .line 278
    invoke-interface {v0}, Laaxn;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    new-array v0, v0, [B

    .line 283
    .line 284
    :goto_7
    iget-object v1, p1, Lldw;->g:Laaxn;

    .line 285
    .line 286
    invoke-interface {v1}, Laaxn;->size()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-ge v9, v1, :cond_7

    .line 291
    .line 292
    iget-object v1, p1, Lldw;->g:Laaxn;

    .line 293
    .line 294
    invoke-interface {v1, v9}, Laaxn;->d(I)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    int-to-byte v1, v1

    .line 299
    aput-byte v1, v0, v9

    .line 300
    .line 301
    add-int/lit8 v9, v9, 0x1

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_7
    iget-object p1, p1, Lldw;->d:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_18
    iget-object v0, p1, Lldw;->f:Laaxw;

    .line 311
    .line 312
    invoke-interface {v0}, Laaxw;->size()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    new-array v0, v0, [Ljava/lang/String;

    .line 317
    .line 318
    :goto_8
    iget-object v1, p1, Lldw;->f:Laaxw;

    .line 319
    .line 320
    invoke-interface {v1}, Laaxw;->size()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-ge v9, v1, :cond_8

    .line 325
    .line 326
    iget-object v1, p1, Lldw;->f:Laaxw;

    .line 327
    .line 328
    invoke-interface {v1, v9}, Laaxw;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/String;

    .line 333
    .line 334
    aput-object v1, v0, v9

    .line 335
    .line 336
    add-int/lit8 v9, v9, 0x1

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_8
    iget-object p1, p1, Lldw;->d:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_19
    iget-object v0, p1, Lldw;->d:Ljava/lang/String;

    .line 346
    .line 347
    iget v2, p1, Lldw;->b:I

    .line 348
    .line 349
    if-ne v2, v1, :cond_9

    .line 350
    .line 351
    iget-object p1, p1, Lldw;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p1, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    :cond_9
    invoke-virtual {p0, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_1a
    iget-object v0, p1, Lldw;->d:Ljava/lang/String;

    .line 364
    .line 365
    iget v1, p1, Lldw;->b:I

    .line 366
    .line 367
    if-ne v1, v2, :cond_a

    .line 368
    .line 369
    iget-object p1, p1, Lldw;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p1, Ljava/lang/Double;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 374
    .line 375
    .line 376
    move-result-wide v1

    .line 377
    goto :goto_9

    .line 378
    :cond_a
    const-wide/16 v1, 0x0

    .line 379
    .line 380
    :goto_9
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    goto :goto_d

    .line 384
    :pswitch_1b
    iget-object v0, p1, Lldw;->d:Ljava/lang/String;

    .line 385
    .line 386
    iget v1, p1, Lldw;->b:I

    .line 387
    .line 388
    if-ne v1, v3, :cond_b

    .line 389
    .line 390
    iget-object p1, p1, Lldw;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Ljava/lang/Float;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    goto :goto_a

    .line 399
    :cond_b
    const/4 p1, 0x0

    .line 400
    :goto_a
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    goto :goto_d

    .line 404
    :pswitch_1c
    iget-object v0, p1, Lldw;->d:Ljava/lang/String;

    .line 405
    .line 406
    iget v1, p1, Lldw;->b:I

    .line 407
    .line 408
    if-ne v1, v4, :cond_c

    .line 409
    .line 410
    iget-object p1, p1, Lldw;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p1, Ljava/lang/Long;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v1

    .line 418
    goto :goto_b

    .line 419
    :cond_c
    const-wide/16 v1, 0x0

    .line 420
    .line 421
    :goto_b
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    goto :goto_d

    .line 425
    :pswitch_1d
    iget-object v0, p1, Lldw;->d:Ljava/lang/String;

    .line 426
    .line 427
    iget v1, p1, Lldw;->b:I

    .line 428
    .line 429
    if-ne v1, v5, :cond_d

    .line 430
    .line 431
    iget-object p1, p1, Lldw;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p1, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    :cond_d
    invoke-virtual {p0, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :pswitch_1e
    iget-object v0, p1, Lldw;->d:Ljava/lang/String;

    .line 444
    .line 445
    iget v1, p1, Lldw;->b:I

    .line 446
    .line 447
    if-ne v1, v6, :cond_e

    .line 448
    .line 449
    iget-object p1, p1, Lldw;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p1, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    :cond_e
    int-to-short p1, v9

    .line 458
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    .line 459
    .line 460
    .line 461
    goto :goto_d

    .line 462
    :pswitch_1f
    iget-object v0, p1, Lldw;->d:Ljava/lang/String;

    .line 463
    .line 464
    iget v1, p1, Lldw;->b:I

    .line 465
    .line 466
    if-ne v1, v7, :cond_f

    .line 467
    .line 468
    iget-object p1, p1, Lldw;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p1, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    :cond_f
    int-to-byte p1, v9

    .line 477
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :pswitch_20
    iget-object v0, p1, Lldw;->d:Ljava/lang/String;

    .line 482
    .line 483
    iget v1, p1, Lldw;->b:I

    .line 484
    .line 485
    if-ne v1, v8, :cond_10

    .line 486
    .line 487
    iget-object p1, p1, Lldw;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p1, Ljava/lang/String;

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_10
    const-string p1, ""

    .line 493
    .line 494
    :goto_c
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 495
    .line 496
    .line 497
    :goto_d
    return-void

    .line 498
    :pswitch_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 499
    .line 500
    const-string p1, "Can\'t assign unknown extra"

    .line 501
    .line 502
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw p0

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method public static synthetic j(III)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    if-ne p0, p2, :cond_3

    .line 13
    .line 14
    :cond_0
    const/high16 p2, -0x80000000

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, p2, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/high16 p2, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-ne v0, p2, :cond_3

    .line 24
    .line 25
    if-ne p1, p0, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-lt p1, p0, :cond_3

    .line 29
    .line 30
    :cond_2
    :goto_0
    move v1, v2

    .line 31
    :cond_3
    return v1
.end method

.method public static synthetic k(Landroid/view/View;)Ltqr;
    .locals 1

    .line 1
    instance-of v0, p0, Ltqr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ltqr;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    if-eqz p0, :cond_2

    .line 13
    .line 14
    instance-of v0, p0, Ltqr;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Ltqr;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    :goto_1
    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :goto_1
    if-le v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {p0, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static synthetic m()Lwyz;
    .locals 3

    .line 1
    new-instance v0, Lwyu;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lovz;->f:Lonc;

    .line 8
    .line 9
    invoke-virtual {v1}, Lonc;->l()Laayk;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Labaq;

    .line 14
    .line 15
    iget-object v1, v1, Labaq;->b:Laaxn;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Labbh;->b(I)Labbh;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lwyu;->h(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public static synthetic n(Labid;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Labid;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Labid;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Labid;->h:Laaxw;

    .line 15
    .line 16
    invoke-interface {v0}, Laaxw;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Labid;->h:Laaxw;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Labib;

    .line 40
    .line 41
    iget v0, v0, Labib;->e:I

    .line 42
    .line 43
    invoke-static {v0}, Labia;->b(I)Labia;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    sget-object v0, Labia;->a:Labia;

    .line 50
    .line 51
    :cond_0
    sget-object v3, Labia;->c:Labia;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Labia;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v1, v2

    .line 61
    :cond_2
    return v1
.end method

.method public static synthetic o(IIF)I
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sub-float/2addr v6, p2

    .line 44
    mul-float/2addr p0, v6

    .line 45
    mul-float/2addr p1, p2

    .line 46
    add-float/2addr p0, p1

    .line 47
    mul-float/2addr v4, v6

    .line 48
    mul-float/2addr v5, p2

    .line 49
    add-float/2addr v4, v5

    .line 50
    mul-float/2addr v2, v6

    .line 51
    mul-float/2addr v3, p2

    .line 52
    add-float/2addr v2, v3

    .line 53
    mul-float/2addr v0, v6

    .line 54
    mul-float/2addr v1, p2

    .line 55
    add-float/2addr v0, v1

    .line 56
    float-to-int p1, v0

    .line 57
    float-to-int p2, v2

    .line 58
    float-to-int v0, v4

    .line 59
    float-to-int p0, p0

    .line 60
    invoke-static {p1, p2, v0, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public static synthetic p(Ljava/lang/String;Lfyx;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lfyx;->h()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lfyx;->e(Ljava/lang/String;)Lulr;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lulr;->n()Lukf;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "label"

    .line 31
    .line 32
    invoke-virtual {v3, v4, v2}, Lukf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lfyx;->f(Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-object v2
.end method

.method public static synthetic q(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method public static synthetic r(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "ByteBuffer byte order must be little endian"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public static synthetic s(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr p1, v1

    .line 10
    if-lt p1, v1, :cond_0

    .line 11
    .line 12
    if-gt p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_0
    new-instance p0, Ljava/nio/BufferUnderflowException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static synthetic t(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    throw p0

    .line 9
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic u(Landroid/text/Spannable;II)V
    .locals 0

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-gez p2, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-ltz p2, :cond_2

    .line 14
    .line 15
    invoke-static {p0, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 16
    .line 17
    .line 18
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic v(Ljava/lang/CharSequence;II)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ltz p1, :cond_4

    .line 7
    .line 8
    if-lt v0, p1, :cond_4

    .line 9
    .line 10
    if-ltz p2, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-nez p2, :cond_0

    .line 15
    .line 16
    move v1, p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    if-gez p1, :cond_1

    .line 21
    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    move v1, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    add-int/lit8 p2, p2, -0x1

    .line 39
    .line 40
    move v2, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    :goto_1
    goto :goto_0

    .line 59
    :cond_4
    :goto_2
    return v1
.end method

.method public static synthetic w(Ljava/lang/CharSequence;II)I
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ltz p1, :cond_4

    .line 7
    .line 8
    if-lt v0, p1, :cond_4

    .line 9
    .line 10
    if-ltz p2, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-nez p2, :cond_0

    .line 15
    .line 16
    move v0, p1

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    if-lt p1, v0, :cond_1

    .line 19
    .line 20
    if-eqz v3, :cond_5

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    add-int/lit8 p2, p2, -0x1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    add-int/lit8 p2, p2, -0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    :goto_1
    goto :goto_0

    .line 62
    :cond_4
    :goto_2
    move v0, v1

    .line 63
    :cond_5
    :goto_3
    return v0
.end method

.method public static synthetic x([Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static y(Ljava/lang/RuntimeException;Lmoc;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lmoc;->a:Lldl;

    .line 2
    .line 3
    sget-object v0, Lldl;->b:Lldl;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lldl;->c:Lldl;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    throw p0

    .line 12
    :cond_0
    :try_start_0
    const-string p1, "ExceptionUtil"

    .line 13
    .line 14
    const-string v0, "RuntimeException while safely performing function: "

    .line 15
    .line 16
    invoke-static {p2, v0}, La;->cn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    return-void
.end method

.method public static synthetic z(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string p0, "null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string p0, "UNKNOWN_ERROR"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string p0, "MMAP_FAILURE"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string p0, "DATA_BROKEN"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string p0, "DATA_MISSING"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string p0, "ENGINE_VERSION_MISMATCH"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string p0, "ALREADY_RUNNING"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string p0, "RELOADED"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string p0, "RELOAD_READY"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string p0, "ACCEPTED"

    .line 32
    .line 33
    :goto_0
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
