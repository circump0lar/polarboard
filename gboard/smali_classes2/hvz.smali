.class public final Lhvz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final e:Lfhh;


# instance fields
.field public final b:Lqxh;

.field public final c:I

.field public d:Ltqy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfhh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhvz;->e:Lfhh;

    .line 7
    .line 8
    const-string v0, "com/google/android/apps/inputmethod/libs/jarvis/consent/ConsentToggleRenderer"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lhvz;->a:Lxhi;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lqxh;)V
    .locals 1

    .line 1
    const-string v0, "popupViewManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhvz;->b:Lqxh;

    .line 10
    .line 11
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/lit16 p1, p1, 0x3e8

    .line 16
    .line 17
    iput p1, p0, Lhvz;->c:I

    .line 18
    .line 19
    return-void
.end method
