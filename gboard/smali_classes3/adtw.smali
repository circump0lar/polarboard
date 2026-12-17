.class public final synthetic Ladtw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacxv;


# instance fields
.field public final synthetic a:Ladud;


# direct methods
.method public synthetic constructor <init>(Ladud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladtw;->a:Ladud;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/io/IOException;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ladtt;->a:Ljava/util/TimeZone;

    .line 9
    .line 10
    iget-object p0, p0, Ladtw;->a:Ladud;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Ladud;->p:Z

    .line 14
    .line 15
    sget-object p0, Lacua;->a:Lacua;

    .line 16
    .line 17
    return-object p0
.end method
