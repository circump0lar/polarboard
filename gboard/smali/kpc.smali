.class public final Lkpc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lhgh;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/universaldictation/ui/suggestions/VoiceChipTooltipManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkpc;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 1
    new-instance v0, Lhgh;

    .line 2
    .line 3
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lnqc;->c:Lych;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v2, Lhgd;->a:Lhgd;

    .line 14
    .line 15
    sget-object v3, Lnzz;->a:Lxhi;

    .line 16
    .line 17
    new-instance v3, Lnzx;

    .line 18
    .line 19
    const-string v4, "protodatastore"

    .line 20
    .line 21
    const-string v5, "shared/SmartEditManualPromoInfo.pb"

    .line 22
    .line 23
    invoke-direct {v3, p1, v4, v5, v2}, Lnzx;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Laayk;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lnzx;->b(Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lnzx;->c()Llun;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1, p2}, Lhgh;-><init>(Llun;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lkpc;->b:Lhgh;

    .line 40
    .line 41
    iput-object p2, p0, Lkpc;->c:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    return-void
.end method
