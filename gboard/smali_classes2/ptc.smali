.class public final Lptc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Z

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:Z

.field h:I

.field i:I

.field j:I

.field k:Landroid/graphics/Rect;

.field l:Lpnw;

.field m:Landroid/view/View;

.field n:Lpta;

.field o:Lqxh;

.field p:Landroid/content/Context;

.field q:Lqhz;

.field r:Lptg;

.field s:Lwsm;

.field t:Z

.field u:I

.field v:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpsh;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lpsh;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lptc;->s:Lwsm;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lptc;->t:Z

    .line 14
    .line 15
    return-void
.end method
