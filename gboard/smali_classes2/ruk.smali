.class public final Lruk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrva;


# instance fields
.field private final a:Landroid/content/res/Resources;

.field private final b:Lqow;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lqow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lruk;->a:Landroid/content/res/Resources;

    .line 5
    .line 6
    iput-object p2, p0, Lruk;->b:Lqow;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/util/SparseArray;)Lruz;
    .locals 2

    .line 1
    sget-object v0, Lrwu;->ap:Lrwu;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lruq;->c(Landroid/util/SparseArray;Lrwu;)Lrwt;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p1, Lrwt;->j:D

    .line 12
    .line 13
    double-to-float p1, v0

    .line 14
    iget-object v0, p0, Lruk;->a:Landroid/content/res/Resources;

    .line 15
    .line 16
    iget-object p0, p0, Lruk;->b:Lqow;

    .line 17
    .line 18
    new-instance v1, Lrul;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0, p1}, Lrul;-><init>(Landroid/content/res/Resources;Lqow;F)V

    .line 21
    .line 22
    .line 23
    move-object p0, v1

    .line 24
    :goto_0
    return-object p0
.end method
