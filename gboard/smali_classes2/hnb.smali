.class public final Lhnb;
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

.field public static final j:Lonc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "writing_tools_prepare_pi_on_cooperative_mode"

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
    sput-object v0, Lhnb;->a:Lomj;

    .line 9
    .line 10
    const-string v0, "writing_tools_prepare_pi_on_proofread_chip"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lhnb;->b:Lomj;

    .line 17
    .line 18
    const-string v0, "writing_tools_prepare_pi_on_access_point"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lhnb;->c:Lomj;

    .line 25
    .line 26
    const-string v0, "writing_tools_private_inference_timeout_seconds"

    .line 27
    .line 28
    const-wide/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lhnb;->d:Lomj;

    .line 35
    .line 36
    const-string v0, "private_inference_prepare_min_interval"

    .line 37
    .line 38
    const-wide/32 v2, 0x493e0

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lhnb;->e:Lomj;

    .line 46
    .line 47
    const-string v0, "writing_tools_skip_suggestion_animation"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lhnb;->f:Lomj;

    .line 54
    .line 55
    const-string v0, "writing_tools_pi_suggestion_animation_scale"

    .line 56
    .line 57
    const-wide v2, 0x3fd999999999999aL    # 0.4

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v3}, Lomm;->b(Ljava/lang/String;D)Lomj;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lhnb;->g:Lomj;

    .line 67
    .line 68
    const-string v0, "writing_tools_prepare_pi_if_feature_used_in_last_days"

    .line 69
    .line 70
    const-wide/16 v2, -0x1

    .line 71
    .line 72
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lhnb;->h:Lomj;

    .line 77
    .line 78
    const-string v0, "writing_tools_prepare_pi_if_tooltip_shown_in_last_days"

    .line 79
    .line 80
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lhnb;->i:Lomj;

    .line 85
    .line 86
    sget-object v0, Lhnk;->a:Lhnk;

    .line 87
    .line 88
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Laaxb;->O()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 96
    .line 97
    check-cast v2, Lhnk;

    .line 98
    .line 99
    iget v3, v2, Lhnk;->b:I

    .line 100
    .line 101
    or-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    iput v3, v2, Lhnk;->b:I

    .line 104
    .line 105
    iput-boolean v1, v2, Lhnk;->c:Z

    .line 106
    .line 107
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lhnk;

    .line 112
    .line 113
    const-string v1, "hybrid_routing_config"

    .line 114
    .line 115
    invoke-static {v1, v0}, Lomm;->h(Ljava/lang/String;Laayk;)Lonc;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lhnb;->j:Lonc;

    .line 120
    .line 121
    return-void
.end method
