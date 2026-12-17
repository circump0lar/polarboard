.class public final synthetic Lmtd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmtl;


# instance fields
.field public final synthetic a:Lmti;


# direct methods
.method public synthetic constructor <init>(Lmti;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmtd;->a:Lmti;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lmtd;->a:Lmti;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmti;->x()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lmti;->w()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lmti;->k:Lmtl;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-interface {p0, p1}, Lmtl;->a(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
