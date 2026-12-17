.class public final Ladvn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladbb;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ladzm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ladbb;

    .line 2
    .line 3
    const-string v1, "(\\..*)|(.*\\.)|((.*\\.)?[0-9]+)|((.*\\.)?0[xX][0-9a-fA-F]*)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ladbb;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ladvn;->a:Ladbb;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ladzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladvn;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ladvn;->c:Ladzm;

    .line 7
    .line 8
    return-void
.end method
