.class public final Labxj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Lucl;

.field private static final c:Lachs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwnr;

    .line 2
    .line 3
    new-instance v1, Lacly;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lacly;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lwnr;-><init>(Lwrc;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lwnr;->d()Lachs;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Labxj;->c:Lachs;

    .line 17
    .line 18
    new-instance v1, Lucl;

    .line 19
    .line 20
    const-string v2, "com.google.android.libraries.surveys"

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Lucl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Labxj;->b:Lucl;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-object v0, Labxj;->a:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
