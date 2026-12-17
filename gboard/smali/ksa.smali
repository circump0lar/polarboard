.class final Lksa;
.super Lrjh;
.source "PG"


# instance fields
.field final synthetic a:Lksb;


# direct methods
.method public constructor <init>(Lksb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lksa;->a:Lksb;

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
    .locals 1

    .line 1
    iget-object p0, p0, Lksa;->a:Lksb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lksb;->b()Lkrz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkrz;->f:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lsko;->s(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lkrz;->E:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lkrz;->m:Lktq;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lkrz;->b(Lrji;)Lj$/time/Duration;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lktq;->d(Lj$/time/Duration;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
