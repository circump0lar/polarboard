.class public final Ladag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladak;


# instance fields
.field public final a:Ladak;

.field public final b:Z

.field public final c:Lacxv;


# direct methods
.method public constructor <init>(Ladak;ZLacxv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladag;->a:Ladak;

    .line 5
    .line 6
    iput-boolean p2, p0, Ladag;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ladag;->c:Lacxv;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ladaf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ladaf;-><init>(Ladag;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
