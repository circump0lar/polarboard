.class public final Lpwz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lomj;

.field public static final b:Lrfg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "non_alphabet_keyboard_allow_list"

    .line 2
    .line 3
    const-string v1, "tca8418*"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lpwz;->a:Lomj;

    .line 10
    .line 11
    invoke-static {v0}, Lrfg;->a(Lomj;)Lrfg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpwz;->b:Lrfg;

    .line 16
    .line 17
    return-void
.end method
