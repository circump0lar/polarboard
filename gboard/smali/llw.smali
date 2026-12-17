.class public final Lllw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Llls;

.field public final b:[Llic;

.field public final c:Z

.field public final d:I

.field final synthetic e:Lllx;


# direct methods
.method public constructor <init>(Lllx;Llls;[Llic;ZI)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lllw;->e:Lllx;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lllw;->a:Llls;

    .line 10
    .line 11
    iput-object p3, p0, Lllw;->b:[Llic;

    .line 12
    .line 13
    iput-boolean p4, p0, Lllw;->c:Z

    .line 14
    .line 15
    iput p5, p0, Lllw;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lllq;
    .locals 0

    .line 1
    iget-object p0, p0, Lllw;->a:Llls;

    .line 2
    .line 3
    iget-object p0, p0, Llls;->a:Lllq;

    .line 4
    .line 5
    return-object p0
.end method

.method protected final b(Lljb;Llhf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lllw;->e:Lllx;

    .line 2
    .line 3
    iget-object p0, p0, Lllx;->a:Llly;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Llly;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
