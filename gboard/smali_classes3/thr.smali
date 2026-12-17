.class public final Lthr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lthq;


# static fields
.field public static final a:Lxhi;

.field public static final b:Lvgl;

.field public static final e:Lsxe;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ladgi;

.field public final f:Lacjy;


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
    sput-object v0, Lthr;->e:Lsxe;

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/s3/audio/S3AudioProviderImpl"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lthr;->a:Lxhi;

    .line 15
    .line 16
    sget-object v0, Lvgl;->a:Lvgl;

    .line 17
    .line 18
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "build(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lvgl;

    .line 32
    .line 33
    sput-object v0, Lthr;->b:Lvgl;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lacjy;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lthr;->f:Lacjy;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lthr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v0, 0x4

    .line 16
    const/16 v1, 0xfa

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v1, v2, p1, v0}, Laczc;->x(IILacxv;I)Ladgi;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lthr;->d:Ladgi;

    .line 24
    .line 25
    return-void
.end method
