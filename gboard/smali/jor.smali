.class public final Ljor;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lomj;

.field public static final b:Lomj;

.field public static final c:Lomj;

.field public static final d:Lomj;

.field public static final e:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "enable_ocr"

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
    sput-object v0, Ljor;->a:Lomj;

    .line 9
    .line 10
    const-string v0, "config_ocr"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ljor;->b:Lomj;

    .line 18
    .line 19
    const-string v0, "enabled_ocr_language_tags"

    .line 20
    .line 21
    const-string v2, "en"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ljor;->c:Lomj;

    .line 28
    .line 29
    const-string v0, "ocr_password_allowlist"

    .line 30
    .line 31
    const-string v2, "com.android.settings"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ljor;->d:Lomj;

    .line 38
    .line 39
    const-string v0, "enable_camera_permission_overlay"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ljor;->e:Lomj;

    .line 46
    .line 47
    return-void
.end method
