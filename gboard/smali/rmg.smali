.class public final Lrmg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lomf;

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

.field public static final n:Lomj;

.field public static final o:Lomj;

.field public static final p:Lomj;

.field public static final q:Lomj;

.field public static final r:Lomj;

.field private static final s:Lactk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x7f14037c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lomf;->c(I)Lomf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lrmg;->a:Lomf;

    .line 9
    .line 10
    const-string v0, "enable_super_icon_in_dynamic_writing_tools"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lrmg;->b:Lomj;

    .line 18
    .line 19
    const-string v0, "enable_super_icon_show_toast"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lrmg;->c:Lomj;

    .line 26
    .line 27
    const-string v0, "use_new_api_in_astrea_version_equal_or_greater_than"

    .line 28
    .line 29
    const-wide/32 v2, 0x20de0

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lrmg;->d:Lomj;

    .line 37
    .line 38
    const-string v0, "spell_checker_chip_in_astrea_version_equal_or_greater_than"

    .line 39
    .line 40
    const-wide/32 v2, 0x217b0

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lrmg;->e:Lomj;

    .line 48
    .line 49
    const-string v0, "keep_local_spell_checker_chip_in_astrea_version_equal_or_greater_than"

    .line 50
    .line 51
    const-wide/32 v2, 0x23d50

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lrmg;->f:Lomj;

    .line 59
    .line 60
    const-string v0, "super_icon_in_panel_in_astrea_version_equal_or_greater_than"

    .line 61
    .line 62
    const-wide/32 v2, 0x2240c

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lrmg;->g:Lomj;

    .line 70
    .line 71
    const-string v0, "screen_content_check_in_astrea_version_equal_or_greater_than"

    .line 72
    .line 73
    const-wide/32 v2, 0x26168

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lrmg;->h:Lomj;

    .line 81
    .line 82
    const-string v0, "multi_instance_in_astrea_version_equal_or_greater_than"

    .line 83
    .line 84
    const-wide/32 v2, 0x25a30

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lrmg;->i:Lomj;

    .line 92
    .line 93
    const-string v0, "super_icon_app_allowlist"

    .line 94
    .line 95
    const-string v2, "-"

    .line 96
    .line 97
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lrmg;->j:Lomj;

    .line 102
    .line 103
    const-string v0, "fb_messenger_accessibility_decoration_prefixes"

    .line 104
    .line 105
    const-string v2, ", double tap|, double-tap|, appuyez deux fois|, doppelt tippen|, tocca due volte|, toque duas vezes|, toca duas vezes|, toca dos veces|\uff0c\u53cc\u51fb|\uff0c\u9ede\u6309\u5169\u4e0b|\u3001\u30c0\u30d6\u30eb\u30bf\u30c3\u30d7|, \ub450 \ubc88 \ub20c\ub7ec\uc11c"

    .line 106
    .line 107
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lrmg;->k:Lomj;

    .line 112
    .line 113
    const-string v0, "instagram_unwanted_message_prefixes"

    .line 114
    .line 115
    const-string v2, "Tap and hold|Appuyez longuement|Appuyer longuement|Tippen und halten|Tocca e tieni premuto|Toque e segure|Mant\u00e9m premido|Mant\u00e9n pulsado|Mant\u00e9n presionado|\u957f\u6309\u5373\u53ef|\u6309\u4f4f\u53ef|\u9577\u62bc\u3057\u3067|\uacf5\uac10\uc744 \ub0a8\uae30\ub824\uba74|Double tap to |Double-tap to |Appuyez deux fois pour|Doppelt tippen, um|Tocca due volte per|Toque duas vezes para|Toca duas vezes para|Toca dos veces para|\u53cc\u51fb\u5373\u53ef|\u9ede\u6309\u5169\u4e0b\u53ef|\u30c0\u30d6\u30eb\u30bf\u30c3\u30d7\u3067|\u2764 \uacf5\uac10\ud558\ub824\uba74"

    .line 116
    .line 117
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lrmg;->l:Lomj;

    .line 122
    .line 123
    new-instance v0, Lchp;

    .line 124
    .line 125
    const/16 v2, 0x8

    .line 126
    .line 127
    invoke-direct {v0, v2}, Lchp;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lactr;

    .line 131
    .line 132
    invoke-direct {v2, v0}, Lactr;-><init>(Lacxk;)V

    .line 133
    .line 134
    .line 135
    sput-object v2, Lrmg;->s:Lactk;

    .line 136
    .line 137
    const-string v0, "enable_super_icon_in_bar_with_animation"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lrmg;->m:Lomj;

    .line 144
    .line 145
    const-string v0, "super_icon_on_spell_checker_chip"

    .line 146
    .line 147
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lrmg;->n:Lomj;

    .line 152
    .line 153
    const-string v0, "super_icon_in_panel"

    .line 154
    .line 155
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lrmg;->o:Lomj;

    .line 160
    .line 161
    const-string v0, "super_icon_static_icon"

    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lrmg;->p:Lomj;

    .line 169
    .line 170
    const-string v0, "enable_sequential_super_icon_render_jobs"

    .line 171
    .line 172
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lrmg;->q:Lomj;

    .line 177
    .line 178
    const-string v0, "super_icon_tabletop_background"

    .line 179
    .line 180
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lrmg;->r:Lomj;

    .line 185
    .line 186
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "packageName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lrmg;->s:Lactk;

    .line 13
    .line 14
    invoke-interface {v0}, Lactk;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lrfg;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method

.method public static final b(Landroid/content/Context;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Lrmg;->e(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final c(Landroid/content/Context;I)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-lez p1, :cond_1

    .line 9
    .line 10
    const p1, 0x7f140abf

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const p1, 0x7f140abc

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0}, Lcgm;->x(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final d(Landroid/content/Context;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Louo;->a:Lomj;

    .line 9
    .line 10
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lrmg;->a:Lomf;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v0, 0x7f140ab8

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lcgm;->x(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_1
    return v1
.end method

.method public static synthetic e(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-object v0, Louo;->c:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {p0, v0}, Lrmg;->c(Landroid/content/Context;I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
