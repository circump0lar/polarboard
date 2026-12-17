.class public final Lonu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lkwi;


# instance fields
.field public final a:Laaxb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lonu;->b:Lkwi;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laaxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lonu;->a:Laaxb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lont;
    .locals 1

    .line 1
    iget-object p0, p0, Lonu;->a:Laaxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "build(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lont;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(D)V
    .locals 1

    .line 1
    iget-object p0, p0, Lonu;->a:Laaxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxb;->O()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 7
    .line 8
    check-cast p0, Lont;

    .line 9
    .line 10
    sget-object v0, Lont;->a:Lont;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lont;->b:I

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lont;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public final c(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lonu;->a:Laaxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxb;->O()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 7
    .line 8
    check-cast p0, Lont;

    .line 9
    .line 10
    sget-object v0, Lont;->a:Lont;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lont;->b:I

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lont;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method
