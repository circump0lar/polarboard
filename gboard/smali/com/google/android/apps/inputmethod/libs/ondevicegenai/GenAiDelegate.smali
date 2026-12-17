.class public final Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Livk;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B

.field private static final h:Lxhi;


# instance fields
.field private final i:Landroid/content/Context;

.field private j:Loti;

.field private final k:Lnkc;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:Lqhz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->h:Lxhi;

    .line 8
    .line 9
    const-string v0, "<timeout_exception>"

    .line 10
    .line 11
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->a:[B

    .line 18
    .line 19
    const-string v0, "<execution_exception>"

    .line 20
    .line 21
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->b:[B

    .line 28
    .line 29
    const-string v0, "<interrupted_exception>"

    .line 30
    .line 31
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->c:[B

    .line 38
    .line 39
    const-string v0, "<no_result>"

    .line 40
    .line 41
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->d:[B

    .line 48
    .line 49
    const-string v0, "<handler_not_ready>"

    .line 50
    .line 51
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->e:[B

    .line 58
    .line 59
    const-string v0, "<lora_file_error>"

    .line 60
    .line 61
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->f:[B

    .line 68
    .line 69
    const-string v0, "<llm_request_params_error>"

    .line 70
    .line 71
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->g:[B

    .line 78
    .line 79
    const-string v0, "tensorflow_jni"

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-static {v0, v1}, Lcom/google/android/libraries/inputmethod/nativelib/NativeLibHelper;->c(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnkc;

    .line 5
    .line 6
    new-instance v1, Lgof;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v2}, Lgof;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lnkc;-><init>(Lnjz;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->k:Lnkc;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->i:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->m:Lqhz;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->j:Loti;

    .line 30
    .line 31
    return-void
.end method

.method private static a(Lwyz;)[B
    .locals 11

    .line 1
    const-string v0, "getResult"

    .line 2
    .line 3
    const-string v1, "com/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate"

    .line 4
    .line 5
    const-string v2, "GenAiDelegate.java"

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->h:Lxhi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxhf;

    .line 16
    .line 17
    const/16 v3, 0x6e

    .line 18
    .line 19
    invoke-interface {p0, v1, v0, v3, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const-string v0, "result is empty."

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->d:[B

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_0
    if-ge v5, v4, :cond_4

    .line 44
    .line 45
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lovx;

    .line 50
    .line 51
    iget-object v7, v6, Lovx;->h:Lovy;

    .line 52
    .line 53
    sget-object v8, Lovy;->a:Lovy;

    .line 54
    .line 55
    invoke-virtual {v7, v8}, Lovy;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez v9, :cond_1

    .line 60
    .line 61
    sget-object v9, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->h:Lxhi;

    .line 62
    .line 63
    invoke-virtual {v9}, Lxgy;->d()Lxhw;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Lxhf;

    .line 68
    .line 69
    const/16 v10, 0x74

    .line 70
    .line 71
    invoke-interface {v9, v1, v0, v10, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Lxhf;

    .line 76
    .line 77
    const-string v10, "response error code: %s"

    .line 78
    .line 79
    invoke-interface {v9, v10, v7}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v9, v6, Lovx;->f:Lj$/util/Optional;

    .line 83
    .line 84
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lovw;

    .line 95
    .line 96
    sget-object v10, Lovw;->e:Lovw;

    .line 97
    .line 98
    invoke-virtual {v9, v10}, Lovw;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Lovy;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    iget-object v6, v6, Lovx;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v8, "<errorcode>"

    .line 119
    .line 120
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v7, "</errorcode>"

    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :goto_1
    const/16 v6, 0x7c

    .line 135
    .line 136
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public static native nativeDestroyGenAiDelegate(J)V
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->j:Loti;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->j:Loti;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->k:Lnkc;

    .line 23
    .line 24
    invoke-virtual {v0}, Lnkc;->close()V

    .line 25
    .line 26
    .line 27
    :cond_1
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0
.end method

.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 3

    .line 1
    const-string p1, "GenAiDelegate.onCreate"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "GenAiDelegate.java"

    .line 7
    .line 8
    :try_start_0
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_3

    .line 15
    .line 16
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17
    :try_start_1
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->j:Loti;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 24
    :try_start_2
    new-instance p2, Liut;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->m:Lqhz;

    .line 27
    .line 28
    invoke-direct {p2, v0}, Liut;-><init>(Lqhz;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Liut;->m()V

    .line 32
    .line 33
    .line 34
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 35
    :try_start_3
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->j:Loti;

    .line 36
    .line 37
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    :goto_0
    :try_start_4
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 39
    :try_start_5
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->j:Loti;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->j:Loti;

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget-object p2, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->h:Lxhi;

    .line 60
    .line 61
    invoke-virtual {p2}, Lxgy;->d()Lxhw;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lxhf;

    .line 66
    .line 67
    const-string v0, "com/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate"

    .line 68
    .line 69
    const-string v1, "onCreate"

    .line 70
    .line 71
    const/16 v2, 0x11a

    .line 72
    .line 73
    invoke-interface {p2, v0, v1, v2, p1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lxhf;

    .line 78
    .line 79
    const-string p2, "handler is not ready."

    .line 80
    .line 81
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->k:Lnkc;

    .line 87
    .line 88
    new-instance p2, Lfug;

    .line 89
    .line 90
    const/16 v0, 0x13

    .line 91
    .line 92
    invoke-direct {p2, p0, v0}, Lfug;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lnkc;->c(Lwsm;)V

    .line 96
    .line 97
    .line 98
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 99
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 104
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_2

    .line 107
    :goto_3
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 108
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    goto :goto_3

    .line 111
    :goto_4
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 112
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 113
    :catchall_2
    move-exception p1

    .line 114
    goto :goto_4

    .line 115
    :catchall_3
    move-exception p0

    .line 116
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public final gc()V
    .locals 1

    .line 1
    const-string v0, "GenAiDelegate.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public llm([B[B)[B
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->j:Loti;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-string v1, "GenAiDelegate.java"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_1
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->h:Lxhi;

    .line 9
    .line 10
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxhf;

    .line 15
    .line 16
    const-string p2, "com/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate"

    .line 17
    .line 18
    const-string v0, "llm"

    .line 19
    .line 20
    const/16 v2, 0xaf

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, v2, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lxhf;

    .line 27
    .line 28
    const-string p2, "handler is not ready."

    .line 29
    .line 30
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->e:[B

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    array-length v3, p2

    .line 42
    if-lez v3, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/io/File;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/String;

    .line 47
    .line 48
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-direct {v3, p2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->h:Lxhi;

    .line 63
    .line 64
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lxhf;

    .line 69
    .line 70
    const-string p2, "com/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate"

    .line 71
    .line 72
    const-string v3, "llm"

    .line 73
    .line 74
    const/16 v4, 0xb6

    .line 75
    .line 76
    invoke-interface {p1, p2, v3, v4, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lxhf;

    .line 81
    .line 82
    const-string p2, "lora file does not exist: %s"

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, p2, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-array p1, v2, [B

    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-object p1

    .line 95
    :cond_1
    move-object v6, v0

    .line 96
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->j:Loti;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->i:Landroid/content/Context;

    .line 99
    .line 100
    new-instance v5, Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v5, p1}, Ljava/lang/String;-><init>([B)V

    .line 103
    .line 104
    .line 105
    move-object p1, p2

    .line 106
    check-cast p1, Liut;

    .line 107
    .line 108
    iget-object p1, p1, Liut;->h:Lrfl;

    .line 109
    .line 110
    invoke-static {}, Liut;->k()Lsky;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p1, v3}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    invoke-static {}, Lovx;->r()Lovv;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object p2, Lovy;->k:Lovy;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lovv;->c(Lovy;)V

    .line 127
    .line 128
    .line 129
    sget-object p2, Lovt;->c:Lovt;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lovv;->b(Lovt;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lovv;->a()Lovx;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_2
    invoke-static {v5}, Liut;->i(Ljava/lang/String;)Lovy;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v3, Lovy;->a:Lovy;

    .line 153
    .line 154
    if-eq p1, v3, :cond_3

    .line 155
    .line 156
    invoke-static {}, Lovx;->r()Lovv;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, p1}, Lovv;->c(Lovy;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lovt;->c:Lovt;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lovv;->b(Lovt;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Lovv;->a()Lovx;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_3
    invoke-static {v0}, Livb;->d(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    const-string p1, "OnDeviceProofread.GenerateResponse"

    .line 186
    .line 187
    invoke-static {p1}, Lrxm;->a(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    move-object p1, p2

    .line 192
    check-cast p1, Liut;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Liut;->h(Landroid/content/Context;)Livi;

    .line 195
    .line 196
    .line 197
    move-object p1, p2

    .line 198
    check-cast p1, Liut;

    .line 199
    .line 200
    iget-object p1, p1, Liut;->e:Lycd;

    .line 201
    .line 202
    if-eqz p1, :cond_4

    .line 203
    .line 204
    invoke-interface {p1}, Lycd;->isDone()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_4

    .line 209
    .line 210
    move-object p1, p2

    .line 211
    check-cast p1, Liut;

    .line 212
    .line 213
    iget-object p1, p1, Liut;->e:Lycd;

    .line 214
    .line 215
    invoke-interface {p1, v2}, Lycd;->cancel(Z)Z

    .line 216
    .line 217
    .line 218
    :cond_4
    move-object p1, p2

    .line 219
    check-cast p1, Liut;

    .line 220
    .line 221
    iget-object p1, p1, Liut;->g:Livh;

    .line 222
    .line 223
    iget-object p1, p1, Livh;->a:Landroid/util/LruCache;

    .line 224
    .line 225
    if-nez v6, :cond_5

    .line 226
    .line 227
    const-string v0, ""

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_5
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lwyz;

    .line 247
    .line 248
    if-eqz p1, :cond_6

    .line 249
    .line 250
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    goto :goto_2

    .line 255
    :cond_6
    move-object p1, p2

    .line 256
    check-cast p1, Liut;

    .line 257
    .line 258
    iget-object p1, p1, Liut;->f:Lqhz;

    .line 259
    .line 260
    sget-object v0, Losu;->d:Losu;

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    new-array v3, v3, [Ljava/lang/Object;

    .line 264
    .line 265
    sget-object v4, Lovt;->c:Lovt;

    .line 266
    .line 267
    aput-object v4, v3, v2

    .line 268
    .line 269
    invoke-interface {p1, v0, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object v0, p2

    .line 273
    check-cast v0, Liut;

    .line 274
    .line 275
    iget-object v0, v0, Liut;->d:Livi;

    .line 276
    .line 277
    if-nez v0, :cond_7

    .line 278
    .line 279
    const-string p1, "OnDeviceProofread.GenerateResponse"

    .line 280
    .line 281
    invoke-static {p1, v2}, Lrxm;->c(Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lovx;->r()Lovv;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    sget-object v0, Lovy;->k:Lovy;

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Lovv;->c(Lovy;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Lovv;->a()Lovx;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    goto :goto_1

    .line 306
    :cond_7
    sget-object v2, Lotd;->c:Lotd;

    .line 307
    .line 308
    invoke-interface {p1, v2}, Lqhz;->e(Lqii;)Lqie;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {}, Liut;->k()Lsky;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v5}, Liut;->q(Ljava/lang/String;)Lj$/time/Duration;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-interface {v0, v5, v6, v2, v3}, Livi;->f(Ljava/lang/String;Ljava/io/File;Lsky;Lj$/time/Duration;)Lycd;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v2, Lovw;->e:Lovw;

    .line 325
    .line 326
    move-object v3, p2

    .line 327
    check-cast v3, Liut;

    .line 328
    .line 329
    invoke-virtual {v3, v5, v0, p1, v2}, Liut;->o(Ljava/lang/String;Lycd;Lqie;Lovw;)Lybx;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    :goto_1
    move-object v0, p2

    .line 334
    check-cast v0, Liut;

    .line 335
    .line 336
    iput-object p1, v0, Liut;->e:Lycd;

    .line 337
    .line 338
    move-object p1, p2

    .line 339
    check-cast p1, Liut;

    .line 340
    .line 341
    invoke-virtual {p1}, Liut;->n()V

    .line 342
    .line 343
    .line 344
    move-object p1, p2

    .line 345
    check-cast p1, Liut;

    .line 346
    .line 347
    iget-object p1, p1, Liut;->e:Lycd;

    .line 348
    .line 349
    new-instance v3, Lfsw;

    .line 350
    .line 351
    move-object v4, p2

    .line 352
    check-cast v4, Liut;

    .line 353
    .line 354
    const/4 v8, 0x3

    .line 355
    invoke-direct/range {v3 .. v8}, Lfsw;-><init>(Liut;Ljava/lang/String;Ljava/io/File;II)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lyax;->a:Lyax;

    .line 359
    .line 360
    invoke-static {p1, v3, v0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 361
    .line 362
    .line 363
    check-cast p2, Liut;

    .line 364
    .line 365
    iget-object p1, p2, Liut;->e:Lycd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 366
    .line 367
    :goto_2
    :try_start_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 368
    .line 369
    const-wide/32 v2, 0x186a0

    .line 370
    .line 371
    .line 372
    invoke-interface {p1, v2, v3, p2}, Lycd;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Lwyz;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 377
    .line 378
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 379
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->a(Lwyz;)[B

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :catch_0
    move-exception v0

    .line 385
    move-object p1, v0

    .line 386
    :try_start_4
    sget-object p2, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->h:Lxhi;

    .line 387
    .line 388
    invoke-virtual {p2}, Lxgy;->d()Lxhw;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    check-cast p2, Lxhf;

    .line 393
    .line 394
    invoke-interface {p2, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lxhf;

    .line 399
    .line 400
    const-string p2, "com/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate"

    .line 401
    .line 402
    const-string v0, "llm"

    .line 403
    .line 404
    const/16 v2, 0xc7

    .line 405
    .line 406
    invoke-interface {p1, p2, v0, v2, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Lxhf;

    .line 411
    .line 412
    const-string p2, "Failed to get result"

    .line 413
    .line 414
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->a:[B

    .line 418
    .line 419
    monitor-exit p0

    .line 420
    return-object p1

    .line 421
    :catch_1
    move-exception v0

    .line 422
    move-object p1, v0

    .line 423
    sget-object p2, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->h:Lxhi;

    .line 424
    .line 425
    invoke-virtual {p2}, Lxgy;->d()Lxhw;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    check-cast p2, Lxhf;

    .line 430
    .line 431
    invoke-interface {p2, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Lxhf;

    .line 436
    .line 437
    const-string p2, "com/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate"

    .line 438
    .line 439
    const-string v0, "llm"

    .line 440
    .line 441
    const/16 v2, 0xc4

    .line 442
    .line 443
    invoke-interface {p1, p2, v0, v2, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, Lxhf;

    .line 448
    .line 449
    const-string p2, "Failed to get result"

    .line 450
    .line 451
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->b:[B

    .line 455
    .line 456
    monitor-exit p0

    .line 457
    return-object p1

    .line 458
    :catch_2
    move-exception v0

    .line 459
    move-object p1, v0

    .line 460
    sget-object p2, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->h:Lxhi;

    .line 461
    .line 462
    invoke-virtual {p2}, Lxgy;->d()Lxhw;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    check-cast p2, Lxhf;

    .line 467
    .line 468
    invoke-interface {p2, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Lxhf;

    .line 473
    .line 474
    const-string p2, "com/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate"

    .line 475
    .line 476
    const-string v0, "llm"

    .line 477
    .line 478
    const/16 v2, 0xc1

    .line 479
    .line 480
    invoke-interface {p1, p2, v0, v2, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Lxhf;

    .line 485
    .line 486
    const-string p2, "Failed to get result"

    .line 487
    .line 488
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->c:[B

    .line 492
    .line 493
    monitor-exit p0

    .line 494
    return-object p1

    .line 495
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 496
    throw p1

    .line 497
    :catchall_0
    move-exception v0

    .line 498
    move-object p1, v0

    .line 499
    goto :goto_3
.end method

.method public llmInference([B[B[B)[B
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    array-length v1, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    invoke-static {}, Laawv;->a()Laawv;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lzpi;->a:Lzpi;

    .line 13
    .line 14
    invoke-static {v2, p2, v1}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lzpi;
    :try_end_1
    .catch Laayc; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    move-object v3, p2

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    :try_start_2
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->g:[B

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object p1

    .line 26
    :cond_0
    move-object v3, v0

    .line 27
    :goto_0
    if-eqz p3, :cond_2

    .line 28
    .line 29
    array-length p2, p3

    .line 30
    if-lez p2, :cond_2

    .line 31
    .line 32
    new-instance p2, Ljava/io/File;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-direct {v1, p3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->f:[B

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object p1

    .line 54
    :cond_1
    move-object v4, p2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v4, v0

    .line 57
    :goto_1
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->j:Loti;

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->e:[B

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-object p1

    .line 65
    :cond_3
    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->i:Landroid/content/Context;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 70
    .line 71
    .line 72
    move-object p1, p2

    .line 73
    check-cast p1, Liut;

    .line 74
    .line 75
    iget-object p1, p1, Liut;->h:Lrfl;

    .line 76
    .line 77
    invoke-static {}, Liut;->k()Lsky;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v1}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    invoke-static {}, Lovx;->r()Lovv;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p2, Lovy;->k:Lovy;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lovv;->c(Lovy;)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Lovt;->c:Lovt;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lovv;->b(Lovt;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lovv;->a()Lovx;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_4
    invoke-static {p3}, Livb;->d(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const-string p1, "OnDeviceProofread.GenerateResponse"

    .line 119
    .line 120
    invoke-static {p1}, Lrxm;->a(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    move-object v1, p2

    .line 125
    check-cast v1, Liut;

    .line 126
    .line 127
    invoke-virtual {v1, p3}, Liut;->h(Landroid/content/Context;)Livi;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object p3, p2

    .line 132
    check-cast p3, Liut;

    .line 133
    .line 134
    iget-object p3, p3, Liut;->e:Lycd;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    if-eqz p3, :cond_5

    .line 138
    .line 139
    invoke-interface {p3}, Lycd;->isDone()Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-nez p3, :cond_5

    .line 144
    .line 145
    move-object p3, p2

    .line 146
    check-cast p3, Liut;

    .line 147
    .line 148
    iget-object p3, p3, Liut;->e:Lycd;

    .line 149
    .line 150
    invoke-interface {p3, v5}, Lycd;->cancel(Z)Z

    .line 151
    .line 152
    .line 153
    :cond_5
    move-object p3, p2

    .line 154
    check-cast p3, Liut;

    .line 155
    .line 156
    iget-object p3, p3, Liut;->g:Livh;

    .line 157
    .line 158
    invoke-static {v2, v3, v4}, Livh;->c(Ljava/lang/String;Lzpi;Ljava/io/File;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    move-object p3, v0

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    iget-object p3, p3, Livh;->a:Landroid/util/LruCache;

    .line 171
    .line 172
    invoke-virtual {p3, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Lwyz;

    .line 177
    .line 178
    :goto_2
    if-eqz p3, :cond_7

    .line 179
    .line 180
    invoke-static {p3}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move-object p3, p2

    .line 186
    check-cast p3, Liut;

    .line 187
    .line 188
    iget-object p3, p3, Liut;->f:Lqhz;

    .line 189
    .line 190
    sget-object v6, Losu;->d:Losu;

    .line 191
    .line 192
    const/4 v7, 0x1

    .line 193
    new-array v7, v7, [Ljava/lang/Object;

    .line 194
    .line 195
    sget-object v8, Lovt;->c:Lovt;

    .line 196
    .line 197
    aput-object v8, v7, v5

    .line 198
    .line 199
    invoke-interface {p3, v6, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Liut;->k()Lsky;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v2}, Liut;->q(Ljava/lang/String;)Lj$/time/Duration;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface/range {v1 .. v6}, Livi;->e(Ljava/lang/String;Lzpi;Ljava/io/File;Lsky;Lj$/time/Duration;)Lycd;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    sget-object v1, Lovw;->e:Lovw;

    .line 215
    .line 216
    move-object v5, p2

    .line 217
    check-cast v5, Liut;

    .line 218
    .line 219
    invoke-virtual {v5, v2, p3, v0, v1}, Liut;->o(Ljava/lang/String;Lycd;Lqie;Lovw;)Lybx;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    move-object v0, p2

    .line 224
    check-cast v0, Liut;

    .line 225
    .line 226
    iput-object p3, v0, Liut;->e:Lycd;

    .line 227
    .line 228
    move-object p3, p2

    .line 229
    check-cast p3, Liut;

    .line 230
    .line 231
    invoke-virtual {p3}, Liut;->n()V

    .line 232
    .line 233
    .line 234
    move-object p3, p2

    .line 235
    check-cast p3, Liut;

    .line 236
    .line 237
    iget-object p3, p3, Liut;->e:Lycd;

    .line 238
    .line 239
    new-instance v1, Lius;

    .line 240
    .line 241
    move-object v5, v4

    .line 242
    move-object v4, v3

    .line 243
    move-object v3, v2

    .line 244
    move-object v2, p2

    .line 245
    check-cast v2, Liut;

    .line 246
    .line 247
    const/4 v7, 0x2

    .line 248
    move v6, p1

    .line 249
    invoke-direct/range {v1 .. v7}, Lius;-><init>(Liut;Ljava/lang/String;Lzpi;Ljava/io/File;II)V

    .line 250
    .line 251
    .line 252
    sget-object p1, Lyax;->a:Lyax;

    .line 253
    .line 254
    invoke-static {p3, v1, p1}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 255
    .line 256
    .line 257
    check-cast p2, Liut;

    .line 258
    .line 259
    iget-object p1, p2, Liut;->e:Lycd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    .line 261
    :goto_3
    :try_start_3
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262
    .line 263
    const-wide/32 v0, 0x186a0

    .line 264
    .line 265
    .line 266
    invoke-interface {p1, v0, v1, p2}, Lycd;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lwyz;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    .line 272
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 273
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->a(Lwyz;)[B

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :catch_1
    :try_start_5
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->a:[B

    .line 279
    .line 280
    monitor-exit p0

    .line 281
    return-object p1

    .line 282
    :catch_2
    move-exception v0

    .line 283
    move-object p1, v0

    .line 284
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    instance-of p2, p1, Ljava/lang/InterruptedException;

    .line 289
    .line 290
    if-eqz p2, :cond_8

    .line 291
    .line 292
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->c:[B

    .line 293
    .line 294
    monitor-exit p0

    .line 295
    return-object p1

    .line 296
    :cond_8
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 297
    .line 298
    if-eqz p1, :cond_9

    .line 299
    .line 300
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->a:[B

    .line 301
    .line 302
    monitor-exit p0

    .line 303
    return-object p1

    .line 304
    :cond_9
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->b:[B

    .line 305
    .line 306
    monitor-exit p0

    .line 307
    return-object p1

    .line 308
    :catch_3
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->c:[B

    .line 309
    .line 310
    monitor-exit p0

    .line 311
    return-object p1

    .line 312
    :goto_4
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 313
    throw p1

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    move-object p1, v0

    .line 316
    goto :goto_4
.end method

.method public native nativeCreateGenAiDelegate()J
.end method

.method public proofread([B)[B
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->j:Loti;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-string v9, "GenAiDelegate.java"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_1
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->h:Lxhi;

    .line 9
    .line 10
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxhf;

    .line 15
    .line 16
    const-string v0, "com/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate"

    .line 17
    .line 18
    const-string v1, "proofread"

    .line 19
    .line 20
    const/16 v2, 0x90

    .line 21
    .line 22
    invoke-interface {p1, v0, v1, v2, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lxhf;

    .line 27
    .line 28
    const-string v0, "handler is not ready."

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->e:[B

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->i:Landroid/content/Context;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 42
    .line 43
    .line 44
    sget-object v6, Lyxh;->b:Lyxh;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-interface/range {v0 .. v8}, Loti;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;Lsky;Lyxh;Lrme;Loth;)Lycd;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :try_start_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    const-wide/32 v1, 0x186a0

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v1, v2, v0}, Lycd;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lwyz;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->a(Lwyz;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    :try_start_4
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->h:Lxhi;

    .line 75
    .line 76
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lxhf;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lxhf;

    .line 87
    .line 88
    const-string v0, "com/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate"

    .line 89
    .line 90
    const-string v1, "proofread"

    .line 91
    .line 92
    const/16 v2, 0xa0

    .line 93
    .line 94
    invoke-interface {p1, v0, v1, v2, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lxhf;

    .line 99
    .line 100
    const-string v0, "Failed to get result"

    .line 101
    .line 102
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->a:[B

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-object p1

    .line 109
    :catch_1
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->h:Lxhi;

    .line 112
    .line 113
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lxhf;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lxhf;

    .line 124
    .line 125
    const-string v0, "com/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate"

    .line 126
    .line 127
    const-string v1, "proofread"

    .line 128
    .line 129
    const/16 v2, 0x9d

    .line 130
    .line 131
    invoke-interface {p1, v0, v1, v2, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lxhf;

    .line 136
    .line 137
    const-string v0, "Failed to get result"

    .line 138
    .line 139
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->b:[B

    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return-object p1

    .line 146
    :catch_2
    move-exception v0

    .line 147
    move-object p1, v0

    .line 148
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->h:Lxhi;

    .line 149
    .line 150
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lxhf;

    .line 155
    .line 156
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lxhf;

    .line 161
    .line 162
    const-string v0, "com/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate"

    .line 163
    .line 164
    const-string v1, "proofread"

    .line 165
    .line 166
    const/16 v2, 0x9a

    .line 167
    .line 168
    invoke-interface {p1, v0, v1, v2, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lxhf;

    .line 173
    .line 174
    const-string v0, "Failed to get result"

    .line 175
    .line 176
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/ondevicegenai/GenAiDelegate;->c:[B

    .line 180
    .line 181
    monitor-exit p0

    .line 182
    return-object p1

    .line 183
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    throw p1

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    goto :goto_0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
