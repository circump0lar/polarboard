.class public final Lgud;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lgua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/image/WhatsAppWebpShareHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgud;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgud;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgud;->c:Lgua;

    .line 7
    .line 8
    return-void
.end method
