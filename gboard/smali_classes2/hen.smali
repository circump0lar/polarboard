.class final Lhen;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrfg;

.field public static final b:Lrfg;

.field private static final c:Lomj;

.field private static final d:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "gen_ai_replace_text_allowed_apps"

    .line 2
    .line 3
    const-string v1, "-com.google.android.gm*"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lhen;->c:Lomj;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Lrfg;->e(Lomj;I)Lrfg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lhen;->a:Lrfg;

    .line 17
    .line 18
    const-string v0, "gen_ai_replace_text_with_style_allowed_apps"

    .line 19
    .line 20
    const-string v2, "-com.oneplus.note,-com.coloros.note"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lhen;->d:Lomj;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lrfg;->e(Lomj;I)Lrfg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lhen;->b:Lrfg;

    .line 33
    .line 34
    return-void
.end method
