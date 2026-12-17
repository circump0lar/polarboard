.class public final Luxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final a:Labuj;


# direct methods
.method public constructor <init>(Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luxy;->a:Labuj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lucj;
    .locals 2

    .line 1
    new-instance v0, Lucj;

    .line 2
    .line 3
    iget-object p0, p0, Luxy;->a:Labuj;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lucj;-><init>(Ljava/lang/Object;[B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luxy;->a()Lucj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
