.class final Laadz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lytk;


# static fields
.field static final a:Laadz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laadz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laadz;->a:Laadz;

    .line 7
    .line 8
    new-instance v0, Labtj;

    .line 9
    .line 10
    const-string v1, "identifyLanguageConfidenceThreshold"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Labtj;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Laejo;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2, v2}, Laejo;-><init>([B[B)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    iput v3, v1, Laejo;->a:I

    .line 23
    .line 24
    invoke-virtual {v1}, Laejo;->g()Lyty;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Labtj;->f(Ljava/lang/annotation/Annotation;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Labtj;->e()Lytj;

    .line 32
    .line 33
    .line 34
    new-instance v0, Labtj;

    .line 35
    .line 36
    const-string v1, "identifyAllLanguagesConfidenceThreshold"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Labtj;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Laejo;

    .line 42
    .line 43
    invoke-direct {v1, v2, v2}, Laejo;-><init>([B[B)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    iput v3, v1, Laejo;->a:I

    .line 48
    .line 49
    invoke-virtual {v1}, Laejo;->g()Lyty;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Labtj;->f(Ljava/lang/annotation/Annotation;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Labtj;->e()Lytj;

    .line 57
    .line 58
    .line 59
    new-instance v0, Labtj;

    .line 60
    .line 61
    const-string v1, "confidenceThreshold"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Labtj;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Laejo;

    .line 67
    .line 68
    invoke-direct {v1, v2, v2}, Laejo;-><init>([B[B)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    iput v2, v1, Laejo;->a:I

    .line 73
    .line 74
    invoke-virtual {v1}, Laejo;->g()Lyty;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Labtj;->f(Ljava/lang/annotation/Annotation;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Labtj;->e()Lytj;

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Laaly;

    .line 2
    .line 3
    check-cast p2, Lytl;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method
