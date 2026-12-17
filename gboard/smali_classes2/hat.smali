.class public final Lhat;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwsm;

.field public final b:Lwsm;

.field public final c:Lwrc;

.field public final d:Lmpj;

.field public final e:Lvlw;

.field private final inputSessionListener:Lpml;

.field private final trimMemoryListener:Lqcr;


# direct methods
.method public constructor <init>(Lvlw;Lwsm;Lwsm;Lwrc;Lmpj;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhat;->e:Lvlw;

    .line 5
    .line 6
    iput-object p2, p0, Lhat;->a:Lwsm;

    .line 7
    .line 8
    iput-object p3, p0, Lhat;->b:Lwsm;

    .line 9
    .line 10
    iput-object p4, p0, Lhat;->c:Lwrc;

    .line 11
    .line 12
    iput-object p5, p0, Lhat;->d:Lmpj;

    .line 13
    .line 14
    sget-object p2, Lhav;->a:Lxhi;

    .line 15
    .line 16
    new-instance p2, Lhar;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lhar;-><init>(Lvlw;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p6}, Lpml;->f(Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lhat;->inputSessionListener:Lpml;

    .line 25
    .line 26
    new-instance p2, Lftr;

    .line 27
    .line 28
    const/16 p3, 0x11

    .line 29
    .line 30
    invoke-direct {p2, p1, p3}, Lftr;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p6}, Lpjk;->n(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Lqcr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lhat;->trimMemoryListener:Lqcr;

    .line 38
    .line 39
    return-void
.end method
