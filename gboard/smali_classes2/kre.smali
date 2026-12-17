.class final Lkre;
.super Lpgo;
.source "PG"


# instance fields
.field final synthetic a:Lkrf;


# direct methods
.method public constructor <init>(Lkrf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkre;->a:Lkrf;

    .line 5
    .line 6
    invoke-direct {p0}, Lpgo;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lpga;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lkre;->a:Lkrf;

    .line 2
    .line 3
    iget-wide v0, p0, Lkrf;->e:J

    .line 4
    .line 5
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide/16 v3, 0xbb8

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lkrf;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lpga;->n()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lkrf;->a:Lxhi;

    .line 34
    .line 35
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lxhf;

    .line 40
    .line 41
    const/16 v0, 0xbf

    .line 42
    .line 43
    const-string v1, "VoiceDonationPromoManager.java"

    .line 44
    .line 45
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/VoiceDonationPromoManager"

    .line 46
    .line 47
    const-string v3, "createShowBannerTask"

    .line 48
    .line 49
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lxhf;

    .line 54
    .line 55
    const-string v0, "voice donation banner is about to be shown"

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    sput-boolean p1, Lkrf;->c:Z

    .line 62
    .line 63
    new-instance p1, Lkpk;

    .line 64
    .line 65
    const/16 v0, 0xb

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Lkpk;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lkrf;->d:Ljava/lang/Runnable;

    .line 71
    .line 72
    iget-object p1, p0, Lkrf;->d:Ljava/lang/Runnable;

    .line 73
    .line 74
    const-wide/16 v0, 0x514

    .line 75
    .line 76
    invoke-static {p1, v0, v1}, Lvmi;->d(Ljava/lang/Runnable;J)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lkrf;->k:Lpgo;

    .line 80
    .line 81
    invoke-virtual {p0}, Lpgo;->j()V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkre;->a:Lkrf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkrf;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
