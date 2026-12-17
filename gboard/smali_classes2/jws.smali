.class public final synthetic Ljws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqbw;


# instance fields
.field public final synthetic a:Ljwu;


# direct methods
.method public synthetic constructor <init>(Ljwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljws;->a:Ljwu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laayk;)Lycd;
    .locals 2

    .line 1
    check-cast p1, Ltwx;

    .line 2
    .line 3
    iget-object p0, p0, Ljws;->a:Ljwu;

    .line 4
    .line 5
    iget-object p0, p0, Ljwu;->a:Ljwt;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljhl;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ljhl;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Ljwu;->d(Ltwx;Ljava/util/function/Predicate;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
