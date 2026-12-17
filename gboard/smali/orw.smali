.class final Lorw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lorw;


# instance fields
.field public final b:Lcdh;

.field public final c:Lwyz;

.field public final d:Lwyz;

.field public final e:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lxef;->a:Lwyz;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v2, v2}, Lorw;-><init>(Lcdh;Lwyz;Lwyz;Lwyz;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorw;->a:Lorw;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcdh;Lwyz;Lwyz;Lwyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorw;->b:Lcdh;

    .line 5
    .line 6
    iput-object p2, p0, Lorw;->c:Lwyz;

    .line 7
    .line 8
    iput-object p3, p0, Lorw;->d:Lwyz;

    .line 9
    .line 10
    iput-object p4, p0, Lorw;->e:Lwyz;

    .line 11
    .line 12
    return-void
.end method
