.class public final Ljtd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final a:Labuj;

.field private final b:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljtd;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Ljtd;->b:Labuj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljtd;->a:Labuj;

    .line 2
    .line 3
    check-cast v0, Luck;

    .line 4
    .line 5
    invoke-virtual {v0}, Luck;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ljtd;->b:Labuj;

    .line 10
    .line 11
    check-cast p0, Lhbb;

    .line 12
    .line 13
    invoke-virtual {p0}, Lhbb;->a()Ldis;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljtc;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Ljtc;-><init>(Landroid/content/Context;Ldis;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
