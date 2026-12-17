.class public final Ladfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacwd;
.implements Lacwe;


# static fields
.field public static final a:Ladfm;

.field public static final b:Ladfm;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ladfm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ladfm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ladfm;->b:Ladfm;

    .line 8
    .line 9
    new-instance v0, Ladfm;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ladfm;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ladfm;->a:Ladfm;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ladfm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lacxz;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ladfm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1, p0}, Lacxz;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p2, p1, p0}, Lacxz;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final get(Lacwe;)Lacwd;
    .locals 1

    .line 1
    iget v0, p0, Ladfm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lzwu;->E(Lacwd;Lacwe;)Lacwd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lzwu;->E(Lacwd;Lacwe;)Lacwd;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final getKey()Lacwe;
    .locals 1

    .line 1
    iget v0, p0, Ladfm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ladfm;->b:Ladfm;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final minusKey(Lacwe;)Lacwf;
    .locals 1

    .line 1
    iget v0, p0, Ladfm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lzwu;->F(Lacwd;Lacwe;)Lacwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lzwu;->F(Lacwd;Lacwe;)Lacwf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final plus(Lacwf;)Lacwf;
    .locals 1

    .line 1
    iget v0, p0, Ladfm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lzwu;->G(Lacwd;Lacwf;)Lacwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lzwu;->G(Lacwd;Lacwf;)Lacwf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
