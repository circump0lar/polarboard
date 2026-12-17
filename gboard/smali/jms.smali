.class public final Ljms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final a:Labuj;


# direct methods
.method public constructor <init>(Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljms;->a:Labuj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Llxj;
    .locals 1

    .line 1
    iget-object p0, p0, Ljms;->a:Labuj;

    .line 2
    .line 3
    check-cast p0, Luck;

    .line 4
    .line 5
    invoke-virtual {p0}, Luck;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lnql;->a()Lych;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lgqk;->k(Landroid/content/Context;Lych;)Llxj;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljms;->a()Llxj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
