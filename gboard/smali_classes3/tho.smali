.class public final Ltho;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final d:Lsxe;


# instance fields
.field public final b:Lthk;

.field public final c:Lacwf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsxe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltho;->d:Lsxe;

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/s3/audio/LibOggOpusEncoder"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltho;->a:Lxhi;

    .line 15
    .line 16
    const-string v0, "ogg_opus_encoder"

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/google/android/libraries/inputmethod/nativelib/NativeLibHelper;->c(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lthk;Lacwf;)V
    .locals 1

    .line 1
    const-string v0, "backgroundContext"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltho;->b:Lthk;

    .line 10
    .line 11
    iput-object p2, p0, Ltho;->c:Lacwf;

    .line 12
    .line 13
    return-void
.end method
