.class public final Lkqh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lqhz;

.field public final d:Lkqi;

.field public e:Lnea;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/voiceime/ContactPermissionRationaleHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkqh;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lkqi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqh;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkqh;->c:Lqhz;

    .line 7
    .line 8
    iput-object p3, p0, Lkqh;->d:Lkqi;

    .line 9
    .line 10
    return-void
.end method
