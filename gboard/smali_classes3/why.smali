.class public final Lwhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final a:Labuj;

.field private final b:Labuj;

.field private final c:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwhy;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lwhy;->b:Labuj;

    .line 7
    .line 8
    iput-object p3, p0, Lwhy;->c:Labuj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwhy;->a:Labuj;

    .line 2
    .line 3
    invoke-static {v0}, Labud;->a(Labuj;)Labsr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lwhy;->b:Labuj;

    .line 8
    .line 9
    invoke-static {v1}, Labud;->a(Labuj;)Labsr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lwhy;->c:Labuj;

    .line 14
    .line 15
    invoke-static {p0}, Labud;->a(Labuj;)Labsr;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v2, Lwhx;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, p0}, Lwhx;-><init>(Labsr;Labsr;Labsr;)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method
