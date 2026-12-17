.class public final synthetic Lsrq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsrs;


# instance fields
.field public final synthetic a:Lxah;

.field public final synthetic b:I

.field public final synthetic c:Lsl;


# direct methods
.method public synthetic constructor <init>(Lsl;ILxah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsrq;->c:Lsl;

    .line 5
    .line 6
    iput p2, p0, Lsrq;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lsrq;->a:Lxah;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lsre;)Lvgj;
    .locals 8

    .line 1
    new-instance v0, Lsrr;

    .line 2
    .line 3
    iget-object v1, p0, Lsrq;->c:Lsl;

    .line 4
    .line 5
    iget-object v1, v1, Lsl;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lactg;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v7, v1

    .line 12
    check-cast v7, Ltgs;

    .line 13
    .line 14
    iget-object v1, p1, Lsre;->e:Ltex;

    .line 15
    .line 16
    iget v2, p0, Lsrq;->b:I

    .line 17
    .line 18
    iget-object v3, p1, Lsre;->b:Lacsf;

    .line 19
    .line 20
    iget-object v4, p1, Lsre;->f:Ltkb;

    .line 21
    .line 22
    iget-object v5, p1, Lsre;->c:Ltaf;

    .line 23
    .line 24
    iget-object v6, p0, Lsrq;->a:Lxah;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lsrr;-><init>(Ltex;ILacsf;Ltkb;Ltaf;Lxah;Ltgs;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
