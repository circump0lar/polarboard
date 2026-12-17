.class public interface abstract Lqhz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Lqhz;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqhx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqhz;->d:Lqhz;

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lqhz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract a(Lqhy;)Lqhz;
.end method

.method public abstract b(Ljava/util/Collection;)Lqhz;
.end method

.method public abstract c(Ljava/lang/Class;)Lqhz;
.end method

.method public abstract d(Ljava/util/Collection;)Lqhz;
.end method

.method public abstract e(Lqii;)Lqie;
.end method

.method public abstract f(Lqig;)Lqik;
.end method

.method public abstract g()Lqil;
.end method

.method public abstract h(Lqig;)V
.end method

.method public abstract i(Lqig;Lqik;)V
.end method

.method public abstract j(Lqig;)V
.end method

.method public varargs abstract n(Lqif;[Ljava/lang/Object;)V
.end method

.method public varargs abstract o(Lqif;Lqil;[Ljava/lang/Object;)V
.end method

.method public abstract p(Lqii;J)V
.end method

.method public abstract r(Z)V
.end method
