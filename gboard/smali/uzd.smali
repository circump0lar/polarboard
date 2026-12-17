.class public final Luzd;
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
    iput-object p1, p0, Luzd;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Luzd;->b:Labuj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Luyt;
    .locals 1

    .line 1
    iget-object v0, p0, Luzd;->a:Labuj;

    .line 2
    .line 3
    check-cast v0, Leud;

    .line 4
    .line 5
    invoke-virtual {v0}, Leud;->a()Lwrn;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luzd;->b:Labuj;

    .line 9
    .line 10
    invoke-interface {p0}, Lactg;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luyt;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luzd;->a()Luyt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
