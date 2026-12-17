.class final Lacsd;
.super Lacac;
.source "PG"


# instance fields
.field final synthetic a:Lacse;


# direct methods
.method public constructor <init>(Lacse;Lzxb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacsd;->a:Lacse;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lacac;-><init>(Lzxb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lzxb;Laccd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacsd;->a:Lacse;

    .line 2
    .line 3
    iget-object v0, v0, Lacse;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Laccd;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Laccd;->e(Laccd;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lacac;->b(Lzxb;Laccd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
