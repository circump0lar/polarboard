.class public final Lwpj;
.super Lxzs;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lyce;


# direct methods
.method public constructor <init>(Lwpk;Lyce;Ldxz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lxzs;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwpj;->a:Lyce;

    .line 8
    .line 9
    sget-object p1, Lyax;->a:Lyax;

    .line 10
    .line 11
    invoke-virtual {p2, p3, p1}, Lyce;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Lwpi;

    .line 15
    .line 16
    invoke-direct {p3, p0}, Lwpi;-><init>(Lwpj;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p3, p1}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwpj;->a:Lyce;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyce;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
