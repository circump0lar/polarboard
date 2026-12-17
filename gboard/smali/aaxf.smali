.class public final Laaxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Laazs;


# direct methods
.method public constructor <init>(ILaazs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laaxf;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Laaxf;->b:Laazs;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p0, Laaxb;

    .line 2
    .line 3
    check-cast p1, Laaxg;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laaxb;->T(Laaxg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Laazt;
    .locals 0

    .line 1
    iget-object p0, p0, Laaxf;->b:Laazs;

    .line 2
    .line 3
    iget-object p0, p0, Laazs;->s:Laazt;

    .line 4
    .line 5
    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Laaxf;

    .line 2
    .line 3
    iget p1, p1, Laaxf;->a:I

    .line 4
    .line 5
    iget p0, p0, Laaxf;->a:I

    .line 6
    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method
