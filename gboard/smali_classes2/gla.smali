.class public final synthetic Lgla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lglh;

.field public final synthetic b:Lwrn;


# direct methods
.method public synthetic constructor <init>(Lglh;Lwrn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgla;->a:Lglh;

    .line 5
    .line 6
    iput-object p2, p0, Lgla;->b:Lwrn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgla;->b:Lwrn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgls;

    .line 8
    .line 9
    iget-object p0, p0, Lgla;->a:Lglh;

    .line 10
    .line 11
    iget-object v1, p0, Lglh;->d:Lqhz;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lgmd;->a(Lgls;Lqhz;)Lgmd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lgmd;->b:Lxah;

    .line 18
    .line 19
    iget-object p0, p0, Lglh;->k:Lluw;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lluw;->L(Lxah;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
