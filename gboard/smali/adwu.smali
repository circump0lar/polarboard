.class public final Ladwu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladui;

.field public b:Ljava/lang/String;

.field public c:Ladww;

.field public final d:Ladxm;

.field public e:Laduj;

.field public f:Ladwl;


# direct methods
.method public constructor <init>(Ladui;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "taskRunner"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ladwu;->a:Ladui;

    .line 12
    .line 13
    sget-object p1, Ladww;->p:Ladww;

    .line 14
    .line 15
    iput-object p1, p0, Ladwu;->c:Ladww;

    .line 16
    .line 17
    sget-object p1, Ladxm;->a:Ladxm;

    .line 18
    .line 19
    iput-object p1, p0, Ladwu;->d:Ladxm;

    .line 20
    .line 21
    sget-object p1, Ladwl;->a:Ladwl;

    .line 22
    .line 23
    iput-object p1, p0, Ladwu;->f:Ladwl;

    .line 24
    .line 25
    return-void
.end method
