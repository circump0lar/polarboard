.class public final Lmmx;
.super Lotp;
.source "PG"


# static fields
.field public static final a:Lmmx;


# instance fields
.field public final b:Ltxc;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmmx;

    .line 2
    .line 3
    sget-object v1, Ltxc;->a:Ltxc;

    .line 4
    .line 5
    const-string v2, "getDefaultInstance(...)"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, v2}, Lmmx;-><init>(Ltxc;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lmmx;->a:Lmmx;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ltxc;I)V
    .locals 1

    .line 1
    const-string v0, "manifestConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lotp;-><init>([I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmmx;->b:Ltxc;

    .line 11
    .line 12
    iput p2, p0, Lmmx;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lmmx;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lmmx;

    .line 10
    .line 11
    iget-object v1, p0, Lmmx;->b:Ltxc;

    .line 12
    .line 13
    iget-object v3, p1, Lmmx;->b:Ltxc;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget p0, p0, Lmmx;->c:I

    .line 22
    .line 23
    iget p1, p1, Lmmx;->c:I

    .line 24
    .line 25
    if-eq p0, p1, :cond_1

    .line 26
    .line 27
    :cond_0
    move v0, v2

    .line 28
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmmx;->b:Ltxc;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lmmx;->c:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method
