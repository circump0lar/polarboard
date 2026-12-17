.class public final Lhgl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lhga;

.field public final c:Lhga;

.field public final d:Lhgh;

.field public final e:Lhgj;

.field public volatile f:Lhfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/genaivoice/smartedit/PromotionManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhgl;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lqhz;Lhgh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhfs;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p4}, Lhfs;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lqhz;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhgl;->b:Lhga;

    .line 10
    .line 11
    new-instance p2, Lhft;

    .line 12
    .line 13
    invoke-direct {p2}, Lhft;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lhgl;->c:Lhga;

    .line 17
    .line 18
    new-instance p2, Lhgj;

    .line 19
    .line 20
    invoke-direct {p2, p1, p3, p4}, Lhgj;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lqhz;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lhgl;->e:Lhgj;

    .line 24
    .line 25
    iput-object p5, p0, Lhgl;->d:Lhgh;

    .line 26
    .line 27
    return-void
.end method
