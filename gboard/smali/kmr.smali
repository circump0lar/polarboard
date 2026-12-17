.class public final Lkmr;
.super Lpgo;
.source "PG"


# instance fields
.field final synthetic a:Lkmt;


# direct methods
.method public constructor <init>(Lkmt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkmr;->a:Lkmt;

    .line 2
    .line 3
    invoke-direct {p0}, Lpgo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a(Lpga;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkmr;->a:Lkmt;

    .line 2
    .line 3
    invoke-virtual {p1}, Lpga;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lkmt;->c:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lpga;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lkmt;->d:I

    .line 14
    .line 15
    return-void
.end method

.method protected final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkmr;->a:Lkmt;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lkmt;->c:Z

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lkmt;->d:I

    .line 9
    .line 10
    return-void
.end method
