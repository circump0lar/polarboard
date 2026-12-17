.class public final Llps;
.super Lllk;
.source "PG"


# instance fields
.field final synthetic a:Llhf;


# direct methods
.method public constructor <init>(Llpt;Llhf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llps;->a:Llhf;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lllk;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Llps;->a:Llhf;

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Llqh;->aD(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Llhf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
