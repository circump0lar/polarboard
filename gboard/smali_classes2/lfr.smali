.class final Llfr;
.super Llfm;
.source "PG"


# instance fields
.field final synthetic a:Llfd;

.field final synthetic b:Llhf;


# direct methods
.method public constructor <init>(Llft;Llfd;Llhf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llfr;->a:Llfd;

    .line 2
    .line 3
    iput-object p3, p0, Llfr;->b:Llhf;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Llfm;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;Llfe;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llfr;->a:Llfd;

    .line 2
    .line 3
    iget-boolean v0, v0, Llfd;->n:Z

    .line 4
    .line 5
    iget-object p0, p0, Llfr;->b:Llhf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Llft;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Llhf;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2, p0}, Llft;->e(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Llhf;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/common/api/Status;Llfe;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llfr;->a:Llfd;

    .line 2
    .line 3
    iget-boolean v0, v0, Llfd;->n:Z

    .line 4
    .line 5
    iget-object p0, p0, Llfr;->b:Llhf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Llft;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Llhf;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2, p0}, Llft;->e(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Llhf;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
