.class public final Ladad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladak;


# instance fields
.field public final a:Ladak;

.field public final b:I


# direct methods
.method public constructor <init>(Ladak;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladad;->a:Ladak;

    .line 5
    .line 6
    iput p2, p0, Ladad;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Ladac;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ladac;-><init>(Ladad;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
