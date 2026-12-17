.class public final Ladrv;
.super Ladzt;
.source "PG"


# instance fields
.field final synthetic a:Ladrw;


# direct methods
.method public constructor <init>(Laear;Ladrw;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ladrv;->a:Ladrw;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ladzt;-><init>(Laear;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladrv;->a:Ladrw;

    .line 2
    .line 3
    iget-object v0, v0, Ladrw;->a:Ladua;

    .line 4
    .line 5
    invoke-virtual {v0}, Ladua;->close()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ladzt;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
