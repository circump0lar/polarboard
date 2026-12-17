.class public final synthetic Lins;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsne;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lins;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lins;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lins;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lins;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast p0, Ltin;

    .line 14
    .line 15
    iget-object p0, p0, Ltin;->y:Ltik;

    .line 16
    .line 17
    iget-object p0, p0, Ltik;->m:Lacjy;

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lacjy;->r(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p0, Ltgx;

    .line 26
    .line 27
    iget-object p0, p0, Ltgx;->j:Lacjy;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lacjy;->r(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lins;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lfks;

    .line 36
    .line 37
    iget-object p0, p0, Lfks;->h:Lfkb;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lfkb;->h:Lfke;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lfke;->a(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Lins;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Linq;->j(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method
