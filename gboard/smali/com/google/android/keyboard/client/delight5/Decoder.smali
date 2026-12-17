.class public Lcom/google/android/keyboard/client/delight5/Decoder;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Locb;
.implements Lqlm;


# static fields
.field public static final TAG:Ljava/lang/String; = "Delight5Decoder"

.field private static final logger:Lxip;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private volatile currentDecodeMode:Lzbb;

.field private final currentDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

.field private final decoderExperimentParamsMap:Lj$/util/concurrent/ConcurrentHashMap;

.field final hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lastDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

.field private final metrics:Lqhz;

.field private final nativeHandle:Ljava/util/concurrent/atomic/AtomicLong;

.field private final protoUtils:Lrcr;

.field private final runtimeParamsMap:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Delight5Decoder"

    .line 2
    .line 3
    invoke-static {v0}, Lxip;->i(Ljava/lang/String;)Lxip;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;)V
    .locals 1

    .line 104
    new-instance v0, Lrcr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/keyboard/client/delight5/Decoder;-><init>(Landroid/content/Context;Lqhz;Lrcr;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lrcr;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->nativeHandle:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->lastDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    sget-object v2, Lzbb;->b:Lzbb;

    .line 36
    .line 37
    iput-object v2, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecodeMode:Lzbb;

    .line 38
    .line 39
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->runtimeParamsMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->decoderExperimentParamsMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->appContext:Landroid/content/Context;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 62
    .line 63
    sget-object p2, Lgci;->b:Lgci;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lgci;->b(Landroid/content/Context;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/JniUtil;->loadLibrary(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Loby;->b:Loby;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Loby;->a(Locb;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->builder()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;->build()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->builder()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;->build()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private static native abortComposingNative([B)[B
.end method

.method private static native abortComposingWithHandleNative(J[B)[B
.end method

.method private static native addEngineNative([B)V
.end method

.method private static native addEngineWithHandleNative(J[B)V
.end method

.method private static native beginSessionNative([B)V
.end method

.method private static native beginSessionWithHandleNative(J[B)V
.end method

.method private static native checkGenAiTriggerConditionNative([B)[B
.end method

.method private static native checkGenAiTriggerConditionWithHandleNative(J[B)[B
.end method

.method private static native checkSpellingNative([B)[B
.end method

.method private static native checkSpellingWithHandleNative(J[B)[B
.end method

.method private static native checkWordsNative([B)[B
.end method

.method private static native checkWordsWithHandleNative(J[B)[B
.end method

.method private static native createCrankDispatcherNative()J
.end method

.method private static native createDecoderWithHandleNative(J[B)V
.end method

.method private static native createOrResetDecoderNative([B)V
.end method

.method private static native declareLandscapeNative()V
.end method

.method private static native declarePortraitNative()V
.end method

.method private static native decodeForHandwritingNative([B)[B
.end method

.method private static native decodeForHandwritingWithHandleNative(J[B)[B
.end method

.method private static native decodeNative([B)[B
.end method

.method private static native decodeWithHandleNative(J[B)[B
.end method

.method private static native decompressFstLanguageModelNative([B)[B
.end method

.method private static dump(Landroid/util/Printer;Ljava/lang/String;Laayk;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {p2}, Laayk;->m()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const/4 p1, 0x1

    aput-object v1, v2, p1

    const-string p1, "[%s][SerializedSize : %d]"

    .line 88
    invoke-static {p0, p1, v2}, Lobz;->c(Landroid/util/Printer;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 89
    sget-object p1, Lxnp;->d:Lxnp;

    invoke-interface {p2}, Laayk;->j()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lxnp;->j([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static native exportStateReportNative()[B
.end method

.method private static native exportStateReportWithHandleNative(J)[B
.end method

.method private static native finishComposingNative([B)[B
.end method

.method private static native finishComposingWithHandleNative(J[B)[B
.end method

.method private static native finishSessionNative([B)[B
.end method

.method private static native finishSessionWithHandleNative(J[B)[B
.end method

.method private static native flushPersonalizedDataToDiskNative(J)Z
.end method

.method private static native flushPersonalizedDataToDiskWithHandleNative(JJ)Z
.end method

.method private static native forgetTermsFromUserHistoryNative([Ljava/lang/String;J)Z
.end method

.method private static native forgetTermsFromUserHistoryWithHandleNative(J[Ljava/lang/String;J)Z
.end method

.method private static native getAllPendingMetricsNative()[B
.end method

.method private static native getBlocklistedWordsNative()[B
.end method

.method private static native getBlocklistedWordsWithHandleNative(J)[B
.end method

.method private static native getContentSourcesNative([B)[B
.end method

.method private static native getContentSourcesWithHandleNative(J[B)[B
.end method

.method private static native getDebugStateNative()[B
.end method

.method private static native getDebugStateWithHandleNative(J)[B
.end method

.method private static native getDumpNative(Z)[B
.end method

.method private static native getDumpWithHandleNative(JZ)[B
.end method

.method private static native getInputContextNative([B)[B
.end method

.method private static native getInputContextWithHandleNative(J[B)[B
.end method

.method private static native getKeyboardLayoutNative()[B
.end method

.method private static native getKeyboardLayoutWithHandleNative(J)[B
.end method

.method private static native getLanguageModelsContainingTermsNative([B)[B
.end method

.method private static native getLanguageModelsContainingTermsWithHandleNative(J[B)[B
.end method

.method private static native getLmContentVersionNative([B)J
.end method

.method private static native getMetricsByClientIdNative(J)[B
.end method

.method private static native getSpatialModelVersionNative()[B
.end method

.method private static native getSpatialModelVersionWithHandleNative(J)[B
.end method

.method public static incrementBooleanHistogram(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgbk;->z:Lgbk;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput-object p1, v2, p0

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static incrementCounter(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgbk;->y:Lgbk;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p0, v2, v3

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static incrementIntegerHistogram(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgbk;->B:Lgbk;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput-object p1, v2, p0

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static incrementLongHistogram(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgbk;->A:Lgbk;

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x2

    .line 12
    new-array p2, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p0, p2, v2

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput-object p1, p2, p0

    .line 19
    .line 20
    invoke-interface {v0, v1, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static native isLanguageModelCompatibleNative([B)Z
.end method

.method private static native loadEmojiShortcutMapNative([B)Z
.end method

.method private static native loadEmojiShortcutMapWithHandleNative(J[B)Z
.end method

.method private static native loadLanguageModelNative([B)Z
.end method

.method private static native loadLanguageModelWithHandleNative(J[B)Z
.end method

.method private static native loadShortcutMapNative([B)Z
.end method

.method private static native loadShortcutMapWithHandleNative(J[B)Z
.end method

.method private maybeExportUserFeatureCache(Lzbm;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lskb;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lskb;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lskb;->h(Lzbm;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static native onKeyPressNative([B)[B
.end method

.method private static native onKeyPressWithHandleNative(J[B)[B
.end method

.method private static native onScrubDeleteNative([B)[B
.end method

.method private static native onScrubDeleteWithHandleNative(J[B)[B
.end method

.method private static native onSuggestionPressNative([B)[B
.end method

.method private static native onSuggestionPressWithHandleNative(J[B)[B
.end method

.method private static native onVoiceTranscriptionNative([B)[B
.end method

.method private static native onVoiceTranscriptionWithHandleNative(J[B)[B
.end method

.method private static native overrideDecodedCandidatesNative([B)[B
.end method

.method private static native overrideDecodedCandidatesWithHandleNative(J[B)[B
.end method

.method private static native parseInputContextNative([B)[B
.end method

.method private static native parseInputContextWithHandleNative(J[B)[B
.end method

.method private static native performKeyCorrectionNative([B)[B
.end method

.method private static native performKeyCorrectionWithHandleNative(J[B)[B
.end method

.method private static native populateSpellCheckerLogNative([B)[B
.end method

.method private static native populateSpellCheckerLogWithHandleNative(J[B)[B
.end method

.method private static native preemptiveDecodeNative([B)V
.end method

.method private static native preemptiveDecodeWithHandleNative(J[B)V
.end method

.method private static native purgeNativeAllocatorNative()V
.end method

.method private static native recapitalizeSelectionNative([B)[B
.end method

.method private static native recapitalizeSelectionWithHandleNative(J[B)[B
.end method

.method private static native releaseCrankDispatcherNative(J)V
.end method

.method private static native removeEngineNative([B)V
.end method

.method private static native removeEngineWithHandleNative(J[B)V
.end method

.method private static native replaceTextNative([B)[B
.end method

.method private static native replaceTextWithHandleNative(J[B)[B
.end method

.method private static native setDecodeModeNative([B)[B
.end method

.method private static native setDecodeModeWithHandleNative(J[B)[B
.end method

.method private static native setDecoderExperimentParamsNative([B)V
.end method

.method private static native setDecoderExperimentParamsWithHandleNative(J[B)V
.end method

.method private static native setDispatcherRuntimeParamsNative([B)V
.end method

.method private static native setDispatcherRuntimeParamsWithHandleNative(J[B)V
.end method

.method private static native setEngineRuntimeParamsNative([B)V
.end method

.method private static native setEngineRuntimeParamsWithHandleNative(J[B)V
.end method

.method private static native setKeyboardLayoutNative([B)V
.end method

.method private static native setKeyboardLayoutWithHandleNative(J[B)V
.end method

.method private static native setRankerNative([B)V
.end method

.method private static native setRankerWithHandleNative(J[B)V
.end method

.method private static native setRuntimeParamsNative([B)V
.end method

.method private static native setRuntimeParamsWithHandleNative(J[B)V
.end method

.method private static native tryInitializeNative(J)Z
.end method

.method private static native tryInitializeWithHandleNative(JJ)Z
.end method

.method private static native unloadLanguageModelNative([B)V
.end method

.method private static native unloadLanguageModelWithHandleNative(J[B)V
.end method

.method private static native updateBiasingPhrasesNative([B)[B
.end method

.method private static native updateBiasingPhrasesWithHandleNative(J[B)[B
.end method


# virtual methods
.method public abortComposing(Lzdn;)Lzdo;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForLiteral()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lzdo;->a:Lzdo;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 19
    .line 20
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lxil;

    .line 25
    .line 26
    const/16 v0, 0x53e

    .line 27
    .line 28
    const-string v1, "Decoder.java"

    .line 29
    .line 30
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 31
    .line 32
    const-string v3, "abortComposing"

    .line 33
    .line 34
    invoke-interface {p1, v2, v3, v0, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lxil;

    .line 39
    .line 40
    const-string v0, "abortComposing() : Failed to serialize proto"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 46
    .line 47
    sget-object p1, Lgbk;->P:Lgbk;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v1, Lzek;->x:Lzek;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lzdo;->a:Lzdo;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->abortComposingNative([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lzdo;->a:Lzdo;

    .line 70
    .line 71
    const-class v0, Lzdo;

    .line 72
    .line 73
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lzdo;

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    sget-object p0, Lzdo;->a:Lzdo;

    .line 86
    .line 87
    :cond_2
    :goto_0
    return-object p0
.end method

.method public addEngine(Lzav;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Laavr;->j()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->addEngineNative([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public beginSession(Lzdq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Laavr;->j()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->beginSessionNative([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public checkGenAiTriggerCondition(Lzdt;)Lzdu;
    .locals 2

    .line 1
    sget-object v0, Lzdu;->a:Lzdu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lrcr;->b(Laayk;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->checkGenAiTriggerConditionNative([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v1, Lzdu;

    .line 18
    .line 19
    invoke-static {v1}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzdu;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    :cond_0
    return-object v0
.end method

.method public checkSpelling(Lzdv;)Lzdx;
    .locals 5

    .line 1
    sget-object v0, Lzdx;->a:Lzdx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForLiteral()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 10
    .line 11
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Lrcr;->b(Laayk;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "checkSpelling"

    .line 20
    .line 21
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 22
    .line 23
    const-string v3, "Decoder.java"

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 28
    .line 29
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lxil;

    .line 34
    .line 35
    const/16 v4, 0x39d

    .line 36
    .line 37
    invoke-interface {p1, v2, v1, v4, v3}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lxil;

    .line 42
    .line 43
    const-string v1, "checkSpelling() : Failed to serialize proto"

    .line 44
    .line 45
    invoke-interface {p1, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 49
    .line 50
    sget-object p1, Lgbk;->P:Lgbk;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    sget-object v2, Lzek;->m:Lzek;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    aput-object v2, v1, v3

    .line 59
    .line 60
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->checkSpellingNative([B)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :try_start_0
    invoke-static {}, Laawv;->a()Laawv;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, p0, p1}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lzdx;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 81
    .line 82
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lxil;

    .line 87
    .line 88
    invoke-interface {p1, p0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lxil;

    .line 93
    .line 94
    const/16 p1, 0x3b1

    .line 95
    .line 96
    invoke-interface {p0, v2, v1, p1, v3}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lxil;

    .line 101
    .line 102
    const-string p1, "Failed to deserialize proto"

    .line 103
    .line 104
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    :goto_0
    if-eqz p0, :cond_1

    .line 109
    .line 110
    move-object v0, p0

    .line 111
    :cond_1
    :goto_1
    return-object v0
.end method

.method public checkWords(Lzdz;)Lzea;
    .locals 2

    .line 1
    sget-object v0, Lzea;->a:Lzea;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lrcr;->b(Laayk;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->checkWordsNative([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v1, Lzea;

    .line 18
    .line 19
    invoke-static {v1}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzea;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    :cond_0
    return-object v0
.end method

.method public synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createOrResetDecoder(Lzfq;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lxil;

    .line 22
    .line 23
    const/16 p1, 0x1d7

    .line 24
    .line 25
    const-string v0, "Decoder.java"

    .line 26
    .line 27
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 28
    .line 29
    const-string v3, "createOrResetDecoder"

    .line 30
    .line 31
    invoke-interface {p0, v2, v3, p1, v0}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lxil;

    .line 36
    .line 37
    const-string p1, "createOrResetDecoder() : Failed to serialize proto"

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, Lcom/google/android/keyboard/client/delight5/Decoder;->createOrResetDecoderNative([B)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->runtimeParamsMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->decoderExperimentParamsMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lzfq;->c:Lzdm;

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    sget-object p1, Lzdm;->a:Lzdm;

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 69
    .line 70
    sget-object v3, Lsbn;->g:Lsbn;

    .line 71
    .line 72
    new-array v4, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p1, v4, v1

    .line 75
    .line 76
    invoke-interface {v0, v3, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->lastDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->builder()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;->setKeyboardDecoderParams(Lzdm;)Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;->build()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move v1, v2

    .line 109
    :goto_0
    return v1
.end method

.method public declareLandscape()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/keyboard/client/delight5/Decoder;->declareLandscapeNative()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declarePortrait()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/keyboard/client/delight5/Decoder;->declarePortraitNative()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public decode(Lzfr;)Lzfs;
    .locals 5

    .line 1
    sget-object v0, Lzfs;->a:Lzfs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForTouch()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lrcr;->b(Laayk;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lxil;

    .line 24
    .line 25
    const/16 v1, 0x3fd

    .line 26
    .line 27
    const-string v2, "Decoder.java"

    .line 28
    .line 29
    const-string v3, "com/google/android/keyboard/client/delight5/Decoder"

    .line 30
    .line 31
    const-string v4, "decode"

    .line 32
    .line 33
    invoke-interface {p1, v3, v4, v1, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lxil;

    .line 38
    .line 39
    const-string v1, "decode() : Failed to serialize proto"

    .line 40
    .line 41
    invoke-interface {p1, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 45
    .line 46
    sget-object p1, Lgbk;->P:Lgbk;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v2, Lzek;->j:Lzek;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->decodeNative([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-class v1, Lzfs;

    .line 67
    .line 68
    invoke-static {v1}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, v1, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lzfs;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    :cond_1
    :goto_0
    return-object v0
.end method

.method public decodeForHandwriting(Lzee;)Lzeg;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForLiteral()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lzeg;->a:Lzeg;

    .line 10
    .line 11
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Laaxb;->O()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 19
    .line 20
    check-cast p1, Lzeg;

    .line 21
    .line 22
    iput v1, p1, Lzeg;->c:I

    .line 23
    .line 24
    iget v0, p1, Lzeg;->b:I

    .line 25
    .line 26
    or-int/2addr v0, v2

    .line 27
    iput v0, p1, Lzeg;->b:I

    .line 28
    .line 29
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lzeg;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 37
    .line 38
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x4

    .line 47
    const-string v3, "decodeForHandwriting"

    .line 48
    .line 49
    const-string v4, "com/google/android/keyboard/client/delight5/Decoder"

    .line 50
    .line 51
    const-string v5, "Decoder.java"

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 56
    .line 57
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lxil;

    .line 62
    .line 63
    const/16 v1, 0x3c2

    .line 64
    .line 65
    invoke-interface {p1, v4, v3, v1, v5}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lxil;

    .line 70
    .line 71
    const-string v1, "decodeForHandwriting() : Failed to serialize proto"

    .line 72
    .line 73
    invoke-interface {p1, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 77
    .line 78
    sget-object p1, Lgbk;->P:Lgbk;

    .line 79
    .line 80
    new-array v1, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    sget-object v3, Lzek;->E:Lzek;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    aput-object v3, v1, v4

    .line 86
    .line 87
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lzeg;->a:Lzeg;

    .line 91
    .line 92
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Laaxb;->O()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 100
    .line 101
    check-cast p1, Lzeg;

    .line 102
    .line 103
    iput v0, p1, Lzeg;->c:I

    .line 104
    .line 105
    iget v0, p1, Lzeg;->b:I

    .line 106
    .line 107
    or-int/2addr v0, v2

    .line 108
    iput v0, p1, Lzeg;->b:I

    .line 109
    .line 110
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lzeg;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->decodeForHandwritingNative([B)[B

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-nez p0, :cond_2

    .line 122
    .line 123
    sget-object p0, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 124
    .line 125
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lxil;

    .line 130
    .line 131
    const/16 p1, 0x3d3

    .line 132
    .line 133
    invoke-interface {p0, v4, v3, p1, v5}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lxil;

    .line 138
    .line 139
    const-string p1, "decodeForHandwriting() : native decoder is not ready."

    .line 140
    .line 141
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lzeg;->a:Lzeg;

    .line 145
    .line 146
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Laaxb;->O()V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 154
    .line 155
    check-cast p1, Lzeg;

    .line 156
    .line 157
    iput v1, p1, Lzeg;->c:I

    .line 158
    .line 159
    iget v0, p1, Lzeg;->b:I

    .line 160
    .line 161
    or-int/2addr v0, v2

    .line 162
    iput v0, p1, Lzeg;->b:I

    .line 163
    .line 164
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lzeg;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    :try_start_0
    invoke-static {}, Laawv;->a()Laawv;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v1, Lzeg;->a:Lzeg;

    .line 176
    .line 177
    invoke-static {v1, p0, p1}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lzeg;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_0
    move-exception p0

    .line 185
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 186
    .line 187
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lxil;

    .line 192
    .line 193
    invoke-interface {p1, p0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lxil;

    .line 198
    .line 199
    const/16 p1, 0x3dd

    .line 200
    .line 201
    invoke-interface {p0, v4, v3, p1, v5}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lxil;

    .line 206
    .line 207
    const-string p1, "Failed to deserialize proto"

    .line 208
    .line 209
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lzeg;->a:Lzeg;

    .line 213
    .line 214
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Laaxb;->O()V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 222
    .line 223
    check-cast p1, Lzeg;

    .line 224
    .line 225
    iput v0, p1, Lzeg;->c:I

    .line 226
    .line 227
    iget v0, p1, Lzeg;->b:I

    .line 228
    .line 229
    or-int/2addr v0, v2

    .line 230
    iput v0, p1, Lzeg;->b:I

    .line 231
    .line 232
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lzeg;

    .line 237
    .line 238
    :goto_0
    return-object p0
.end method

.method public decompressFstLanguageModel(Lziq;)Lzeu;
    .locals 6

    .line 1
    sget-object v0, Lzeu;->a:Lzeu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lrcr;->b(Laayk;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "decompressFstLanguageModel"

    .line 11
    .line 12
    const-string v3, "com/google/android/keyboard/client/delight5/Decoder"

    .line 13
    .line 14
    const-string v4, "Decoder.java"

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->decompressFstLanguageModelNative([B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Laawv;->a()Laawv;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v5, p0

    .line 27
    invoke-static {v0, p0, v1, v5, p1}, Laaxg;->A(Laaxg;[BIILaawv;)Laaxg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Laaxg;->S(Laaxg;)V

    .line 32
    .line 33
    .line 34
    check-cast p0, Lzeu;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 39
    .line 40
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lxil;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lxil;

    .line 51
    .line 52
    const/16 p1, 0x2d5

    .line 53
    .line 54
    invoke-interface {p0, v3, v2, p1, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lxil;

    .line 59
    .line 60
    const-string p1, "Failed to deserialize proto"

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    :goto_0
    move-object v0, p0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    sget-object v0, Lzeu;->a:Lzeu;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 73
    .line 74
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lxil;

    .line 79
    .line 80
    const/16 v5, 0x2c8

    .line 81
    .line 82
    invoke-interface {p1, v3, v2, v5, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lxil;

    .line 87
    .line 88
    const-string v2, "decompressFstLanguageModel() : Failed to serialize proto"

    .line 89
    .line 90
    invoke-interface {p1, v2}, Lxil;->t(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 94
    .line 95
    sget-object p1, Lgbk;->P:Lgbk;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    new-array v2, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    sget-object v3, Lzek;->B:Lzek;

    .line 101
    .line 102
    aput-object v3, v2, v1

    .line 103
    .line 104
    invoke-interface {p0, p1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_1
    return-object v0
.end method

.method public dump(Landroid/util/Printer;Z)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/google/android/keyboard/client/delight5/Decoder;->getDumpNative(Z)[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->keyboardDecoderParams()Lzdm;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "KeyboardDecoderParams"

    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Lcom/google/android/keyboard/client/delight5/Decoder;->dump(Landroid/util/Printer;Ljava/lang/String;Laayk;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->keyboardRuntimeParams()Lzik;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "KeyboardRuntimeParams"

    .line 39
    .line 40
    invoke-static {p1, v1, v0}, Lcom/google/android/keyboard/client/delight5/Decoder;->dump(Landroid/util/Printer;Ljava/lang/String;Laayk;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->decoderExperimentParams()Lzbi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "DecoderExperimentParams"

    .line 48
    .line 49
    invoke-static {p1, v1, v0}, Lcom/google/android/keyboard/client/delight5/Decoder;->dump(Landroid/util/Printer;Ljava/lang/String;Laayk;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->keyboardLayout()Lzdk;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string v0, "KeyboardLayout"

    .line 57
    .line 58
    invoke-static {p1, v0, p2}, Lcom/google/android/keyboard/client/delight5/Decoder;->dump(Landroid/util/Printer;Ljava/lang/String;Laayk;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->appContext:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-class p2, Lskb;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lskb;

    .line 74
    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    const-string p2, "UfcProcessorParams"

    .line 78
    .line 79
    invoke-interface {p0}, Lskb;->e()Laayk;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p1, p2, p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->dump(Landroid/util/Printer;Ljava/lang/String;Laayk;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 90
    invoke-interface {p0, p2, p3}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public exportStateReport()Lzbn;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/keyboard/client/delight5/Decoder;->exportStateReportNative()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lzbn;->a:Lzbn;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 8
    .line 9
    const-class v2, Lzbn;

    .line 10
    .line 11
    invoke-static {v2}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2, v0}, Lrcr;->a(Laayq;[B)Laayk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lzbn;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lzbn;->a:Lzbn;

    .line 24
    .line 25
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lzbm;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Laaxg;->q()Laaxb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lzbm;

    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->keyboardRuntimeParams()Lzik;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->keyboardRuntimeParams()Lzik;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0}, Laaxb;->O()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lzbm;->b:Laaxg;

    .line 60
    .line 61
    check-cast v3, Lzbn;

    .line 62
    .line 63
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iput-object v2, v3, Lzbn;->e:Lzik;

    .line 67
    .line 68
    iget v2, v3, Lzbn;->b:I

    .line 69
    .line 70
    or-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    iput v2, v3, Lzbn;->b:I

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->keyboardDecoderParams()Lzdm;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->keyboardDecoderParams()Lzdm;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0}, Laaxb;->O()V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lzbm;->b:Laaxg;

    .line 88
    .line 89
    check-cast v3, Lzbn;

    .line 90
    .line 91
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iput-object v2, v3, Lzbn;->f:Lzdm;

    .line 95
    .line 96
    iget v2, v3, Lzbn;->b:I

    .line 97
    .line 98
    or-int/lit8 v2, v2, 0x4

    .line 99
    .line 100
    iput v2, v3, Lzbn;->b:I

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->decoderExperimentParams()Lzbi;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->decoderExperimentParams()Lzbi;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0}, Laaxb;->O()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lzbm;->b:Laaxg;

    .line 116
    .line 117
    check-cast v2, Lzbn;

    .line 118
    .line 119
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iput-object v1, v2, Lzbn;->g:Lzbi;

    .line 123
    .line 124
    iget v1, v2, Lzbn;->b:I

    .line 125
    .line 126
    or-int/lit8 v1, v1, 0x8

    .line 127
    .line 128
    iput v1, v2, Lzbn;->b:I

    .line 129
    .line 130
    :cond_3
    invoke-direct {p0, v0}, Lcom/google/android/keyboard/client/delight5/Decoder;->maybeExportUserFeatureCache(Lzbm;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lzbn;

    .line 138
    .line 139
    return-object p0
.end method

.method public finishComposing(Lzer;)Lzes;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 10
    .line 11
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lxil;

    .line 16
    .line 17
    const/16 v0, 0x554

    .line 18
    .line 19
    const-string v1, "Decoder.java"

    .line 20
    .line 21
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 22
    .line 23
    const-string v3, "finishComposing"

    .line 24
    .line 25
    invoke-interface {p1, v2, v3, v0, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lxil;

    .line 30
    .line 31
    const-string v0, "finishComposing() : Failed to serialize proto"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 37
    .line 38
    sget-object p1, Lgbk;->P:Lgbk;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v1, Lzek;->H:Lzek;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lzes;->a:Lzes;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->finishComposingNative([B)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lzes;->a:Lzes;

    .line 61
    .line 62
    const-class v0, Lzes;

    .line 63
    .line 64
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lzes;

    .line 73
    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    sget-object p0, Lzes;->a:Lzes;

    .line 77
    .line 78
    :cond_1
    :goto_0
    return-object p0
.end method

.method public finishSession(Lzet;)Lzie;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 10
    .line 11
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lxil;

    .line 16
    .line 17
    const/16 v0, 0x58e

    .line 18
    .line 19
    const-string v1, "Decoder.java"

    .line 20
    .line 21
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 22
    .line 23
    const-string v3, "finishSession"

    .line 24
    .line 25
    invoke-interface {p1, v2, v3, v0, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lxil;

    .line 30
    .line 31
    const-string v0, "finishSession() : Failed to serialize proto"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 37
    .line 38
    sget-object p1, Lgbk;->P:Lgbk;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v1, Lzek;->G:Lzek;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lzie;->a:Lzie;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->finishSessionNative([B)[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    array-length v0, p1

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 64
    .line 65
    sget-object v0, Lzie;->a:Lzie;

    .line 66
    .line 67
    const-class v0, Lzie;

    .line 68
    .line 69
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lzie;

    .line 78
    .line 79
    if-nez p0, :cond_2

    .line 80
    .line 81
    sget-object p0, Lzie;->a:Lzie;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object p0, Lzie;->a:Lzie;

    .line 85
    .line 86
    :cond_2
    :goto_0
    return-object p0
.end method

.method public flushPersonalizedDataToDisk(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/keyboard/client/delight5/Decoder;->flushPersonalizedDataToDiskNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public forgetTermsFromUserHistory([Ljava/lang/String;J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/google/android/keyboard/client/delight5/Decoder;->forgetTermsFromUserHistoryNative([Ljava/lang/String;J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public getAllPendingMetrics()Lzie;
    .locals 2

    .line 1
    sget-object v0, Lzie;->a:Lzie;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 4
    .line 5
    const-class v0, Lzie;

    .line 6
    .line 7
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/google/android/keyboard/client/delight5/Decoder;->getAllPendingMetricsNative()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzie;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lzie;->a:Lzie;

    .line 24
    .line 25
    :cond_0
    return-object p0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBlocklistedWords()Lzez;
    .locals 3

    .line 1
    sget-object v0, Lzez;->a:Lzez;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/keyboard/client/delight5/Decoder;->getBlocklistedWordsNative()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Laaxg;->I()Laayq;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 12
    .line 13
    invoke-virtual {p0, v2, v1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lzez;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    :cond_0
    return-object v0
.end method

.method public getConfigurationBeforeLastReset()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->lastDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 8
    .line 9
    return-object p0
.end method

.method public getContentSources(Lzfa;)Lzfc;
    .locals 2

    .line 1
    sget-object v0, Lzfc;->a:Lzfc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lrcr;->b(Laayk;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->getContentSourcesNative([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v1, Lzfc;

    .line 18
    .line 19
    invoke-static {v1}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzfc;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    :cond_0
    return-object v0
.end method

.method public getCurrentConfiguration()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDebugState()Lzfd;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/keyboard/client/delight5/Decoder;->getDebugStateNative()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lzfd;->a:Lzfd;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 8
    .line 9
    const-class v1, Lzfd;

    .line 10
    .line 11
    invoke-static {v1}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, v0}, Lrcr;->a(Laayq;[B)Laayk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzfd;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lzfd;->a:Lzfd;

    .line 24
    .line 25
    :cond_0
    return-object p0
.end method

.method public getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Delight5Decoder"

    .line 2
    .line 3
    return-object p0
.end method

.method public getInputContext(Lzfe;)Lzff;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForLiteral()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lzff;->a:Lzff;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 19
    .line 20
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lxil;

    .line 25
    .line 26
    const/16 v0, 0x56e

    .line 27
    .line 28
    const-string v1, "Decoder.java"

    .line 29
    .line 30
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 31
    .line 32
    const-string v3, "getInputContext"

    .line 33
    .line 34
    invoke-interface {p1, v2, v3, v0, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lxil;

    .line 39
    .line 40
    const-string v0, "getInputContext() : Failed to serialize proto"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 46
    .line 47
    sget-object p1, Lgbk;->P:Lgbk;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v1, Lzek;->A:Lzek;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lzff;->a:Lzff;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->getInputContextNative([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lzff;->a:Lzff;

    .line 70
    .line 71
    const-class v0, Lzff;

    .line 72
    .line 73
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lzff;

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    sget-object p0, Lzff;->a:Lzff;

    .line 86
    .line 87
    :cond_2
    :goto_0
    return-object p0
.end method

.method public getKeyboardLayout()[B
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxil;

    .line 16
    .line 17
    const/16 v0, 0x23e

    .line 18
    .line 19
    const-string v1, "Decoder.java"

    .line 20
    .line 21
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 22
    .line 23
    const-string v3, "getKeyboardLayout"

    .line 24
    .line 25
    invoke-interface {p0, v2, v3, v0, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lxil;

    .line 30
    .line 31
    const-string v0, "getKeyboardLayout() : Native lib is not ready."

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-static {}, Lcom/google/android/keyboard/client/delight5/Decoder;->getKeyboardLayoutNative()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public getLanguageModelsContainingTerms(Lzfg;)Lzfh;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForTouch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lzfh;->a:Lzfh;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 19
    .line 20
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lxil;

    .line 25
    .line 26
    const/16 v0, 0x521

    .line 27
    .line 28
    const-string v1, "Decoder.java"

    .line 29
    .line 30
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 31
    .line 32
    const-string v3, "getLanguageModelsContainingTerms"

    .line 33
    .line 34
    invoke-interface {p1, v2, v3, v0, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lxil;

    .line 39
    .line 40
    const-string v0, "getLanguageModelsContainingTerms() : Failed to serialize proto"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 46
    .line 47
    sget-object p1, Lgbk;->P:Lgbk;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v1, Lzek;->z:Lzek;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lzfh;->a:Lzfh;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->getLanguageModelsContainingTermsNative([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lzfh;->a:Lzfh;

    .line 70
    .line 71
    const-class v0, Lzfh;

    .line 72
    .line 73
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lzfh;

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    sget-object p0, Lzfh;->a:Lzfh;

    .line 86
    .line 87
    :cond_2
    :goto_0
    return-object p0
.end method

.method public getLmContentVersion(Lziq;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 10
    .line 11
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lxil;

    .line 16
    .line 17
    const/16 v0, 0x2b3

    .line 18
    .line 19
    const-string v1, "Decoder.java"

    .line 20
    .line 21
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 22
    .line 23
    const-string v3, "getLmContentVersion"

    .line 24
    .line 25
    invoke-interface {p1, v2, v3, v0, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lxil;

    .line 30
    .line 31
    const-string v0, "getLmContentVersion() : Failed to serialize proto"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 37
    .line 38
    sget-object p1, Lgbk;->P:Lgbk;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v1, Lzek;->d:Lzek;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 p0, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->getLmContentVersionNative([B)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    :goto_0
    return-wide p0
.end method

.method public getMetricsByClientId(J)Lzif;
    .locals 1

    .line 1
    sget-object v0, Lzif;->a:Lzif;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 4
    .line 5
    const-class v0, Lzif;

    .line 6
    .line 7
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2}, Lcom/google/android/keyboard/client/delight5/Decoder;->getMetricsByClientIdNative(J)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v0, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzif;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lzif;->a:Lzif;

    .line 24
    .line 25
    :cond_0
    return-object p0
.end method

.method public getNativeHandle()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->nativeHandle:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSpatialModelVersion()Ljava/lang/String;
    .locals 5

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/android/keyboard/client/delight5/Decoder;->getSpatialModelVersionNative()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    move-object p0, v1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    sget-object v0, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lxil;

    .line 25
    .line 26
    const/16 v1, 0x5dc

    .line 27
    .line 28
    const-string v2, "Decoder.java"

    .line 29
    .line 30
    const-string v3, "com/google/android/keyboard/client/delight5/Decoder"

    .line 31
    .line 32
    const-string v4, "getSpatialModelVersion"

    .line 33
    .line 34
    invoke-interface {v0, v3, v4, v1, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lxil;

    .line 39
    .line 40
    const-string v1, "Failed to get spatial model version."

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-object p0
.end method

.method public isLanguageModelCompatible(Lziq;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrcr;->b(Laayk;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxil;

    .line 16
    .line 17
    const/16 p1, 0x316

    .line 18
    .line 19
    const-string v0, "Decoder.java"

    .line 20
    .line 21
    const-string v1, "com/google/android/keyboard/client/delight5/Decoder"

    .line 22
    .line 23
    const-string v2, "isLanguageModelCompatible"

    .line 24
    .line 25
    invoke-interface {p0, v1, v2, p1, v0}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lxil;

    .line 30
    .line 31
    const-string p1, "isLanguageModelCompatible() : Failed to serialize proto"

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isLanguageModelCompatibleNative([B)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_0
    return p0
.end method

.method public isReadyForLiteral()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isReadyForTouch()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public loadEmojiShortcutMap(Lzgs;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 19
    .line 20
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lxil;

    .line 25
    .line 26
    const/16 v0, 0x300

    .line 27
    .line 28
    const-string v2, "Decoder.java"

    .line 29
    .line 30
    const-string v3, "com/google/android/keyboard/client/delight5/Decoder"

    .line 31
    .line 32
    const-string v4, "loadEmojiShortcutMap"

    .line 33
    .line 34
    invoke-interface {p1, v3, v4, v0, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lxil;

    .line 39
    .line 40
    const-string v0, "loadEmojiShortcutMap() : Failed to serialize proto"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 46
    .line 47
    sget-object p1, Lgbk;->P:Lgbk;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v2, Lzek;->f:Lzek;

    .line 53
    .line 54
    aput-object v2, v0, v1

    .line 55
    .line 56
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->loadEmojiShortcutMapNative([B)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :cond_1
    :goto_0
    return v1
.end method

.method public loadLanguageModel(Lziq;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lziq;->c:Lzip;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzip;->a:Lzip;

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 18
    .line 19
    sget-object p1, Lgbk;->h:Lgbk;

    .line 20
    .line 21
    iget v0, v0, Lzip;->e:I

    .line 22
    .line 23
    invoke-static {v0}, Lzio;->b(I)Lzio;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lzio;->a:Lzio;

    .line 30
    .line 31
    :cond_1
    iget v0, v0, Lzio;->x:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-array v1, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lrcr;->b(Laayk;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "loadLanguageModel"

    .line 52
    .line 53
    const-string v4, "com/google/android/keyboard/client/delight5/Decoder"

    .line 54
    .line 55
    const-string v5, "Decoder.java"

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 60
    .line 61
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lxil;

    .line 66
    .line 67
    const/16 v0, 0x333

    .line 68
    .line 69
    invoke-interface {p1, v4, v1, v0, v5}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lxil;

    .line 74
    .line 75
    const-string v0, "loadLanguageModel() : Failed to serialize proto"

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 81
    .line 82
    sget-object p1, Lgbk;->P:Lgbk;

    .line 83
    .line 84
    new-array v0, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    sget-object v1, Lzek;->g:Lzek;

    .line 87
    .line 88
    aput-object v1, v0, v3

    .line 89
    .line 90
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->loadLanguageModelNative([B)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    sget-object v6, Lgbk;->g:Lgbk;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    sget-object v6, Lgbk;->f:Lgbk;

    .line 106
    .line 107
    :goto_0
    iget v7, v0, Lzip;->e:I

    .line 108
    .line 109
    invoke-static {v7}, Lzio;->b(I)Lzio;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-nez v7, :cond_5

    .line 114
    .line 115
    sget-object v7, Lzio;->a:Lzio;

    .line 116
    .line 117
    :cond_5
    iget v7, v7, Lzio;->x:I

    .line 118
    .line 119
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-array v2, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v7, v2, v3

    .line 126
    .line 127
    invoke-interface {p0, v6, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-nez p1, :cond_7

    .line 131
    .line 132
    sget-object p0, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 133
    .line 134
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lxil;

    .line 139
    .line 140
    const/16 v2, 0x346

    .line 141
    .line 142
    invoke-interface {p0, v4, v1, v2, v5}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lxil;

    .line 147
    .line 148
    iget v1, v0, Lzip;->e:I

    .line 149
    .line 150
    invoke-static {v1}, Lzio;->b(I)Lzio;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    sget-object v1, Lzio;->a:Lzio;

    .line 157
    .line 158
    :cond_6
    iget-object v0, v0, Lzip;->i:Ljava/lang/String;

    .line 159
    .line 160
    const-string v2, "Failed to load dynamic LM %d.%s"

    .line 161
    .line 162
    iget v1, v1, Lzio;->x:I

    .line 163
    .line 164
    invoke-interface {p0, v2, v1, v0}, Lxil;->B(Ljava/lang/String;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    move v3, p1

    .line 168
    :goto_1
    return v3
.end method

.method public loadShortcutMap(Lzgt;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 19
    .line 20
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lxil;

    .line 25
    .line 26
    const/16 v0, 0x2e6

    .line 27
    .line 28
    const-string v2, "Decoder.java"

    .line 29
    .line 30
    const-string v3, "com/google/android/keyboard/client/delight5/Decoder"

    .line 31
    .line 32
    const-string v4, "loadShortcutMap"

    .line 33
    .line 34
    invoke-interface {p1, v3, v4, v0, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lxil;

    .line 39
    .line 40
    const-string v0, "loadShortcutMap() : Failed to serialize proto"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 46
    .line 47
    sget-object p1, Lgbk;->P:Lgbk;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v2, Lzek;->e:Lzek;

    .line 53
    .line 54
    aput-object v2, v0, v1

    .line 55
    .line 56
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->loadShortcutMapNative([B)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :cond_1
    :goto_0
    return v1
.end method

.method public onClosing()V
    .locals 0

    .line 1
    return-void
.end method

.method public onKeyPress(Lzfo;)Lzfp;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForTouch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lzfp;->a:Lzfp;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 19
    .line 20
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lxil;

    .line 25
    .line 26
    const/16 v0, 0x45b

    .line 27
    .line 28
    const-string v1, "Decoder.java"

    .line 29
    .line 30
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 31
    .line 32
    const-string v3, "onKeyPress"

    .line 33
    .line 34
    invoke-interface {p1, v2, v3, v0, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lxil;

    .line 39
    .line 40
    const-string v0, "onKeyPress() : Failed to serialize proto"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 46
    .line 47
    sget-object p1, Lgbk;->P:Lgbk;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v1, Lzek;->j:Lzek;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lzfp;->a:Lzfp;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->onKeyPressNative([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lzfp;->a:Lzfp;

    .line 70
    .line 71
    const-class v0, Lzfp;

    .line 72
    .line 73
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lzfp;

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    sget-object p0, Lzfp;->a:Lzfp;

    .line 86
    .line 87
    :cond_2
    :goto_0
    return-object p0
.end method

.method public onScrubDelete(Lzgo;)Lzgp;
    .locals 5

    .line 1
    sget-object v0, Lzgp;->a:Lzgp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForTouch()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lrcr;->b(Laayk;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 20
    .line 21
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lxil;

    .line 26
    .line 27
    const/16 v1, 0x49c

    .line 28
    .line 29
    const-string v2, "Decoder.java"

    .line 30
    .line 31
    const-string v3, "com/google/android/keyboard/client/delight5/Decoder"

    .line 32
    .line 33
    const-string v4, "onScrubDelete"

    .line 34
    .line 35
    invoke-interface {p1, v3, v4, v1, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lxil;

    .line 40
    .line 41
    const-string v1, "onScrubDelete() : Failed to serialize proto"

    .line 42
    .line 43
    invoke-interface {p1, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 47
    .line 48
    sget-object p1, Lgbk;->P:Lgbk;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v2, Lzek;->t:Lzek;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->onScrubDeleteNative([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :try_start_1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 67
    .line 68
    const-class v2, Lzgp;

    .line 69
    .line 70
    invoke-static {v2}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p0, v2, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lzgp;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    sget-object p0, Lzgp;->a:Lzgp;

    .line 85
    .line 86
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Laaxb;->O()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 94
    .line 95
    check-cast p1, Lzgp;

    .line 96
    .line 97
    iget v0, p1, Lzgp;->b:I

    .line 98
    .line 99
    or-int/lit8 v0, v0, 0x4

    .line 100
    .line 101
    iput v0, p1, Lzgp;->b:I

    .line 102
    .line 103
    iput v1, p1, Lzgp;->e:I

    .line 104
    .line 105
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    move-object v0, p0

    .line 110
    check-cast v0, Lzgp;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_1
    sget-object p0, Lzgp;->a:Lzgp;

    .line 114
    .line 115
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Laaxb;->O()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 123
    .line 124
    check-cast p1, Lzgp;

    .line 125
    .line 126
    iget v0, p1, Lzgp;->b:I

    .line 127
    .line 128
    or-int/lit8 v0, v0, 0x4

    .line 129
    .line 130
    iput v0, p1, Lzgp;->b:I

    .line 131
    .line 132
    iput v1, p1, Lzgp;->e:I

    .line 133
    .line 134
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    move-object v0, p0

    .line 139
    check-cast v0, Lzgp;

    .line 140
    .line 141
    :cond_1
    :goto_0
    return-object v0
.end method

.method public onSuggestionPress(Lzgx;)Lzgy;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForTouch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lzgy;->a:Lzgy;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 19
    .line 20
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lxil;

    .line 25
    .line 26
    const/16 v0, 0x4c6

    .line 27
    .line 28
    const-string v1, "Decoder.java"

    .line 29
    .line 30
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 31
    .line 32
    const-string v3, "onSuggestionPress"

    .line 33
    .line 34
    invoke-interface {p1, v2, v3, v0, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lxil;

    .line 39
    .line 40
    const-string v0, "onSuggestionPress() : Failed to serialize proto"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 46
    .line 47
    sget-object p1, Lgbk;->P:Lgbk;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v1, Lzek;->n:Lzek;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lzgy;->a:Lzgy;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->onSuggestionPressNative([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lzgy;->a:Lzgy;

    .line 70
    .line 71
    const-class v0, Lzgy;

    .line 72
    .line 73
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lzgy;

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    sget-object p0, Lzgy;->a:Lzgy;

    .line 86
    .line 87
    :cond_2
    :goto_0
    return-object p0
.end method

.method public onVoiceTranscription(Lzhg;)Lzhh;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForTouch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lzhh;->a:Lzhh;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 19
    .line 20
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lxil;

    .line 25
    .line 26
    const/16 v0, 0x4e4

    .line 27
    .line 28
    const-string v1, "Decoder.java"

    .line 29
    .line 30
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 31
    .line 32
    const-string v3, "onVoiceTranscription"

    .line 33
    .line 34
    invoke-interface {p1, v2, v3, v0, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lxil;

    .line 39
    .line 40
    const-string v0, "onVoiceTranscription() : Failed to serialize proto"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 46
    .line 47
    sget-object p1, Lgbk;->P:Lgbk;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v1, Lzek;->w:Lzek;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lzhh;->a:Lzhh;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->onVoiceTranscriptionNative([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lzhh;->a:Lzhh;

    .line 70
    .line 71
    const-class v0, Lzhh;

    .line 72
    .line 73
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lzhh;

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    sget-object p0, Lzhh;->a:Lzhh;

    .line 86
    .line 87
    :cond_2
    :goto_0
    return-object p0
.end method

.method public overrideDecodedCandidates(Lzga;)Lzgb;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForLiteral()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lzgb;->a:Lzgb;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 19
    .line 20
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lxil;

    .line 25
    .line 26
    const/16 v0, 0x5af

    .line 27
    .line 28
    const-string v1, "Decoder.java"

    .line 29
    .line 30
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 31
    .line 32
    const-string v3, "overrideDecodedCandidates"

    .line 33
    .line 34
    invoke-interface {p1, v2, v3, v0, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lxil;

    .line 39
    .line 40
    const-string v0, "overrideDecodedCandidates() : Failed to serialize proto"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 46
    .line 47
    sget-object p1, Lgbk;->P:Lgbk;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v1, Lzek;->y:Lzek;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lzgb;->a:Lzgb;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->overrideDecodedCandidatesNative([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lzgb;->a:Lzgb;

    .line 70
    .line 71
    const-class v0, Lzgb;

    .line 72
    .line 73
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lzgb;

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    sget-object p0, Lzgb;->a:Lzgb;

    .line 86
    .line 87
    :cond_2
    :goto_0
    return-object p0
.end method

.method public parseInputContext(Lzgc;)Lzgd;
    .locals 5

    .line 1
    sget-object v0, Lzgd;->a:Lzgd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lrcr;->b(Laayk;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 20
    .line 21
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lxil;

    .line 26
    .line 27
    const/16 v1, 0x501

    .line 28
    .line 29
    const-string v2, "Decoder.java"

    .line 30
    .line 31
    const-string v3, "com/google/android/keyboard/client/delight5/Decoder"

    .line 32
    .line 33
    const-string v4, "parseInputContext"

    .line 34
    .line 35
    invoke-interface {p1, v3, v4, v1, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lxil;

    .line 40
    .line 41
    const-string v1, "parseInputContext() : Failed to serialize proto"

    .line 42
    .line 43
    invoke-interface {p1, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 47
    .line 48
    sget-object p1, Lgbk;->P:Lgbk;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v2, Lzek;->s:Lzek;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->parseInputContextNative([B)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-class v1, Lzgd;

    .line 69
    .line 70
    invoke-static {v1}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0, v1, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lzgd;

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    :cond_1
    :goto_0
    return-object v0
.end method

.method public performKeyCorrection(Lzfl;)Lzfm;
    .locals 5

    .line 1
    sget-object v0, Lzfm;->a:Lzfm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForTouch()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lrcr;->b(Laayk;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lxil;

    .line 24
    .line 25
    const/16 v1, 0x602

    .line 26
    .line 27
    const-string v2, "Decoder.java"

    .line 28
    .line 29
    const-string v3, "com/google/android/keyboard/client/delight5/Decoder"

    .line 30
    .line 31
    const-string v4, "performKeyCorrection"

    .line 32
    .line 33
    invoke-interface {p1, v3, v4, v1, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lxil;

    .line 38
    .line 39
    const-string v1, "performKeyCorrection(): Failed to serialize proto."

    .line 40
    .line 41
    invoke-interface {p1, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 45
    .line 46
    sget-object p1, Lgbk;->P:Lgbk;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v2, Lzek;->D:Lzek;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget v2, p1, Lzfl;->c:F

    .line 61
    .line 62
    iget p1, p1, Lzfl;->d:F

    .line 63
    .line 64
    iget-object p1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->nativeHandle:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/google/android/keyboard/client/delight5/Decoder;->performKeyCorrectionNative([B)[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-class v1, Lzfm;

    .line 76
    .line 77
    invoke-static {v1}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v1, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lzfm;

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    move-object v0, p0

    .line 90
    :cond_1
    :goto_0
    return-object v0
.end method

.method public populateSpellCheckerLog(Lzge;)Lzgf;
    .locals 4

    .line 1
    sget-object v0, Lzgf;->a:Lzgf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lrcr;->b(Laayk;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxil;

    .line 18
    .line 19
    const/16 p1, 0x639

    .line 20
    .line 21
    const-string v1, "Decoder.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 24
    .line 25
    const-string v3, "populateSpellCheckerLog"

    .line 26
    .line 27
    invoke-interface {p0, v2, v3, p1, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxil;

    .line 32
    .line 33
    const-string p1, "populateSpellCheckerLog(): Failed to serialize proto."

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->populateSpellCheckerLogNative([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-class v1, Lzgf;

    .line 46
    .line 47
    invoke-static {v1}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lzgf;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    :cond_1
    :goto_0
    return-object v0
.end method

.method public preemptiveDecode(Lzfr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForTouch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lrcr;->b(Laayk;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->preemptiveDecodeNative([B)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public purgeNativeMemory()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/keyboard/client/delight5/Decoder;->purgeNativeAllocatorNative()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public recapitalizeSelection(Lzgh;)Lzgi;
    .locals 5

    .line 1
    sget-object v0, Lzgi;->a:Lzgi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForTouch()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lrcr;->b(Laayk;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lxil;

    .line 24
    .line 25
    const/16 v1, 0x477

    .line 26
    .line 27
    const-string v2, "Decoder.java"

    .line 28
    .line 29
    const-string v3, "com/google/android/keyboard/client/delight5/Decoder"

    .line 30
    .line 31
    const-string v4, "recapitalizeSelection"

    .line 32
    .line 33
    invoke-interface {p1, v3, v4, v1, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lxil;

    .line 38
    .line 39
    const-string v1, "recapitalizeSelection() : Failed to serialize proto"

    .line 40
    .line 41
    invoke-interface {p1, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 45
    .line 46
    sget-object p1, Lgbk;->P:Lgbk;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v2, Lzek;->v:Lzek;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->recapitalizeSelectionNative([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-class v1, Lzgi;

    .line 67
    .line 68
    invoke-static {v1}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, v1, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lzgi;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    :cond_1
    :goto_0
    return-object v0
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeEngine(Lzav;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Laavr;->j()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->removeEngineNative([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public replaceText(Lzgl;)Lzgm;
    .locals 5

    .line 1
    sget-object v0, Lzgm;->a:Lzgm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->isReadyForTouch()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lrcr;->b(Laayk;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lxil;

    .line 24
    .line 25
    const/16 v1, 0x621

    .line 26
    .line 27
    const-string v2, "Decoder.java"

    .line 28
    .line 29
    const-string v3, "com/google/android/keyboard/client/delight5/Decoder"

    .line 30
    .line 31
    const-string v4, "replaceText"

    .line 32
    .line 33
    invoke-interface {p1, v3, v4, v1, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lxil;

    .line 38
    .line 39
    const-string v1, "performKeyCorrection(): Failed to serialize proto."

    .line 40
    .line 41
    invoke-interface {p1, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 45
    .line 46
    sget-object p1, Lgbk;->P:Lgbk;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v2, Lzek;->J:Lzek;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->replaceTextNative([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-class v1, Lzgm;

    .line 67
    .line 68
    invoke-static {v1}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, v1, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lzgm;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    :cond_1
    :goto_0
    return-object v0
.end method

.method public setDecodeMode(Lzgq;)Lzgr;
    .locals 8

    .line 1
    sget-object v0, Lzgr;->a:Lzgr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lrcr;->b(Laayk;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/keyboard/client/delight5/Decoder;->setDecodeModeNative([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v3, Lzgr;

    .line 18
    .line 19
    invoke-static {v3}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3, v1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lzgr;

    .line 28
    .line 29
    iget v2, p1, Lzgq;->d:I

    .line 30
    .line 31
    invoke-static {v2}, Lzbb;->b(I)Lzbb;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Lzbb;->a:Lzbb;

    .line 38
    .line 39
    :cond_0
    iput-object v2, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecodeMode:Lzbb;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->runtimeParamsMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    iget v3, p1, Lzgq;->d:I

    .line 44
    .line 45
    invoke-static {v3}, Lzbb;->b(I)Lzbb;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    sget-object v3, Lzbb;->a:Lzbb;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lzik;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v5, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 64
    .line 65
    sget-object v6, Lsbn;->f:Lsbn;

    .line 66
    .line 67
    new-array v7, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v2, v7, v3

    .line 70
    .line 71
    invoke-interface {v5, v6, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v5, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->decoderExperimentParamsMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    iget p1, p1, Lzgq;->d:I

    .line 77
    .line 78
    invoke-static {p1}, Lzbb;->b(I)Lzbb;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    sget-object p1, Lzbb;->a:Lzbb;

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v5, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lzbi;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object v5, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 95
    .line 96
    sget-object v6, Lsbn;->h:Lsbn;

    .line 97
    .line 98
    new-array v4, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object p1, v4, v3

    .line 101
    .line 102
    invoke-interface {v5, v6, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->builder(Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;)Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-virtual {v3, v4}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;->setKeyboardLayout(Lzdk;)Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;->setKeyboardRuntimeParams(Lzik;)Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;->setDecoderExperimentParams(Lzbi;)Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;->build()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    move-object v0, v1

    .line 137
    :cond_5
    return-object v0
.end method

.method public setDecoderExperimentParams(Lzbj;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "setDecoderExperimentParams"

    .line 8
    .line 9
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "Decoder.java"

    .line 13
    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget-object v0, p1, Lzbj;->c:Lzbi;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lzbi;->a:Lzbi;

    .line 21
    .line 22
    :cond_0
    iget v5, v0, Lzbi;->bM:I

    .line 23
    .line 24
    invoke-static {v5}, Lzbb;->b(I)Lzbb;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    sget-object v5, Lzbb;->b:Lzbb;

    .line 31
    .line 32
    :cond_1
    iget-object v6, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->decoderExperimentParamsMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lzbi;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecodeMode:Lzbb;

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Laaxg;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_9

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 60
    .line 61
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lxil;

    .line 66
    .line 67
    const/16 v0, 0x284

    .line 68
    .line 69
    invoke-interface {p1, v2, v1, v0, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lxil;

    .line 74
    .line 75
    const-string v0, "setDecoderExperimentParams() : Failed to serialize proto"

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 81
    .line 82
    sget-object p1, Lgbk;->P:Lgbk;

    .line 83
    .line 84
    new-array v0, v6, [Ljava/lang/Object;

    .line 85
    .line 86
    sget-object v1, Lzek;->C:Lzek;

    .line 87
    .line 88
    aput-object v1, v0, v3

    .line 89
    .line 90
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {v0}, Lcom/google/android/keyboard/client/delight5/Decoder;->setDecoderExperimentParamsNative([B)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->decoderExperimentParamsMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    iget-object v1, p1, Lzbj;->c:Lzbi;

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    sget-object v1, Lzbi;->a:Lzbi;

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v0, v5, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecodeMode:Lzbb;

    .line 109
    .line 110
    if-ne v5, v0, :cond_7

    .line 111
    .line 112
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->builder(Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;)Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p1, Lzbj;->c:Lzbi;

    .line 125
    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    sget-object v2, Lzbi;->a:Lzbi;

    .line 129
    .line 130
    :cond_5
    invoke-virtual {v1, v2}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;->setDecoderExperimentParams(Lzbi;)Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;->build()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 141
    .line 142
    sget-object v0, Lsbn;->h:Lsbn;

    .line 143
    .line 144
    iget-object p1, p1, Lzbj;->c:Lzbi;

    .line 145
    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    sget-object p1, Lzbi;->a:Lzbi;

    .line 149
    .line 150
    :cond_6
    new-array v1, v6, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object p1, v1, v3

    .line 153
    .line 154
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    move v3, v6

    .line 158
    goto :goto_0

    .line 159
    :cond_8
    sget-object p0, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 160
    .line 161
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lxil;

    .line 166
    .line 167
    const/16 p1, 0x273

    .line 168
    .line 169
    invoke-interface {p0, v2, v1, p1, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lxil;

    .line 174
    .line 175
    const-string p1, "setDecoderExperimentParams() : Native lib is not ready."

    .line 176
    .line 177
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    :goto_0
    return v3
.end method

.method public setDispatcherRuntimeParams(Lzau;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Laavr;->j()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->setDispatcherRuntimeParamsNative([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setEngineRuntimeParams(Lzaw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Laavr;->j()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->setEngineRuntimeParamsNative([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setKeyboardLayout(Lzdl;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "setKeyboardLayout"

    .line 8
    .line 9
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "Decoder.java"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 17
    .line 18
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lxil;

    .line 23
    .line 24
    const/16 p1, 0x221

    .line 25
    .line 26
    invoke-interface {p0, v2, v1, p1, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxil;

    .line 31
    .line 32
    const-string p1, "setKeyboardLayout() : Native lib is not ready."

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 48
    .line 49
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lxil;

    .line 54
    .line 55
    const/16 v0, 0x227

    .line 56
    .line 57
    invoke-interface {p1, v2, v1, v0, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lxil;

    .line 62
    .line 63
    const-string v0, "setKeyboardLayout() : Failed to serialize proto"

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 69
    .line 70
    sget-object p1, Lgbk;->P:Lgbk;

    .line 71
    .line 72
    new-array v0, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    sget-object v1, Lzek;->c:Lzek;

    .line 75
    .line 76
    aput-object v1, v0, v3

    .line 77
    .line 78
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->builder(Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;)Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object p1, p1, Lzdl;->c:Lzdk;

    .line 95
    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    sget-object p1, Lzdk;->a:Lzdk;

    .line 99
    .line 100
    :cond_2
    invoke-virtual {v1, p1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;->setKeyboardLayout(Lzdk;)Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;->build()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcom/google/android/keyboard/client/delight5/Decoder;->setKeyboardLayoutNative([B)V

    .line 111
    .line 112
    .line 113
    move v3, v5

    .line 114
    :goto_0
    return v3
.end method

.method public setRanker(Lzba;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Laavr;->j()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->setRankerNative([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRuntimeParams(Lzil;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "setRuntimeParams"

    .line 8
    .line 9
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "Decoder.java"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 17
    .line 18
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lxil;

    .line 23
    .line 24
    const/16 p1, 0x250

    .line 25
    .line 26
    invoke-interface {p0, v2, v1, p1, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxil;

    .line 31
    .line 32
    const-string p1, "setRuntimeParams() : Native lib is not ready."

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 48
    .line 49
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lxil;

    .line 54
    .line 55
    const/16 v0, 0x256

    .line 56
    .line 57
    invoke-interface {p1, v2, v1, v0, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lxil;

    .line 62
    .line 63
    const-string v0, "setRuntimeParams() : Failed to serialize proto"

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 69
    .line 70
    sget-object p1, Lgbk;->P:Lgbk;

    .line 71
    .line 72
    new-array v0, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    sget-object v1, Lzek;->b:Lzek;

    .line 75
    .line 76
    aput-object v1, v0, v3

    .line 77
    .line 78
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {v0}, Lcom/google/android/keyboard/client/delight5/Decoder;->setRuntimeParamsNative([B)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Lzil;->c:Lzik;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    sget-object v0, Lzik;->a:Lzik;

    .line 90
    .line 91
    :cond_2
    iget v0, v0, Lzik;->L:I

    .line 92
    .line 93
    invoke-static {v0}, Lzbb;->b(I)Lzbb;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    sget-object v0, Lzbb;->b:Lzbb;

    .line 100
    .line 101
    :cond_3
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->runtimeParamsMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    iget-object v2, p1, Lzil;->c:Lzik;

    .line 104
    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    sget-object v2, Lzik;->a:Lzik;

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecodeMode:Lzbb;

    .line 113
    .line 114
    if-ne v0, v1, :cond_7

    .line 115
    .line 116
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->currentDecoderConfiguration:Ljava/util/concurrent/atomic/AtomicReference;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->builder(Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;)Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p1, Lzil;->c:Lzik;

    .line 129
    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    sget-object v2, Lzik;->a:Lzik;

    .line 133
    .line 134
    :cond_5
    invoke-virtual {v1, v2}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;->setKeyboardRuntimeParams(Lzik;)Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration$Builder;->build()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 145
    .line 146
    sget-object v0, Lsbn;->f:Lsbn;

    .line 147
    .line 148
    iget-object p1, p1, Lzil;->c:Lzik;

    .line 149
    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    sget-object p1, Lzik;->a:Lzik;

    .line 153
    .line 154
    :cond_6
    new-array v1, v5, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object p1, v1, v3

    .line 157
    .line 158
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    move v3, v5

    .line 162
    :goto_0
    return v3
.end method

.method public synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public tryInitialize(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/keyboard/client/delight5/Decoder;->tryInitializeNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public unloadLanguageModel(Lziq;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->hasNativeDecoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrcr;->b(Laayk;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 20
    .line 21
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lxil;

    .line 26
    .line 27
    const/16 v2, 0x35b

    .line 28
    .line 29
    const-string v3, "Decoder.java"

    .line 30
    .line 31
    const-string v4, "com/google/android/keyboard/client/delight5/Decoder"

    .line 32
    .line 33
    const-string v5, "unloadLanguageModel"

    .line 34
    .line 35
    invoke-interface {p1, v4, v5, v2, v3}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lxil;

    .line 40
    .line 41
    const-string v2, "unloadLanguageModel() : Failed to serialize proto"

    .line 42
    .line 43
    invoke-interface {p1, v2}, Lxil;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->metrics:Lqhz;

    .line 47
    .line 48
    sget-object p1, Lgbk;->P:Lgbk;

    .line 49
    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v2, Lzek;->h:Lzek;

    .line 53
    .line 54
    aput-object v2, v0, v1

    .line 55
    .line 56
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->unloadLanguageModelNative([B)V

    .line 61
    .line 62
    .line 63
    move v1, v0

    .line 64
    :cond_1
    :goto_0
    return v1
.end method

.method public updateBiasingPhrases(Lzhb;)Lzhc;
    .locals 4

    .line 1
    sget-object v0, Lzhc;->a:Lzhc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lrcr;->b(Laayk;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/google/android/keyboard/client/delight5/Decoder;->logger:Lxip;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxil;

    .line 18
    .line 19
    const/16 p1, 0x6a5

    .line 20
    .line 21
    const-string v1, "Decoder.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/keyboard/client/delight5/Decoder"

    .line 24
    .line 25
    const-string v3, "updateBiasingPhrases"

    .line 26
    .line 27
    invoke-interface {p0, v2, v3, p1, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxil;

    .line 32
    .line 33
    const-string p1, "updateBiasingPhrases(): Failed to serialize proto."

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/google/android/keyboard/client/delight5/Decoder;->protoUtils:Lrcr;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->updateBiasingPhrasesNative([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-class v1, Lzhc;

    .line 46
    .line 47
    invoke-static {v1}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1, p1}, Lrcr;->a(Laayq;[B)Laayk;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lzhc;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    :cond_1
    :goto_0
    return-object v0
.end method
