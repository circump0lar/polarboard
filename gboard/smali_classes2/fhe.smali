.class final Lfhe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field static final b:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/latin/signboard/SignboardZwiebackHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfhe;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "signboard_send_zwieback_id_in_auth_token"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lfhe;->b:Lomj;

    .line 17
    .line 18
    return-void
.end method

.method static a(Ltvh;)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lxmh;->a:I

    .line 2
    .line 3
    sget-object v0, Lxmg;->a:Lxme;

    .line 4
    .line 5
    iget-object p0, p0, Ltvh;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Lxme;->b(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lxmd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lxmd;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
