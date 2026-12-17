.class public final Lkim;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static volatile b:Lkim;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lskr;

.field public final e:Lycg;

.field public final f:Lsgs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/trainingcache/maintenance/PersonalizedModelFileCleaner"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkim;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lycg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkil;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lkil;-><init>(Lkim;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkim;->f:Lsgs;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lkim;->c:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lkim;->e:Lycg;

    .line 18
    .line 19
    sget-object p1, Lskr;->b:Lskr;

    .line 20
    .line 21
    iput-object p1, p0, Lkim;->d:Lskr;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Liuq;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkim;->e:Lycg;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lxkw;->am(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lflk;

    .line 15
    .line 16
    const/16 v3, 0xe

    .line 17
    .line 18
    invoke-direct {v2, p0, v3}, Lflk;-><init>(Lkim;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
