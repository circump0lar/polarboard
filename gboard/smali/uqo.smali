.class public final synthetic Luqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lueq;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luqo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget p0, p0, Luqo;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Luqw;

    .line 9
    .line 10
    invoke-interface {p1}, Luqw;->u()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Luiv;

    .line 15
    .line 16
    invoke-interface {p1}, Luiv;->a()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast p1, Lukm;

    .line 21
    .line 22
    sget p0, Luqq;->a:I

    .line 23
    .line 24
    sget-object p0, Lujw;->a:Lxip;

    .line 25
    .line 26
    :goto_0
    return-void
.end method
