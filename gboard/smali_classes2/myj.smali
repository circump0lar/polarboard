.class final Lmyj;
.super Lpgo;
.source "PG"


# instance fields
.field final synthetic a:Lmyn;


# direct methods
.method public constructor <init>(Lmyn;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmyj;->a:Lmyn;

    .line 5
    .line 6
    invoke-direct {p0}, Lpgo;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final e(Lpgf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lpgf;->d(Lpgf;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lmyj;->a:Lmyn;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1, p1}, Lmyn;->x(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method protected final a(Lpga;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lpga;->b:Lpgf;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmyj;->e(Lpgf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final b(Lpga;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lpga;->b:Lpgf;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmyj;->e(Lpgf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
