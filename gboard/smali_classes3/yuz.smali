.class public final Lyuz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvb;


# instance fields
.field private final b:Lusj;


# direct methods
.method public constructor <init>(Lusj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyuz;->b:Lusj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lusj;
    .locals 0

    .line 1
    iget-object p0, p0, Lyuz;->b:Lusj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyuz;->b:Lusj;

    .line 2
    .line 3
    iget-object p0, p0, Lusj;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
