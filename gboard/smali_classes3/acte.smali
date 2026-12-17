.class public final Lacte;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Loth;

.field public final synthetic e:Lycq;

.field public final synthetic f:Laaxb;

.field public final synthetic g:Laaxb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lacte;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lotc;Laaxb;Laaxb;Ljava/util/Map;Ljava/util/Map;Loth;Lycq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lacte;->f:Laaxb;

    .line 2
    .line 3
    iput-object p3, p0, Lacte;->g:Laaxb;

    .line 4
    .line 5
    iput-object p4, p0, Lacte;->b:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p5, p0, Lacte;->c:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p6, p0, Lacte;->d:Loth;

    .line 10
    .line 11
    iput-object p7, p0, Lacte;->e:Lycq;

    .line 12
    .line 13
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lacte;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    return-void
.end method
