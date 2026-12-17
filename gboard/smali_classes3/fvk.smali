.class public final Lfvk;
.super Lacwr;
.source "PG"


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public c:I

.field final synthetic d:Lzzz;


# direct methods
.method public constructor <init>(Lzzz;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfvk;->d:Lzzz;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lfvk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfvk;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfvk;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lfvk;->d:Lzzz;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lzzz;->s(JLacwa;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
