.class public final Ltgz;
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
    iput-object p1, p0, Ltgz;->a:Labuj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lucj;
    .locals 1

    .line 1
    iget-object p0, p0, Ltgz;->a:Labuj;

    .line 2
    .line 3
    new-instance v0, Lucj;

    .line 4
    .line 5
    check-cast p0, Labub;

    .line 6
    .line 7
    iget-object p0, p0, Labub;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lucj;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltgz;->a()Lucj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
