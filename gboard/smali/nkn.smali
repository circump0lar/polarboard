.class public final Lnkn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrfg;


# instance fields
.field public final b:Lnkj;

.field public c:Lnkl;

.field public final d:Landroid/content/Context;

.field public final e:Lsqg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmsd;->h:Lomj;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Lrfg;->e(Lomj;I)Lrfg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lnkn;->a:Lrfg;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsqg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnkn;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lnkn;->e:Lsqg;

    .line 7
    .line 8
    new-instance v0, Lnkj;

    .line 9
    .line 10
    new-instance v1, Lnkk;

    .line 11
    .line 12
    invoke-direct {v1, p2, p1}, Lnkk;-><init>(Lsqg;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lnkj;-><init>(Landroid/content/Context;Lnkk;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnkn;->b:Lnkj;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lmsc;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lpjk;->bi(Lmsc;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnkn;->c:Lnkl;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
