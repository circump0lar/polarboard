.class public final Lroa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lomj;

.field public static final b:Lomj;

.field public static final c:Lomj;

.field public static final d:Lomj;

.field public static final e:Lomj;

.field public static final f:Lomj;

.field public static final g:Lomj;

.field public static final h:Lomj;

.field public static final i:Lomj;

.field public static final j:Lomj;

.field public static final k:Lomj;

.field public static final l:Lomj;

.field public static final m:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "enable_survey_manager_proof_mode"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lroa;->a:Lomj;

    .line 9
    .line 10
    const-string v0, "enable_hats_notice"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lroa;->b:Lomj;

    .line 17
    .line 18
    const-string v0, "enable_rambler_survey"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lroa;->c:Lomj;

    .line 25
    .line 26
    const-string v0, "enable_survey_manager"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lroa;->d:Lomj;

    .line 33
    .line 34
    const-string v0, "enable_hats_notice_show_notice_anyway_for_debug"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lroa;->e:Lomj;

    .line 41
    .line 42
    const-string v0, "hats_notice_survey_trigger_id_for_system_app"

    .line 43
    .line 44
    const-string v1, "SAe1thkCs0fq8dDwUbH0P7Vy219M"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lroa;->f:Lomj;

    .line 51
    .line 52
    const-string v0, "hats_notice_survey_trigger_id_list_for_user_app"

    .line 53
    .line 54
    const-string v1, "Bv5SypEFQ0fq8dDwUbH0W8vryGZP,Wr3EKnG1a0fq8dDwUbH0Qbej1RNb,YK7xJJoMB0fq8dDwUbH0Rqp14xS6,3joaEZ4hc0fq8dDwUbH0UxbyQhfx"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lroa;->g:Lomj;

    .line 61
    .line 62
    const-string v0, "hats_notice_required_consecutive_active_days_for_system_app"

    .line 63
    .line 64
    const-wide/16 v1, 0x1c

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lroa;->h:Lomj;

    .line 71
    .line 72
    const-string v0, "hats_notice_required_consecutive_active_days_for_user_app"

    .line 73
    .line 74
    const-wide/16 v1, 0xe

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lroa;->i:Lomj;

    .line 81
    .line 82
    const-string v0, "hats_notice_survey_max_total_count"

    .line 83
    .line 84
    const-wide/16 v1, 0x3

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lroa;->j:Lomj;

    .line 91
    .line 92
    const-string v0, "hats_notice_survey_interval_days"

    .line 93
    .line 94
    const-wide/16 v3, 0x1f

    .line 95
    .line 96
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lroa;->k:Lomj;

    .line 101
    .line 102
    const-string v0, "hats_notice_max_total_count"

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lroa;->l:Lomj;

    .line 109
    .line 110
    const-string v0, "hats_notice_interval_days"

    .line 111
    .line 112
    const-wide/16 v1, 0x1

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lroa;->m:Lomj;

    .line 119
    .line 120
    return-void
.end method
