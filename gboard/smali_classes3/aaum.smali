.class public final Laaum;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lwrj;

.field public static final b:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwrj;

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwrj;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laaum;->a:Lwrj;

    .line 9
    .line 10
    new-instance v0, Luba;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {v0, v1}, Luba;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Laaum;->b:Ljava/util/Comparator;

    .line 17
    .line 18
    return-void
.end method
