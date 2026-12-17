.class public final Lozd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Landroid/content/Context;

.field private static b:Ljava/lang/Boolean;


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

.method public static A(Ljava/util/List;)Landroid/os/Bundle;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/util/Pair;

    .line 22
    .line 23
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p0, v1

    .line 38
    :goto_1
    return-object p0
.end method

.method public static B()Ljava/lang/String;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/security/SecureRandom;->nextLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x2d

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public static C(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lltb;->c:Lmkj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmkj;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lltb;->b:Lmkj;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmkj;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le p0, v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lmkj;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "Max allowed bundle size of "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " exceeded, you are passing in a bundle of "

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, " size."

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_0
    return-void
.end method

.method public static D(Llsp;)V
    .locals 3

    .line 1
    sget-object v0, Lltb;->c:Lmkj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmkj;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, v0, v1}, Llsq;->a(Llsp;Landroid/os/Parcel;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lltb;->b:Lmkj;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmkj;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-le p0, v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lmkj;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "Max allowed feedback options size of "

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " exceeded, you are passing in feedback options of "

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, " size."

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_0
    return-void
.end method

.method public static E(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "Feedback"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x4

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static declared-synchronized F(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-class v0, Lozd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v1, Lozd;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v2, Lozd;->b:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    if-ne v1, p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :try_start_1
    sput-object v1, Lozd;->b:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lk$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/pm/PackageManager;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lozd;->b:Ljava/lang/Boolean;

    .line 40
    .line 41
    sput-object p0, Lozd;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    monitor-exit v0

    .line 48
    :goto_0
    return p0

    .line 49
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1
.end method

.method public static G(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Llqh;->av(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Llqh;->av(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    const-string p1, "CrashUtils"

    .line 10
    .line 11
    const-string v0, "Error adding exception to DropBox!"

    .line 12
    .line 13
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public static H([II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p0, v1

    .line 7
    .line 8
    if-ne v2, p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    return v0
.end method

.method private static I(DDD)D
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 3
    .line 4
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    move-wide v5, v1

    .line 10
    move-wide v7, v3

    .line 11
    move-wide v3, v5

    .line 12
    :goto_0
    const/16 v9, 0x64

    .line 13
    .line 14
    if-gt v0, v9, :cond_2

    .line 15
    .line 16
    int-to-double v13, v0

    .line 17
    move-wide/from16 v9, p0

    .line 18
    .line 19
    move-wide/from16 v11, p2

    .line 20
    .line 21
    invoke-static/range {v9 .. v14}, Labpm;->a(DDD)Labpm;

    .line 22
    .line 23
    .line 24
    move-result-object v15

    .line 25
    iget-wide v9, v15, Labpm;->b:D

    .line 26
    .line 27
    cmpl-double v11, v9, v3

    .line 28
    .line 29
    if-lez v11, :cond_0

    .line 30
    .line 31
    move-wide v3, v9

    .line 32
    move-wide v5, v13

    .line 33
    :cond_0
    const-wide/high16 v11, -0x4020000000000000L    # -0.5

    .line 34
    .line 35
    add-double v11, p2, v11

    .line 36
    .line 37
    cmpl-double v9, v9, v11

    .line 38
    .line 39
    if-ltz v9, :cond_1

    .line 40
    .line 41
    sub-double v9, v13, p4

    .line 42
    .line 43
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    cmpg-double v11, v9, v7

    .line 48
    .line 49
    if-gez v11, :cond_1

    .line 50
    .line 51
    move-wide v7, v9

    .line 52
    move-wide v1, v13

    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    cmpg-double v0, v1, v3

    .line 59
    .line 60
    if-gez v0, :cond_3

    .line 61
    .line 62
    move-wide v1, v5

    .line 63
    :cond_3
    return-wide v1
.end method

.method private static J(Landroid/content/Context;Landroid/view/View;I)Landroid/animation/Animator;
    .locals 1

    .line 1
    invoke-static {p0, p2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lmxv;

    .line 16
    .line 17
    invoke-direct {v0, p2, p1}, Lmxv;-><init>(Ljava/util/List;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lhtj;

    .line 24
    .line 25
    const/16 v0, 0xf

    .line 26
    .line 27
    invoke-direct {p1, p2, v0}, Lhtj;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method private static K(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0b0090

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object p0, v0

    .line 11
    :cond_0
    return-object p0
.end method

.method public static a()Loys;
    .locals 3

    .line 1
    invoke-static {}, Lozb;->a()Loys;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Loyy;->b:Loyy;

    .line 6
    .line 7
    iput-object v1, v0, Loys;->a:Loyy;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Loys;->x(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Loys;->p(Lj$/time/Duration;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Loys;->r(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Loys;->y(Z)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0e0070

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Loys;->A(I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final b(Landroid/view/View;IILandroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const v0, 0x7f0b03c6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p1, "There is no icon view defined in the tooltip view"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    const p1, 0x7f0b29cd

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    instance-of p1, p0, Lcom/google/android/libraries/inputmethod/widgets/BubbleHintView;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    check-cast p0, Lcom/google/android/libraries/inputmethod/widgets/BubbleHintView;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ltsk;->A(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p3, p1}, Lcom/google/android/libraries/inputmethod/widgets/BubbleHintView;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public static final c(Landroid/content/Intent;)Loxl;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SCRIBE_STROKE_LIST"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lmqq;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Loxl;

    .line 17
    .line 18
    const-string v2, "SCRIBE_LABEL"

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lacyr;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Loxl;-><init>(Ljava/lang/String;Lmqq;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    return-object v1
.end method

.method public static final d(Landroid/content/Context;I)Loxl;
    .locals 12

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/zip/InflaterInputStream;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v1, p0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget-object p0, Loxn;->a:Loxn;

    .line 20
    .line 21
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Laavq;->E(Ljava/io/InputStream;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "build(...)"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Loxn;

    .line 38
    .line 39
    new-instance p1, Loxl;

    .line 40
    .line 41
    iget-object v0, p0, Loxn;->c:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "getLabel(...)"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Loxn;->b:Loxp;

    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    sget-object p0, Loxp;->a:Loxp;

    .line 53
    .line 54
    :cond_0
    const-string v2, "getStrokeList(...)"

    .line 55
    .line 56
    invoke-static {p0, v2}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lmqq;

    .line 60
    .line 61
    iget-object v3, p0, Loxp;->b:Laaxw;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v2, v3}, Lmqq;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Loxp;->b:Laaxw;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Loxo;

    .line 87
    .line 88
    invoke-static {v3}, Lacyr;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lmqp;

    .line 92
    .line 93
    iget-object v5, v3, Loxo;->b:Laaxw;

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-direct {v4, v5}, Lmqp;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v3, Loxo;->b:Laaxw;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Loxm;

    .line 119
    .line 120
    invoke-static {v5}, Lacyr;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lmqo;

    .line 124
    .line 125
    iget v7, v5, Loxm;->b:F

    .line 126
    .line 127
    iget v8, v5, Loxm;->c:F

    .line 128
    .line 129
    iget-wide v9, v5, Loxm;->d:J

    .line 130
    .line 131
    iget v11, v5, Loxm;->e:F

    .line 132
    .line 133
    invoke-direct/range {v6 .. v11}, Lmqo;-><init>(FFJF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v6}, Lmqp;->e(Lmqo;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v2, v4}, Lmqq;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    invoke-direct {p1, v0, v2}, Loxl;-><init>(Ljava/lang/String;Lmqq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    const/4 p0, 0x0

    .line 148
    invoke-static {v1, p0}, Lzwu;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    invoke-static {v1, p0}, Lzwu;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method public static final e(Lmqo;Lmqo;)Lmqo;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lmqo;

    .line 9
    .line 10
    iget v1, p0, Lmqo;->a:F

    .line 11
    .line 12
    iget v2, p1, Lmqo;->a:F

    .line 13
    .line 14
    add-float/2addr v1, v2

    .line 15
    iget v2, p0, Lmqo;->b:F

    .line 16
    .line 17
    iget v3, p1, Lmqo;->b:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    iget-wide v3, p0, Lmqo;->c:J

    .line 21
    .line 22
    iget-wide v5, p1, Lmqo;->c:J

    .line 23
    .line 24
    add-long/2addr v3, v5

    .line 25
    iget p0, p0, Lmqo;->d:F

    .line 26
    .line 27
    iget p1, p1, Lmqo;->d:F

    .line 28
    .line 29
    add-float v5, p0, p1

    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lmqo;-><init>(FFJF)V

    .line 32
    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :cond_0
    return-object p0
.end method

.method public static final f(Landroid/graphics/PointF;Landroid/graphics/PointF;J)Lmqp;
    .locals 11

    .line 1
    new-instance v0, Lmqp;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmqp;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    sub-float/2addr v1, v2

    .line 13
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    iget v2, p0, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    sub-float/2addr p1, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    const/high16 v3, 0x41200000    # 10.0f

    .line 20
    .line 21
    div-float v4, p1, v3

    .line 22
    .line 23
    div-float v3, v1, v3

    .line 24
    .line 25
    new-instance v5, Lmqo;

    .line 26
    .line 27
    iget v6, p0, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    int-to-float v7, v2

    .line 30
    mul-float/2addr v3, v7

    .line 31
    add-float/2addr v6, v3

    .line 32
    iget v3, p0, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    mul-float/2addr v7, v4

    .line 35
    add-float/2addr v7, v3

    .line 36
    int-to-long v3, v2

    .line 37
    mul-long/2addr v3, p2

    .line 38
    const-wide/16 v8, 0xa

    .line 39
    .line 40
    div-long v8, v3, v8

    .line 41
    .line 42
    const v10, 0x3f19999a    # 0.6f

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v5 .. v10}, Lmqo;-><init>(FFJF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lmqp;->e(Lmqo;)V

    .line 49
    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    if-eq v2, v3, :cond_0

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v0
.end method

.method public static g(IIIIII)[I
    .locals 58

    move/from16 v0, p5

    .line 1
    new-instance v1, Labpm;

    move/from16 v2, p0

    invoke-direct {v1, v2}, Labpm;-><init>(I)V

    new-instance v2, Labpm;

    move/from16 v3, p1

    .line 2
    invoke-direct {v2, v3}, Labpm;-><init>(I)V

    new-instance v3, Labpm;

    move/from16 v4, p2

    .line 3
    invoke-direct {v3, v4}, Labpm;-><init>(I)V

    new-instance v3, Labpm;

    move/from16 v4, p3

    .line 4
    invoke-direct {v3, v4}, Labpm;-><init>(I)V

    new-instance v4, Labpm;

    move/from16 v5, p4

    .line 5
    invoke-direct {v4, v5}, Labpm;-><init>(I)V

    iget-wide v5, v2, Labpm;->b:D

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    cmpg-double v5, v5, v7

    if-ltz v5, :cond_0

    iget-wide v10, v3, Labpm;->b:D

    cmpg-double v5, v10, v7

    if-ltz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :goto_0
    iget-wide v10, v4, Labpm;->c:D

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    cmpg-double v4, v10, v12

    if-gtz v4, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x4

    if-ne v0, v11, :cond_2

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    iget-wide v13, v1, Labpm;->a:D

    const-wide v15, 0x4042800000000000L    # 37.0

    cmpg-double v15, v13, v15

    const-wide/high16 v16, 0x4064000000000000L    # 160.0

    move-wide/from16 p0, v7

    const/16 p2, 0x0

    const-wide v6, 0x4058400000000000L    # 97.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    if-gtz v15, :cond_3

    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    goto :goto_3

    :cond_3
    cmpg-double v8, v13, v6

    const-wide/high16 v20, 0x3ff4000000000000L    # 1.25

    if-lez v8, :cond_7

    cmpg-double v8, v13, v16

    if-gtz v8, :cond_4

    const-wide v20, 0x3fdeb851eb851eb8L    # 0.48

    goto :goto_3

    :cond_4
    const-wide v22, 0x4069600000000000L    # 203.0

    cmpg-double v8, v13, v22

    if-gtz v8, :cond_5

    const-wide v20, 0x3ffdc28f5c28f5c3L    # 1.86

    goto :goto_3

    :cond_5
    const-wide v22, 0x4071500000000000L    # 277.0

    cmpg-double v8, v13, v22

    if-gtz v8, :cond_6

    const-wide v20, 0x3ff23d70a3d70a3dL    # 1.14

    goto :goto_3

    :cond_6
    const-wide v22, 0x4074c00000000000L    # 332.0

    cmpg-double v8, v13, v22

    if-gtz v8, :cond_7

    move/from16 p4, v10

    move-wide/from16 v20, v18

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 p4, v10

    :goto_4
    const/16 p3, 0x1

    iget-wide v9, v2, Labpm;->a:D

    iget-wide v2, v3, Labpm;->a:D

    const-wide/high16 v22, 0x4035000000000000L    # 21.0

    mul-double v22, v22, v20

    const/4 v8, 0x3

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    if-eq v0, v8, :cond_8

    move-wide/from16 v26, v18

    goto :goto_5

    :cond_8
    move-wide/from16 v26, v24

    .line 6
    :goto_5
    invoke-static {v9, v10, v2, v3}, Laaac;->b(DD)D

    move-result-wide v28

    .line 7
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->signum(D)D

    move-result-wide v28

    mul-double v28, v28, v26

    const-wide/high16 v26, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v30, 0x4024000000000000L    # 10.0

    if-eqz v12, :cond_9

    const-wide/high16 v20, 0x402e000000000000L    # 15.0

    mul-double v28, v28, v20

    mul-double v20, v28, v26

    add-double v28, v9, v28

    add-double v20, v9, v20

    goto :goto_6

    :cond_9
    mul-double v20, v20, v30

    mul-double v20, v20, v28

    mul-double v22, v22, v28

    add-double v28, v13, v22

    add-double v20, v13, v20

    :goto_6
    move v15, v12

    iget-wide v11, v1, Labpm;->c:D

    invoke-static/range {v28 .. v29}, Laaac;->c(D)D

    move-result-wide v32

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    cmpg-double v28, v11, v22

    move-wide/from16 v38, v9

    const-wide/high16 v40, 0x4044000000000000L    # 40.0

    const-wide/high16 v42, 0x4014000000000000L    # 5.0

    const-wide/high16 v44, -0x4020000000000000L    # -0.5

    const-wide/high16 v46, 0x4020000000000000L    # 8.0

    const-wide/high16 v48, 0x4008000000000000L    # 3.0

    if-gtz v28, :cond_b

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    cmpg-double v0, v11, v6

    if-gez v0, :cond_a

    const-wide v6, 0x404b800000000000L    # 55.0

    goto :goto_7

    :cond_a
    move-wide/from16 v6, v40

    :goto_7
    add-double/2addr v6, v11

    iget-wide v8, v1, Labpm;->b:D

    move/from16 v51, v4

    move/from16 v50, v5

    mul-double v4, v8, v48

    add-double v8, v8, v22

    .line 8
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v8, 0x4054000000000000L    # 80.0

    .line 9
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move/from16 v10, p4

    goto/16 :goto_c

    :cond_b
    move/from16 v51, v4

    move/from16 v50, v5

    const-wide v4, 0x4055800000000000L    # 86.0

    cmpg-double v4, v11, v4

    const-wide/high16 v8, 0x403c000000000000L    # 28.0

    if-gez v4, :cond_12

    const-wide/high16 v4, 0x4045000000000000L    # 42.0

    cmpg-double v0, v11, v4

    if-gez v0, :cond_c

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    goto :goto_8

    :cond_c
    move-wide/from16 v4, v40

    :goto_8
    add-double/2addr v4, v11

    .line 10
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v36

    iget-wide v4, v1, Labpm;->b:D

    add-double/2addr v4, v4

    .line 11
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 12
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v34

    .line 13
    invoke-static/range {v32 .. v37}, Labpm;->a(DDD)Labpm;

    move-result-object v0

    move-wide/from16 v4, v34

    iget-wide v6, v0, Labpm;->b:D

    add-double v34, v4, v44

    cmpg-double v0, v6, v34

    if-ltz v0, :cond_e

    if-eqz v50, :cond_d

    move/from16 v50, p3

    goto :goto_9

    :cond_d
    move/from16 v50, p2

    move/from16 v10, p4

    move-wide/from16 v6, v36

    goto :goto_c

    :cond_e
    :goto_9
    const-wide/high16 v34, 0x404e000000000000L    # 60.0

    .line 14
    invoke-static/range {v32 .. v37}, Lozd;->I(DDD)D

    move-result-wide v6

    if-eqz p4, :cond_f

    const-wide/high16 v8, -0x3fd0000000000000L    # -16.0

    add-double/2addr v8, v11

    move/from16 v0, p3

    goto :goto_a

    :cond_f
    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    add-double/2addr v8, v11

    move/from16 v0, p2

    :goto_a
    move v10, v0

    .line 15
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide v8, 0x4052400000000000L    # 73.0

    cmpg-double v8, v11, v8

    if-gez v8, :cond_11

    if-eqz v0, :cond_10

    add-double v30, v11, v30

    goto :goto_b

    :cond_10
    add-double v30, v11, v46

    :goto_b
    move-wide/from16 v8, v30

    .line 16
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    :cond_11
    :goto_c
    move-wide/from16 v34, v4

    move-wide/from16 v36, v6

    move-wide/from16 v30, v11

    move/from16 v5, v50

    goto/16 :goto_11

    :cond_12
    add-double v4, v11, v42

    .line 17
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v36

    iget-wide v4, v1, Labpm;->b:D

    add-double v6, v4, v22

    move-wide/from16 v30, v11

    add-double v10, v4, v4

    .line 18
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const/4 v10, 0x4

    if-ne v0, v10, :cond_13

    const-wide/high16 v6, 0x4040000000000000L    # 32.0

    mul-double v4, v4, v46

    .line 19
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const/4 v0, 0x4

    :cond_13
    const-wide/high16 v8, 0x4054000000000000L    # 80.0

    .line 20
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v34

    .line 21
    invoke-static/range {v32 .. v37}, Labpm;->a(DDD)Labpm;

    move-result-object v4

    iget-wide v4, v4, Labpm;->b:D

    add-double v6, v34, v44

    cmpg-double v4, v4, v6

    if-ltz v4, :cond_15

    if-eqz v50, :cond_14

    move/from16 v5, p3

    goto :goto_d

    :cond_14
    move/from16 v5, p2

    move/from16 v10, p4

    goto :goto_11

    :cond_15
    move/from16 v5, v50

    .line 22
    :goto_d
    invoke-static/range {v32 .. v37}, Lozd;->I(DDD)D

    move-result-wide v6

    const/4 v10, 0x4

    if-eq v0, v10, :cond_17

    if-eqz p4, :cond_16

    const-wide/high16 v8, -0x3fd4000000000000L    # -14.0

    add-double v11, v30, v8

    move/from16 v0, p3

    goto :goto_e

    :cond_16
    const-wide/high16 v8, -0x3fec000000000000L    # -5.0

    add-double v11, v30, v8

    move/from16 v0, p2

    .line 23
    :goto_e
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_10

    :cond_17
    if-eqz p4, :cond_18

    const-wide/high16 v8, -0x3fd4000000000000L    # -14.0

    add-double v11, v30, v8

    move/from16 v0, p3

    goto :goto_f

    :cond_18
    const-wide/high16 v8, -0x3fc8000000000000L    # -24.0

    add-double v11, v30, v8

    move/from16 v0, p2

    .line 24
    :goto_f
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    :goto_10
    move v10, v0

    move-wide/from16 v36, v6

    .line 25
    :goto_11
    invoke-static/range {v32 .. v37}, Labpm;->a(DDD)Labpm;

    move-result-object v0

    iget-wide v6, v0, Labpm;->a:D

    const-wide v8, 0x4066800000000000L    # 180.0

    cmpl-double v4, v6, v8

    if-ltz v4, :cond_19

    const-wide v8, 0x406a800000000000L    # 212.0

    cmpg-double v4, v6, v8

    if-gtz v4, :cond_19

    iget-wide v8, v0, Labpm;->b:D

    const-wide v11, 0x4046800000000000L    # 45.0

    cmpl-double v4, v8, v11

    if-lez v4, :cond_19

    const-wide v34, 0x4046800000000000L    # 45.0

    iget-wide v8, v0, Labpm;->c:D

    move-wide/from16 v32, v6

    move-wide/from16 v36, v8

    .line 26
    invoke-static/range {v32 .. v37}, Labpm;->a(DDD)Labpm;

    move-result-object v0

    :cond_19
    invoke-static/range {v20 .. v21}, Laaac;->c(D)D

    move-result-wide v32

    iget-wide v6, v0, Labpm;->c:D

    sub-double v8, v6, v30

    .line 27
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpl-double v4, v8, v22

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    if-lez v4, :cond_1a

    add-double v8, v30, v30

    div-double v8, v8, v48

    div-double v20, v6, v48

    goto :goto_12

    :cond_1a
    cmpg-double v4, v8, v46

    if-gez v4, :cond_1b

    div-double v8, v30, v48

    add-double v20, v6, v6

    div-double v20, v20, v48

    goto :goto_12

    :cond_1b
    div-double v8, v30, v11

    div-double v20, v6, v11

    :goto_12
    add-double v8, v8, v20

    move-wide/from16 v36, v8

    iget-wide v8, v1, Labpm;->b:D

    move-wide/from16 p4, v11

    iget-wide v11, v0, Labpm;->b:D

    add-double/2addr v8, v11

    div-double v34, v8, p4

    .line 28
    invoke-static/range {v32 .. v37}, Labpm;->a(DDD)Labpm;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_32

    move-wide/from16 v8, v38

    invoke-static {v8, v9, v2, v3}, Laaac;->b(DD)D

    move-result-wide v2

    if-eqz v5, :cond_1f

    iget-wide v8, v0, Labpm;->a:D

    if-gtz v51, :cond_1c

    const/16 v0, 0xc

    goto :goto_13

    :cond_1c
    const/16 v0, 0x11

    :goto_13
    if-gtz v51, :cond_1d

    const/16 v10, 0x8

    goto :goto_14

    :cond_1d
    const/16 v10, 0xc

    :goto_14
    if-gtz v51, :cond_1e

    const/4 v15, 0x5

    goto :goto_15

    :cond_1e
    const/16 v15, -0xa

    :goto_15
    move-wide/from16 p4, v2

    int-to-double v2, v10

    add-double v20, v11, v2

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    invoke-static/range {v16 .. v21}, Laaac;->a(DDD)D

    move-result-wide v18

    int-to-double v2, v15

    add-double v24, v6, v2

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    invoke-static/range {v20 .. v25}, Laaac;->a(DDD)D

    move-result-wide v20

    int-to-double v2, v0

    add-double/2addr v8, v2

    invoke-static {v8, v9}, Laaac;->c(D)D

    move-result-wide v16

    .line 32
    invoke-static/range {v16 .. v21}, Labpm;->a(DDD)Labpm;

    move-result-object v0

    goto/16 :goto_1a

    :cond_1f
    move-wide/from16 p4, v2

    const-wide/high16 v2, -0x3fc8000000000000L    # -24.0

    add-double v2, v30, v2

    .line 33
    iget-wide v8, v0, Labpm;->a:D

    invoke-static {v8, v9}, Laaac;->c(D)D

    move-result-wide v20

    cmpg-double v0, v20, v40

    if-gtz v0, :cond_20

    const-wide v18, 0x3ff199999999999aL    # 1.1

    goto/16 :goto_16

    :cond_20
    const-wide/high16 v22, 0x404e000000000000L    # 60.0

    cmpg-double v0, v20, v22

    if-gtz v0, :cond_21

    const-wide v18, 0x3ff3333333333333L    # 1.2

    goto :goto_16

    :cond_21
    const-wide/high16 v28, 0x4054000000000000L    # 80.0

    cmpg-double v0, v20, v28

    if-lez v0, :cond_27

    const-wide v22, 0x4056800000000000L    # 90.0

    cmpg-double v0, v20, v22

    if-gtz v0, :cond_22

    const-wide v18, 0x3feb333333333333L    # 0.85

    goto :goto_16

    :cond_22
    const-wide v22, 0x405b800000000000L    # 110.0

    cmpg-double v0, v20, v22

    if-gtz v0, :cond_23

    move-wide/from16 v18, v26

    goto :goto_16

    :cond_23
    const-wide/high16 v22, 0x405e000000000000L    # 120.0

    cmpg-double v0, v20, v22

    const-wide v22, 0x3feccccccccccccdL    # 0.9

    if-lez v0, :cond_26

    const-wide v26, 0x4060400000000000L    # 130.0

    cmpg-double v0, v20, v26

    if-gtz v0, :cond_24

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    goto :goto_16

    :cond_24
    cmpg-double v0, v20, v16

    if-gtz v0, :cond_25

    const-wide v18, 0x3fe6666666666666L    # 0.7

    goto :goto_16

    :cond_25
    const-wide/high16 v15, 0x4069000000000000L    # 200.0

    cmpg-double v0, v20, v15

    if-lez v0, :cond_26

    const-wide v15, 0x4071800000000000L    # 280.0

    cmpg-double v0, v20, v15

    if-lez v0, :cond_27

    const-wide v15, 0x4074a00000000000L    # 330.0

    cmpg-double v0, v20, v15

    if-gtz v0, :cond_27

    :cond_26
    move-wide/from16 v18, v22

    :cond_27
    :goto_16
    if-eqz v10, :cond_28

    const-wide v15, 0x3ff199999999999aL    # 1.1

    mul-double v18, v18, v15

    :cond_28
    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    mul-double v18, v18, v15

    mul-double v18, v18, p4

    add-double v8, v8, v18

    add-double v17, v11, v46

    invoke-static {v8, v9}, Laaac;->c(D)D

    move-result-wide v15

    if-nez v10, :cond_2c

    const-wide/16 v8, 0x0

    .line 34
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v8, 0x4058800000000000L    # 98.0

    move-wide/from16 v19, v8

    move-wide/from16 v8, v24

    :goto_17
    cmpl-double v0, v19, v2

    if-ltz v0, :cond_2b

    add-double v10, v17, v44

    .line 35
    invoke-static/range {v15 .. v20}, Labpm;->a(DDD)Labpm;

    move-result-object v0

    move-wide/from16 v21, v2

    iget-wide v2, v0, Labpm;->b:D

    cmpl-double v0, v2, v10

    if-ltz v0, :cond_29

    move-wide/from16 v32, v15

    move-wide/from16 v36, v19

    goto :goto_19

    :cond_29
    cmpl-double v0, v2, v8

    if-lez v0, :cond_2a

    move-wide v8, v2

    move-wide/from16 v6, v19

    :cond_2a
    add-double v19, v19, v24

    move-wide/from16 v2, v21

    goto :goto_17

    :cond_2b
    move-wide/from16 v36, v6

    move-wide/from16 v32, v15

    goto :goto_19

    :cond_2c
    add-double v2, v17, v44

    move-wide/from16 v56, v6

    move-wide/from16 v52, v15

    move-wide/from16 v54, v17

    .line 36
    invoke-static/range {v52 .. v57}, Labpm;->a(DDD)Labpm;

    move-result-object v0

    iget-wide v6, v0, Labpm;->b:D

    cmpl-double v0, v6, v2

    if-ltz v0, :cond_2d

    move-wide/from16 v32, v15

    move-wide/from16 v36, v56

    goto :goto_19

    :cond_2d
    move/from16 v0, p3

    move-wide/from16 v8, v56

    :goto_18
    const/4 v10, 0x5

    if-gt v0, v10, :cond_2f

    int-to-double v10, v0

    add-double v19, v56, v10

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    cmpl-double v10, v19, v10

    if-gtz v10, :cond_2f

    .line 37
    invoke-static/range {v15 .. v20}, Labpm;->a(DDD)Labpm;

    move-result-object v10

    move-wide/from16 v32, v15

    iget-wide v10, v10, Labpm;->b:D

    cmpl-double v12, v10, v6

    if-lez v12, :cond_2e

    move-wide v6, v10

    move-wide/from16 v8, v19

    :cond_2e
    cmpl-double v10, v10, v2

    if-gez v10, :cond_30

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v15, v32

    goto :goto_18

    :cond_2f
    move-wide/from16 v32, v15

    :cond_30
    move-wide/from16 v36, v8

    :goto_19
    const-wide/16 v15, 0x0

    move-wide/from16 v19, v17

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    .line 38
    invoke-static/range {v15 .. v20}, Laaac;->a(DDD)D

    move-result-wide v34

    .line 39
    invoke-static/range {v32 .. v37}, Labpm;->a(DDD)Labpm;

    move-result-object v0

    move-wide/from16 v15, v32

    move-wide/from16 v16, v15

    move-wide/from16 v24, v36

    :goto_1a
    const-wide/16 v2, 0x0

    cmpl-double v2, p4, v2

    const-wide v6, 0x4076800000000000L    # 360.0

    if-ltz v2, :cond_31

    sub-double v16, v16, v13

    add-double v16, v16, v6

    rem-double v16, v16, v6

    goto :goto_1b

    :cond_31
    sub-double v2, v13, v16

    add-double/2addr v2, v6

    rem-double/2addr v2, v6

    neg-double v2, v2

    move-wide/from16 v16, v2

    :goto_1b
    mul-double v16, v16, v48

    div-double v16, v16, p0

    add-double v13, v13, v16

    .line 40
    iget-wide v1, v1, Labpm;->b:D

    add-double v10, v1, p0

    add-double v24, v24, v24

    div-double v24, v24, v42

    mul-double v1, v30, v48

    div-double v1, v1, v42

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    invoke-static/range {v6 .. v11}, Laaac;->a(DDD)D

    move-result-wide v8

    add-double v19, v24, v1

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    invoke-static/range {v15 .. v20}, Laaac;->a(DDD)D

    move-result-wide v10

    invoke-static {v13, v14}, Laaac;->c(D)D

    move-result-wide v6

    .line 41
    invoke-static/range {v6 .. v11}, Labpm;->a(DDD)Labpm;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Labpm;

    aput-object v1, v2, p2

    aput-object v0, v2, p3

    .line 42
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 43
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_32
    if-eqz v5, :cond_34

    new-instance v0, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v6, p2

    :goto_1c
    if-ge v6, v1, :cond_33

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 46
    check-cast v2, Labpm;

    iget-wide v7, v2, Labpm;->a:D

    const-wide/16 v9, 0x0

    iget-wide v2, v2, Labpm;->c:D

    move-wide/from16 p4, v2

    move-wide/from16 p0, v7

    move-wide/from16 p2, v9

    .line 47
    invoke-static/range {p0 .. p5}, Labpm;->a(DDD)Labpm;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_33
    move-object v4, v0

    .line 48
    :cond_34
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lgcb;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lgcb;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/IntStream;->toArray()[I

    move-result-object v0

    return-object v0
.end method

.method public static h(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Louh;
    .locals 3

    .line 1
    sget-object v0, Lotz;->a:Lomj;

    .line 2
    .line 3
    sget-object v0, Lotz;->c:Lomj;

    .line 4
    .line 5
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f140ab9

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Lcgm;->x(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_0
    sget v0, Loua;->a:I

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Lodk;->n(Landroid/view/inputmethod/EditorInfo;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string v0, "com.whatsapp"

    .line 42
    .line 43
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "com.whatsapp."

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance p1, Loug;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Loug;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object p1, Lotz;->b:Lomj;

    .line 64
    .line 65
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    new-instance p1, Loub;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Loub;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance p1, Loud;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Loud;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object p1
.end method

.method public static synthetic i(Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p0, Lnyt;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    instance-of v0, p0, Lnyu;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    instance-of v0, p0, Lnys;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_3
    instance-of p0, p0, Lnyv;

    .line 24
    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_4
    const/4 p0, -0x2

    .line 30
    :goto_0
    return p0
.end method

.method public static j(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ldgw;

    .line 4
    .line 5
    const-string v1, "**"

    .line 6
    .line 7
    filled-new-array {v1, p1, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Ldgw;-><init>([Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ldes;->K:Landroid/graphics/ColorFilter;

    .line 15
    .line 16
    new-instance v1, Ldkq;

    .line 17
    .line 18
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-direct {v2, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Ldkq;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->b(Ldgw;Ljava/lang/Object;Ldkq;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static k(Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsBar;)Landroid/animation/Animator;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsBar;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f02000b

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lozd;->J(Landroid/content/Context;Landroid/view/View;I)Landroid/animation/Animator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static l(Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsBar;I)Landroid/animation/Animator;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsBar;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0c0004

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    filled-new-array {v1, p1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    int-to-long v4, p1

    .line 27
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    new-instance v4, Lmxu;

    .line 31
    .line 32
    invoke-direct {v4, p0, v3, p1, v0}, Lmxu;-><init>(Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsBar;Ljava/util/List;II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lmxt;

    .line 39
    .line 40
    invoke-direct {p1, p0, v3, v0, v1}, Lmxt;-><init>(Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsBar;Ljava/util/List;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

.method public static m(Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsBar;)Landroid/animation/Animator;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsBar;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0c0007

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0, v0}, Lozd;->l(Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsBar;I)Landroid/animation/Animator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static n(Landroid/view/View;)Landroid/animation/Animator;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lozd;->K(Landroid/view/View;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v1, 0x7f02000b

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lozd;->J(Landroid/content/Context;Landroid/view/View;I)Landroid/animation/Animator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static o(Landroid/view/View;)Landroid/animation/Animator;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lozd;->K(Landroid/view/View;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v1, 0x7f02000c

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lozd;->J(Landroid/content/Context;Landroid/view/View;I)Landroid/animation/Animator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static p(Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsBar;F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsBar;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsBar;->s(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const v3, 0x7f0b0084

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v2, p1}, Lozd;->q(Landroid/view/View;F)V

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-void
.end method

.method public static q(Landroid/view/View;F)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const-class v0, Landroid/view/SurfaceView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v0, v1}, Ltrz;->o(Landroid/view/View;Ljava/lang/Class;Ljava/util/function/Predicate;)Lwyz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p1}, Lozd;->r(Ljava/util/List;F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static r(Ljava/util/List;F)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/SurfaceView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public static s(Lqgh;Lqgh;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lmvh;->a:Lqgh;

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static t(Lqgh;Lqgh;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lmvh;->a:Lqgh;

    .line 4
    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static u(Landroid/view/View;)Lmti;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0b067b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lmti;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lmti;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return-object p0
.end method

.method public static synthetic v(Lmsc;[Lmsc;[ZILjava/lang/String;)Z
    .locals 2

    .line 1
    aget-boolean v0, p2, p3

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-static {p4}, Lmsc;->a(Ljava/lang/String;)Lmsc;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    aput-object p4, p1, p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :catchall_0
    aput-boolean v1, p2, p3

    .line 13
    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    aget-object p1, p1, p3

    .line 18
    .line 19
    if-eq p0, p1, :cond_2

    .line 20
    .line 21
    :cond_1
    move v1, p2

    .line 22
    :cond_2
    return v1
.end method

.method public static w(Ljava/lang/String;Lufi;)Llxs;
    .locals 2

    .line 1
    sget-object v0, Lufj;->a:Lufj;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lufj;

    .line 13
    .line 14
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p0, v1, Lufj;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Laaxb;->O()V

    .line 20
    .line 21
    .line 22
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 23
    .line 24
    check-cast p0, Lufj;

    .line 25
    .line 26
    invoke-virtual {p1}, Lufi;->a()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lufj;->d:I

    .line 31
    .line 32
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lufj;

    .line 37
    .line 38
    invoke-static {p0}, Lozd;->x(Lufj;)Llxs;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static x(Lufj;)Llxs;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Llwd;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Llwd;-><init>(Lufj;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static y(Lufl;)Llxs;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Llwe;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Llwe;-><init>(Lufl;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final z(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "PsdCollector"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x4

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
