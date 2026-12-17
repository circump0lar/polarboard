.class public final Lrtb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxah;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "style_sheet_override.binarypb"

    .line 2
    .line 3
    const-string v1, "style_sheet_border_override.binarypb"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxah;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrtb;->a:Lxah;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lrwt;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lrwt;->d:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lrwt;->e:I

    .line 16
    .line 17
    invoke-static {p2, p0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/IntConsumer;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
