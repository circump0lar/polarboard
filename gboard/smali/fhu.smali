.class public final Lfhu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfhu;

.field public static final b:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfhu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfhu;->a:Lfhu;

    .line 7
    .line 8
    const-string v0, "action_key_down_allowed_packages"

    .line 9
    .line 10
    const-string v1, "com.google.android.googlequicksearchbox,com.android.chrome,com.chrome.beta,com.chrome.dev,com.chrome.canary,org.chromium.chrome,com.google.android.apps.chrome,com.google.android.inputmethod.keyboarddevutils"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lfhu;->b:Lomj;

    .line 17
    .line 18
    return-void
.end method
