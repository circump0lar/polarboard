.class public final Lvia;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvia;


# instance fields
.field public final b:Lwzg;

.field public final c:Lxah;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvia;

    .line 2
    .line 3
    sget-object v1, Lxek;->b:Lwzg;

    .line 4
    .line 5
    sget-object v2, Lxel;->a:Lxel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lvia;-><init>(Lwzg;Lxah;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvia;->a:Lvia;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lwzg;Lxah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvia;->b:Lwzg;

    .line 5
    .line 6
    iput-object p2, p0, Lvia;->c:Lxah;

    .line 7
    .line 8
    return-void
.end method
