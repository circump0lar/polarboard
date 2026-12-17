.class public final Lnuz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Lcjs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/contentsuggestion/contentfetcher/sqlite/EmojiKitchenSchemas"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnuz;->a:Lxhi;

    .line 8
    .line 9
    new-instance v0, Lnuy;

    .line 10
    .line 11
    invoke-direct {v0}, Lnuy;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lnuz;->b:Lcjs;

    .line 15
    .line 16
    return-void
.end method
