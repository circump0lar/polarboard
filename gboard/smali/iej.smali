.class public final Liej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqic;


# static fields
.field public static final a:Lxhi;

.field public static b:Lzdk;

.field public static final h:Laaxb;


# instance fields
.field public final c:Lqid;

.field public final d:Landroid/content/Context;

.field public final e:Lycg;

.field public f:Z

.field public g:Z

.field public final i:Laaxb;

.field public final j:Laaxb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/keyhound/InputActionMetricsProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liej;->a:Lxhi;

    .line 8
    .line 9
    sget-object v0, Lmkw;->a:Lmkw;

    .line 10
    .line 11
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Liej;->h:Laaxb;

    .line 16
    .line 17
    sget-object v0, Lzdk;->a:Lzdk;

    .line 18
    .line 19
    sput-object v0, Liej;->b:Lzdk;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnqc;->c:Lych;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Liej;->f:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Liej;->g:Z

    .line 14
    .line 15
    iput-object p1, p0, Liej;->d:Landroid/content/Context;

    .line 16
    .line 17
    new-instance p1, Liek;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Liek;-><init>(Liej;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Liej;->c:Lqid;

    .line 23
    .line 24
    sget-object p1, Lzaq;->a:Lzaq;

    .line 25
    .line 26
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Liej;->i:Laaxb;

    .line 31
    .line 32
    sget-object p1, Lzan;->a:Lzan;

    .line 33
    .line 34
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Liej;->j:Laaxb;

    .line 39
    .line 40
    iput-object v0, p0, Liej;->e:Lycg;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object p0, Liej;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxhf;

    .line 8
    .line 9
    const/16 v0, 0x69

    .line 10
    .line 11
    const-string v1, "InputActionMetricsProcessor.java"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/inputmethod/libs/keyhound/InputActionMetricsProcessor"

    .line 14
    .line 15
    const-string v3, "onAttached"

    .line 16
    .line 17
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lxhf;

    .line 22
    .line 23
    const-string v0, "Attached to metrics manager."

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    sget-object v0, Liej;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x6e

    .line 10
    .line 11
    const-string v2, "InputActionMetricsProcessor.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/keyhound/InputActionMetricsProcessor"

    .line 14
    .line 15
    const-string v4, "onDetached"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "Detached from metrics manager."

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Liej;->d:Landroid/content/Context;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p0, v0}, Liei;->b(Landroid/content/Context;Z)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Lskr;->b:Lskr;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, p0, v1}, Lskr;->e(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Liej;->c:Lqid;

    .line 2
    .line 3
    check-cast p0, Lqhm;

    .line 4
    .line 5
    iget-object p0, p0, Lqhm;->e:Lqil;

    .line 6
    .line 7
    sget-object v0, Lsbr;->a:Lsbr;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lqil;->a(Lqig;)Lqik;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lqik;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public final varargs f(Lqif;Lqil;JJ[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liej;->c:Lqid;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p7}, Lqid;->g(Lqif;Lqil;JJ[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic g(Lqib;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()[Lqif;
    .locals 0

    .line 1
    sget-object p0, Liek;->a:[Lqif;

    .line 2
    .line 3
    return-object p0
.end method
