.class public final Lger;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxip;


# instance fields
.field public final b:Lfzc;

.field public final c:Lqhz;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/content/Context;

.field public volatile f:Lfyx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SuperDelight"

    .line 2
    .line 3
    invoke-static {v0}, Lxip;->i(Ljava/lang/String;)Lxip;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lger;->a:Lxip;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lfzc;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfyx;->a:Lfyx;

    .line 5
    .line 6
    iput-object v0, p0, Lger;->f:Lfyx;

    .line 7
    .line 8
    iput-object p1, p0, Lger;->e:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lger;->c:Lqhz;

    .line 11
    .line 12
    iput-object p3, p0, Lger;->b:Lfzc;

    .line 13
    .line 14
    iput-object p4, p0, Lger;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    return-void
.end method
