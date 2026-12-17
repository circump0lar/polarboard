.class final Lrnc;
.super Lacwr;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lrnj;

.field f:I

.field g:Lrmi;

.field h:Landroid/content/res/Configuration;

.field i:Landroid/window/InputTransferToken;

.field j:Lhvy;


# direct methods
.method public constructor <init>(Lrnj;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrnc;->e:Lrnj;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lacwr;-><init>(Lacwa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p1, p0, Lrnc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrnc;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrnc;->f:I

    .line 9
    .line 10
    iget-object v0, p0, Lrnc;->e:Lrnj;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lrnj;->b(Lrmi;ILandroid/content/res/Configuration;Landroid/window/InputTransferToken;Lacwf;Lrmh;Ljava/lang/Object;Lacwa;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
