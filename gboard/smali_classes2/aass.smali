.class public final synthetic Laass;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:Laasz;

.field public final synthetic b:Livx;


# direct methods
.method public synthetic constructor <init>(Laasz;Livx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laass;->a:Laasz;

    .line 5
    .line 6
    iput-object p2, p0, Laass;->b:Livx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 2

    .line 1
    check-cast p1, Lepi;

    .line 2
    .line 3
    new-instance v0, Laast;

    .line 4
    .line 5
    iget-object v1, p0, Laass;->a:Laasz;

    .line 6
    .line 7
    iget-object p0, p0, Laass;->b:Livx;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Laast;-><init>(Laasz;Livx;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Laasz;->b:Lepa;

    .line 13
    .line 14
    invoke-interface {p0, p1, v0}, Lepa;->e(Lepi;Lepj;)Lycd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
