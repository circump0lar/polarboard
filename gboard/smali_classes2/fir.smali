.class final Lfir;
.super Lmtr;
.source "PG"


# instance fields
.field final synthetic a:Lfiw;


# direct methods
.method public constructor <init>(Lfiw;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfir;->a:Lfiw;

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
    sget-object p1, Lmsc;->e:Lmsc;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfir;->a:Lfiw;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfiw;->y()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lmts;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
