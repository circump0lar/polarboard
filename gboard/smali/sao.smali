.class public final Lsao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrdg;


# static fields
.field public static final a:Lsao;

.field private static final b:Lwzg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsao;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsao;->a:Lsao;

    .line 7
    .line 8
    new-instance v0, Lwzc;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lwzc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v1, "user_intent"

    .line 15
    .line 16
    sget-object v2, Laaye;->b:Laaye;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "locale"

    .line 22
    .line 23
    sget-object v2, Laaye;->g:Laaye;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "recognizer"

    .line 29
    .line 30
    sget-object v2, Laaye;->i:Laaye;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "retry_type"

    .line 36
    .line 37
    sget-object v2, Laaye;->i:Laaye;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Lwzc;->f(Z)Lwzg;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lsao;->b:Lwzg;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a([B)Lrdf;
    .locals 2

    .line 1
    new-instance p0, Lsac;

    .line 2
    .line 3
    invoke-static {}, Laawv;->a()Laawv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzna;->a:Lzna;

    .line 8
    .line 9
    invoke-static {v1, p1, v0}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lzna;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lsac;-><init>(Laaxg;I)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final b(Laayk;)Lrdf;
    .locals 1

    .line 1
    instance-of p0, p1, Lzna;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lsac;

    .line 6
    .line 7
    check-cast p1, Lzna;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lsac;-><init>(Laaxg;I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p1, "Message is not instance of com.google.inputmethod.keyboard.nebulae.RamblerVoiceData"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final c(Ljava/lang/String;)Laaye;
    .locals 0

    .line 1
    sget-object p0, Lsao;->b:Lwzg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laaye;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lsao;->b:Lwzg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwzg;->f()Lxah;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
