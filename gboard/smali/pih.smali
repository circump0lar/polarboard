.class public final Lpih;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lomj;

.field public static final b:Lomj;

.field public static final c:Lwsj;

.field public static final d:Lomj;

.field public static final e:Lomj;

.field public static final f:Lomf;

.field public static final g:Lomf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "enable_language_promo"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lpih;->a:Lomj;

    .line 9
    .line 10
    const-string v0, "suggested_languages_by_location"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lpih;->b:Lomj;

    .line 19
    .line 20
    const/16 v0, 0x2c

    .line 21
    .line 22
    invoke-static {v0}, Lwsj;->b(C)Lwsj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lpih;->c:Lwsj;

    .line 27
    .line 28
    const-string v0, "config_disabled_language_variant_tuples"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lpih;->d:Lomj;

    .line 35
    .line 36
    const-string v0, "add_locale_span_to_subtype_names"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lpih;->e:Lomj;

    .line 43
    .line 44
    new-instance v0, Ljjt;

    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljjt;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v1, "disable_at_the_cursor_feature"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lomf;->a(Ljava/lang/String;Ljava/util/function/Function;)Lomf;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lpih;->f:Lomf;

    .line 58
    .line 59
    const v0, 0x7f140869

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lomf;->c(I)Lomf;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lpih;->g:Lomf;

    .line 67
    .line 68
    return-void
.end method
