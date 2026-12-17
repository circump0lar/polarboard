.class public final Lsfq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsfq;

.field public static final b:Llcv;


# instance fields
.field public final c:[Llda;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsfq;

    .line 2
    .line 3
    invoke-direct {v0}, Lsfq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsfq;->a:Lsfq;

    .line 7
    .line 8
    new-instance v0, Lsfp;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lsfq;->b:Llcv;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Llda;

    .line 6
    .line 7
    new-instance v2, Lsfs;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0}, Lsfs;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput-object v2, v1, v0

    .line 14
    .line 15
    iput-object v1, p0, Lsfq;->c:[Llda;

    .line 16
    .line 17
    return-void
.end method
