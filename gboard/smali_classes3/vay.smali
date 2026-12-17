.class public final synthetic Lvay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwsm;


# instance fields
.field public final synthetic a:Lych;

.field public final synthetic b:Labsr;

.field public final synthetic c:Lactg;

.field public final synthetic d:Lvew;


# direct methods
.method public synthetic constructor <init>(Lvew;Lych;Labsr;Lactg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvay;->d:Lvew;

    .line 5
    .line 6
    iput-object p2, p0, Lvay;->a:Lych;

    .line 7
    .line 8
    iput-object p3, p0, Lvay;->b:Labsr;

    .line 9
    .line 10
    iput-object p4, p0, Lvay;->c:Lactg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvay;->d:Lvew;

    .line 2
    .line 3
    iget-object v1, p0, Lvay;->a:Lych;

    .line 4
    .line 5
    iget-object v2, p0, Lvay;->b:Labsr;

    .line 6
    .line 7
    iget-object p0, p0, Lvay;->c:Lactg;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lvew;->d(Ljava/util/concurrent/Executor;Labsr;Lactg;)Luwj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
