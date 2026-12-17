.class public final Lgjp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lwrn;

.field public b:Lwrn;

.field public c:Lwrn;

.field public d:Z

.field public e:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwpu;->a:Lwpu;

    .line 5
    .line 6
    iput-object v0, p0, Lgjp;->a:Lwrn;

    .line 7
    .line 8
    iput-object v0, p0, Lgjp;->b:Lwrn;

    .line 9
    .line 10
    iput-object v0, p0, Lgjp;->c:Lwrn;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgjp;->d:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lgjp;->e:B

    .line 5
    .line 6
    return-void
.end method
