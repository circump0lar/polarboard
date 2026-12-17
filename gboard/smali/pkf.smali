.class final Lpkf;
.super Lphh;
.source "PG"


# instance fields
.field final synthetic a:Lpkl;


# direct methods
.method public constructor <init>(Lpkl;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpkf;->a:Lpkl;

    .line 5
    .line 6
    invoke-direct {p0}, Lphh;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lphr;Lpie;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpkf;->a:Lpkl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Lpkl;->p(Lphr;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
