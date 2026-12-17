.class public final synthetic Lvsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvsd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvsi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvsi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lvsi;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lvsi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lvsc;

    .line 8
    .line 9
    iput-object p1, p0, Lvsc;->d:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p0, Lvsl;

    .line 13
    .line 14
    iput-object p1, p0, Lvsl;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lvsl;->a()Lvqv;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p1, Lswl;->a:Lacjy;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lacjy;->m(Lacjy;Lvqv;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
