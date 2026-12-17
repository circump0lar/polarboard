.class public final synthetic Lrzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrze;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrzk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrdi;Lscp;Lryl;)Lryw;
    .locals 0

    .line 1
    iget p0, p0, Lrzk;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lrym;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lrym;-><init>(Lrdi;Lscp;Lryl;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Lrym;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lrym;-><init>(Lrdi;Lscp;Lryl;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object p0
.end method
