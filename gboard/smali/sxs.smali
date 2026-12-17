.class public final Lsxs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field private static final g:Lvkl;


# instance fields
.field public final b:Ladcl;

.field public final c:Ladnr;

.field public final d:Ladjg;

.field public final e:Llhf;

.field private final f:Ladje;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvkl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsxs;->g:Lvkl;

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/interaction/InteractionManager"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lsxs;->a:Lxhi;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Llhf;Ladcl;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string v0, "lightweightScope"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lsxs;->e:Llhf;

    .line 12
    .line 13
    iput-object p2, p0, Lsxs;->b:Ladcl;

    .line 14
    .line 15
    new-instance p1, Ladnr;

    .line 16
    .line 17
    invoke-direct {p1}, Ladnr;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsxs;->c:Ladnr;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Ladjh;->a(Ljava/lang/Object;)Ladjg;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lsxs;->d:Ladjg;

    .line 28
    .line 29
    iput-object p1, p0, Lsxs;->f:Ladje;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lsxq;
    .locals 0

    .line 1
    iget-object p0, p0, Lsxs;->f:Ladje;

    .line 2
    .line 3
    invoke-interface {p0}, Ladje;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsxq;

    .line 8
    .line 9
    return-object p0
.end method
