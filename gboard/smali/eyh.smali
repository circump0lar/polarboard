.class public final Leyh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lqgv;

.field public final c:Lqed;

.field public final d:Lqfh;

.field public e:Lcom/google/android/libraries/inputmethod/metadata/KeyMappingDef;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/latin/keyboard/DynamicKeyMappingManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Leyh;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqgv;

    .line 5
    .line 6
    invoke-direct {v0}, Lqgv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leyh;->b:Lqgv;

    .line 10
    .line 11
    new-instance v0, Lqed;

    .line 12
    .line 13
    invoke-direct {v0}, Lqed;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leyh;->c:Lqed;

    .line 17
    .line 18
    new-instance v0, Lqfh;

    .line 19
    .line 20
    invoke-direct {v0}, Lqfh;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Leyh;->d:Lqfh;

    .line 24
    .line 25
    return-void
.end method
