.class public final Laauq;
.super Lcom/google/mlkit/vision/common/internal/MobileVisionBase;
.source "PG"

# interfaces
.implements Lcom/google/mlkit/vision/text/TextRecognizer;


# instance fields
.field private final c:Laaty;


# direct methods
.method public constructor <init>(Laauu;Ljava/util/concurrent/Executor;Laatg;Laaty;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;-><init>(Lzxf;Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Laauq;->c:Laaty;

    .line 5
    .line 6
    new-instance p0, Laami;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p4}, Laaty;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Laame;->c:Laame;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Laame;->b:Laame;

    .line 21
    .line 22
    :goto_0
    iput-object p1, p0, Laami;->c:Laame;

    .line 23
    .line 24
    new-instance p1, Laavj;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Laavj;-><init>([B)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Labqo;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object p4, Laaph;->b:Laaph;

    .line 36
    .line 37
    iput-object p4, p2, Labqo;->a:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p4, Laapi;

    .line 40
    .line 41
    invoke-direct {p4, p2}, Laapi;-><init>(Labqo;)V

    .line 42
    .line 43
    .line 44
    iput-object p4, p1, Laavj;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p2, Laapg;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Laapg;-><init>(Laavj;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Laami;->d:Laapg;

    .line 52
    .line 53
    new-instance p1, Laath;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {p1, p0, p2}, Laath;-><init>(Laami;I)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Laamg;->g:Laamg;

    .line 60
    .line 61
    invoke-virtual {p3, p1, p0}, Laatg;->d(Laath;Laamg;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()[Llic;
    .locals 0

    .line 1
    iget-object p0, p0, Laauq;->c:Laaty;

    .line 2
    .line 3
    invoke-static {p0}, Lzxb;->n(Laaty;)[Llic;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Laatr;)Lmgv;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->jw(Laatr;)Lmgv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
