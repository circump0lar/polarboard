.class public final Luej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkvl;


# instance fields
.field final synthetic a:Lueg;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lueg;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Luej;->a:Lueg;

    .line 2
    .line 3
    iput p2, p0, Luej;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Luej;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lnok;
    .locals 0

    .line 1
    iget-object p0, p0, Luej;->a:Lueg;

    .line 2
    .line 3
    iget-object p0, p0, Lueg;->a:Lkvl;

    .line 4
    .line 5
    invoke-interface {p0}, Lkvl;->b()Lnok;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
