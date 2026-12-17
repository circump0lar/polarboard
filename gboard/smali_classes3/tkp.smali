.class public final Ltkp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Ltjg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/spelling/SpeechAlternativesCache"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltkp;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltkr;Lyld;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltgj;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p1, v1}, Ltgj;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lyld;->k(Lyaj;)Ltjg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ltkp;->b:Ltjg;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Locale;)Lycd;
    .locals 2

    .line 1
    sget-object v0, Lsnm;->N:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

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
    iget-object p0, p0, Ltkp;->b:Ltjg;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltjg;->a(Ljava/lang/Object;)Lycd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ltju;->l(Ljava/util/concurrent/Future;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lszu;

    .line 28
    .line 29
    const/16 v1, 0x11

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lyax;->a:Lyax;

    .line 35
    .line 36
    const-class v1, Ljava/lang/Exception;

    .line 37
    .line 38
    invoke-static {p0, v1, v0, p1}, Lxzk;->f(Lycd;Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p0, Ltko;->a:Ltko;

    .line 44
    .line 45
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_1
    :goto_0
    return-object p0
.end method
