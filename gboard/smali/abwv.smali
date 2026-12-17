.class public final Labwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwsm;


# static fields
.field public static final a:Labwv;


# instance fields
.field public final b:Labww;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Labwv;

    .line 2
    .line 3
    invoke-direct {v0}, Labwv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Labwv;->a:Labwv;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Labww;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labwv;->b:Labww;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Labwv;->b:Labww;

    .line 2
    .line 3
    return-object p0
.end method
