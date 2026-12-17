.class final Lqom;
.super Labzi;
.source "PG"


# instance fields
.field private final a:Lqoi;


# direct methods
.method public constructor <init>(Lqoi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labzi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqom;->a:Lqoi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqom;->a:Lqoi;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lqoi;->b(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqom;->a:Lqoi;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lqoi;->a(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lacdj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqom;->a:Lqoi;

    .line 2
    .line 3
    invoke-interface {p0}, Lqoi;->d()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lqoi;->c(Lacdj;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
