.class public final Lpgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnin;


# static fields
.field public static final a:Lbmv;


# instance fields
.field public b:Lpgf;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbmw;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbmw;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpgk;->a:Lbmv;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpge;->a:Lpge;

    .line 5
    .line 6
    new-instance v1, Lwzc;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v2}, Lwzc;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lpjk;->k(Lpge;Lwzc;)Lpgf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lpgk;->b:Lpgf;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Lpge;->a:Lpge;

    .line 2
    .line 3
    invoke-static {v0}, Lpgf;->a(Lpge;)Lpgf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lpgk;->b:Lpgf;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lpgk;->c:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lpgk;->d:I

    .line 14
    .line 15
    iput v0, p0, Lpgk;->e:I

    .line 16
    .line 17
    iput v0, p0, Lpgk;->f:I

    .line 18
    .line 19
    sget-object v0, Lpgk;->a:Lbmv;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lbmv;->b(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
