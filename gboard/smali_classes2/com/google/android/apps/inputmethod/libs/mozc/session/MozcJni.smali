.class public final Lcom/google/android/apps/inputmethod/libs/mozc/session/MozcJni;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Z

.field public static volatile b:Z

.field private static final c:Lxhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/mozc/session/MozcJni"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/mozc/session/MozcJni;->c:Lxhi;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcom/google/android/apps/inputmethod/libs/mozc/session/MozcJni;->a:Z

    .line 11
    .line 12
    sput-boolean v0, Lcom/google/android/apps/inputmethod/libs/mozc/session/MozcJni;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/google/android/apps/inputmethod/libs/mozc/session/MozcJni;->b:Z

    .line 6
    .line 7
    sget-boolean v1, Lcom/google/android/apps/inputmethod/libs/mozc/session/MozcJni;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    const-class v1, Lcom/google/android/apps/inputmethod/libs/mozc/session/MozcJni;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget-boolean v2, Lcom/google/android/apps/inputmethod/libs/mozc/session/MozcJni;->a:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    .line 22
    .line 23
    const-string v2, "mozc"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v2, v3}, Lcom/google/android/libraries/inputmethod/nativelib/NativeLibHelper;->c(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "mozc_without_supplemental_model"

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/google/android/libraries/inputmethod/nativelib/NativeLibHelper;->c(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lcom/google/android/apps/inputmethod/libs/mozc/session/MozcJni;->initialize()Z

    .line 38
    .line 39
    .line 40
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const-string v4, "MozcJni.java"

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    :try_start_1
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/mozc/session/MozcJni;->c:Lxhi;

    .line 46
    .line 47
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lxhf;

    .line 52
    .line 53
    const-string p1, "com/google/android/apps/inputmethod/libs/mozc/session/MozcJni"

    .line 54
    .line 55
    const-string v0, "load"

    .line 56
    .line 57
    const/16 v2, 0x48

    .line 58
    .line 59
    invoke-interface {p0, p1, v0, v2, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lxhf;

    .line 64
    .line 65
    const-string p1, "initialize fails"

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    monitor-exit v1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {p0, p1}, Lcom/google/android/apps/inputmethod/libs/mozc/session/MozcJni;->onPostLoad(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/mozc/session/MozcJni;->c:Lxhi;

    .line 79
    .line 80
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lxhf;

    .line 85
    .line 86
    const-string p1, "com/google/android/apps/inputmethod/libs/mozc/session/MozcJni"

    .line 87
    .line 88
    const-string v0, "load"

    .line 89
    .line 90
    const/16 v2, 0x4c

    .line 91
    .line 92
    invoke-interface {p0, p1, v0, v2, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lxhf;

    .line 97
    .line 98
    const-string p1, "onPostLoad fails"

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    monitor-exit v1

    .line 104
    :goto_0
    move v0, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sput-boolean v0, Lcom/google/android/apps/inputmethod/libs/mozc/session/MozcJni;->a:Z

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 109
    .line 110
    .line 111
    monitor-exit v1

    .line 112
    :cond_4
    :goto_1
    return v0

    .line 113
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto :goto_2
.end method

.method public static synchronized native evalCommand([B)[B
.end method

.method public static native getDataVersion()Ljava/lang/String;
.end method

.method private static native initialize()Z
.end method

.method private static synchronized native onPostLoad(Ljava/lang/String;Ljava/lang/String;)Z
.end method
