.class final Lhis;
.super Lrjh;
.source "PG"


# instance fields
.field final synthetic a:Lhiv;


# direct methods
.method public constructor <init>(Lhiv;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhis;->a:Lhiv;

    .line 5
    .line 6
    invoke-direct {p0}, Lrjh;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lrji;)V
    .locals 4

    .line 1
    sget-object p1, Lhiv;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lxhf;

    .line 8
    .line 9
    const/16 v0, 0x46

    .line 10
    .line 11
    const-string v1, "HandwritingOnlineSuperpacks.java"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/inputmethod/libs/handwriting/superpacks/HandwritingOnlineSuperpacks$1"

    .line 14
    .line 15
    const-string v3, "onNetworkAvailable"

    .line 16
    .line 17
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lxhf;

    .line 22
    .line 23
    invoke-interface {p1, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lhis;->a:Lhiv;

    .line 27
    .line 28
    invoke-virtual {p0}, Lhiv;->d()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
