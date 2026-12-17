.class public final Lthp;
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
    iput-object p1, p0, Lthp;->a:Labuj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lacjy;
    .locals 2

    .line 1
    iget-object p0, p0, Lthp;->a:Labuj;

    .line 2
    .line 3
    check-cast p0, Labuf;

    .line 4
    .line 5
    iget-object p0, p0, Labuf;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lucj;

    .line 8
    .line 9
    const-string v0, "encoderFactory"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lacjy;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lacjy;-><init>(Ljava/lang/Object;[B)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lthp;->a()Lacjy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
