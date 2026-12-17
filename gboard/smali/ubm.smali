.class public final synthetic Lubm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:Lubn;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltxt;


# direct methods
.method public synthetic constructor <init>(Lubn;ZZLtxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lubm;->a:Lubn;

    .line 5
    .line 6
    iput-boolean p2, p0, Lubm;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lubm;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lubm;->d:Ltxt;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-boolean p1, p0, Lubm;->b:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lubm;->c:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lxek;->b:Lwzg;

    .line 12
    .line 13
    new-instance p1, Lybz;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lubm;->d:Ltxt;

    .line 20
    .line 21
    iget-object p0, p0, Lubm;->a:Lubn;

    .line 22
    .line 23
    iget-object p0, p0, Lubn;->m:Luby;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Luby;->t(Ltxt;)Lycd;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    return-object p1
.end method
