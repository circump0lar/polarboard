.class public final Lwnf;
.super Lwmt;
.source "PG"

# interfaces
.implements Lwmw;


# static fields
.field public static final a:Lwmu;


# instance fields
.field private final b:Ljava/lang/Exception;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwmv;

    .line 2
    .line 3
    invoke-direct {v0}, Lwmv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwnf;->a:Lwmu;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/Exception;Lwnr;)V
    .locals 2

    .line 1
    const-string v0, "<missing root>"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1, p3}, Lwmt;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lwnr;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwnf;->b:Ljava/lang/Exception;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lwnm;ZLwnr;)Lwns;
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Lwnc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    :cond_0
    new-instance v0, Lwng;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lwng;-><init>(Ljava/lang/String;Lwmw;Lwnm;ZLwnr;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final g()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lwnf;->b:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lwnm;
    .locals 0

    .line 1
    sget-object p0, Lwnl;->a:Lwnm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lwnm;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final j(Ljava/lang/String;Lwnm;Lwnr;)Lwns;
    .locals 1

    .line 1
    sget-object v0, Lwnc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lwnf;->b(Ljava/lang/String;Lwnm;ZLwnr;)Lwns;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method
