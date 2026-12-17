.class final Lfjn;
.super Lmtr;
.source "PG"


# instance fields
.field final synthetic a:Lfjo;


# direct methods
.method public constructor <init>(Lfjo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfjn;->a:Lfjo;

    .line 5
    .line 6
    invoke-direct {p0}, Lmtr;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lmsc;Lmsc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfjn;->a:Lfjo;

    .line 2
    .line 3
    invoke-static {p2}, Lmts;->z(Lmsc;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lfjo;->d(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
