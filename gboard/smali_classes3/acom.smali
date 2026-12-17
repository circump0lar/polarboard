.class public final Lacom;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final i:Laaqh;


# instance fields
.field public final a:Lacok;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:Lackc;

.field public volatile h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laaqh;

    .line 2
    .line 3
    sget-object v1, Lacok;->a:Lacok;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laaqh;-><init>(Lacok;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lacom;->i:Laaqh;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lacok;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacss;->b()Lackc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lacom;->g:Lackc;

    .line 9
    .line 10
    iput-object p1, p0, Lacom;->a:Lacok;

    .line 11
    .line 12
    return-void
.end method
