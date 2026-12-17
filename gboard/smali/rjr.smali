.class public final Lrjr;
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
    iput-object p1, p0, Lrjr;->a:Labuj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lwsl;
    .locals 1

    .line 1
    iget-object p0, p0, Lrjr;->a:Labuj;

    .line 2
    .line 3
    check-cast p0, Lmpm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmpm;->a()Lwss;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lwsl;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lwsl;-><init>(Lwss;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrjr;->a()Lwsl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
