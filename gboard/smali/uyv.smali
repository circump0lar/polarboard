.class public final Luyv;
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
    iput-object p1, p0, Luyv;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Luyv;->b:Labuj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lucq;
    .locals 2

    .line 1
    new-instance v0, Labuk;

    .line 2
    .line 3
    iget-object v1, p0, Luyv;->b:Labuj;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luyv;->a:Labuj;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Labuk;-><init>(Labuj;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lucq;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lucq;-><init>(Lactg;Lactg;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luyv;->a()Lucq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
