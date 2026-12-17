.class public final Lfhm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lqzo;

.field public final c:Lqzo;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/latin/utils/PreferenceMigrator"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfhm;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqzo;Lqzo;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnqc;->c:Lych;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfhm;->b:Lqzo;

    .line 11
    .line 12
    iput-object p2, p0, Lfhm;->c:Lqzo;

    .line 13
    .line 14
    iput-object p3, p0, Lfhm;->d:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v0, p0, Lfhm;->e:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lqzo;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lqzo;->al(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lqzo;->w(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
