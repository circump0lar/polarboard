.class public final Lyvo;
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
    iput-object p1, p0, Lyvo;->a:Labuj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lyvm;
    .locals 1

    .line 1
    iget-object p0, p0, Lyvo;->a:Labuj;

    .line 2
    .line 3
    check-cast p0, Labuf;

    .line 4
    .line 5
    iget-object p0, p0, Labuf;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lj$/util/Optional;

    .line 8
    .line 9
    const-string v0, "tikTokFlags"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lyvm;->a:Lyvm;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lacyr;->D(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lyvm;

    .line 21
    .line 22
    invoke-static {p0}, Lzwu;->l(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyvo;->a()Lyvm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
