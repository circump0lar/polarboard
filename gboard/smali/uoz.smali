.class public final synthetic Luoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:Lupd;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lump;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lupd;Ljava/lang/String;Lump;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luoz;->a:Lupd;

    .line 5
    .line 6
    iput-object p2, p0, Luoz;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Luoz;->c:Lump;

    .line 9
    .line 10
    iput p4, p0, Luoz;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Luoz;->a:Lupd;

    .line 4
    .line 5
    iget-object v0, p1, Lupd;->k:Luis;

    .line 6
    .line 7
    iget-object v1, p0, Luoz;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Luis;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Luoz;->c:Lump;

    .line 13
    .line 14
    iget p0, p0, Luoz;->d:I

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0, p0}, Lupd;->i(Ljava/lang/String;Lump;I)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lybz;->a:Lycd;

    .line 20
    .line 21
    return-object p0
.end method
