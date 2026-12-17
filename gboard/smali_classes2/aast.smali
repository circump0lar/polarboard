.class final Laast;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lepj;


# instance fields
.field final synthetic a:Livx;


# direct methods
.method public constructor <init>(Laasz;Livx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laast;->a:Livx;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lepi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laast;->a:Livx;

    .line 2
    .line 3
    invoke-virtual {p0}, Livx;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic b(Lepi;Lepg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lepi;ILepg;)V
    .locals 1

    .line 1
    new-instance p1, Lzxx;

    .line 2
    .line 3
    invoke-virtual {p3}, Lepg;->a()V

    .line 4
    .line 5
    .line 6
    iget p2, p3, Lepg;->b:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p3, p2, v0, v0}, Lzxx;-><init>(Ljava/lang/Throwable;III)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laast;->a:Livx;

    .line 13
    .line 14
    sget-object p1, Liuv;->e:Liuv;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Livx;->b(Liuv;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Laast;->a:Livx;

    .line 2
    .line 3
    iput-wide p1, p0, Livx;->b:J

    .line 4
    .line 5
    sget-object p1, Liuv;->c:Liuv;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Livx;->b(Liuv;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Laast;->a:Livx;

    .line 2
    .line 3
    iput-wide p1, p0, Livx;->a:J

    .line 4
    .line 5
    return-void
.end method
