.class public Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lufb;

.field public final b:Lcom/google/android/libraries/micore/learning/training/nativeshared/NativeLogManager;

.field public final c:Llub;

.field public final d:Lugo;

.field public final e:Ljava/lang/String;

.field public final f:Lufn;

.field public final g:Lluj;

.field public final h:Lugr;

.field public final i:Lugp;

.field public final j:Lxxn;

.field public final k:Ljava/io/File;

.field public final l:Ljava/io/File;

.field public final m:Lufs;

.field public final n:Lugh;

.field public final o:[B

.field public final p:J

.field public final q:Lyuo;


# direct methods
.method public constructor <init>(Lufb;Lugo;Ljava/lang/String;Lufn;Lyuo;Lluj;Lugr;Lugp;Lxxn;Llub;Lufs;Ljava/io/File;Ljava/io/File;Lugh;[BJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->a:Lufb;

    iput-object p5, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->q:Lyuo;

    new-instance p1, Lufz;

    invoke-direct {p1, p6, p3, p9, p5}, Lufz;-><init>(Lluj;Ljava/lang/String;Lxxn;Lyuo;)V

    iput-object p1, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->b:Lcom/google/android/libraries/micore/learning/training/nativeshared/NativeLogManager;

    iput-object p2, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->d:Lugo;

    iput-object p3, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->f:Lufn;

    iput-object p6, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->g:Lluj;

    iput-object p7, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->h:Lugr;

    iput-object p8, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->i:Lugp;

    iput-object p9, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->j:Lxxn;

    iput-object p10, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->c:Llub;

    iput-object p11, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->m:Lufs;

    iput-object p12, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->k:Ljava/io/File;

    iput-object p13, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->l:Ljava/io/File;

    iput-object p14, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->n:Lugh;

    iput-object p15, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->o:[B

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeLCRunnerWrapper;->p:J

    return-void
.end method

.method public static native runNative(Lcom/google/android/libraries/micore/learning/training/nflrunner/NativeFLRunnerDeps;Ljava/lang/String;Lcom/google/android/libraries/micore/learning/training/nativeshared/NativeLogManager;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
