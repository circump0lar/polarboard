.class public final Ljjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Loml;


# static fields
.field public static final a:Lxhi;

.field public static final b:Lomj;

.field public static final c:Lomj;


# instance fields
.field public final d:Lfzc;

.field public final e:Lycg;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/util/Set;

.field public final i:Lphp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoticon/accessibility/EmoticonDescriptionSuperpacksManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljjx;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "emoticon_content_description_superpacks_manifest_url"

    .line 10
    .line 11
    const-string v1, "https://www.gstatic.com/android/keyboard/emoticon_content_desc/202208161305/superpacks_manifest.json"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ljjx;->b:Lomj;

    .line 18
    .line 19
    const-string v0, "emoticon_content_description_superpacks_manifest_version"

    .line 20
    .line 21
    const-wide/32 v1, 0x7886844d

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ljjx;->c:Lomj;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lfzc;Lycg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v1, Lfzc;->a:Lfyx;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljjx;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ljjx;->h:Ljava/util/Set;

    .line 23
    .line 24
    new-instance v0, Ljjw;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljjw;-><init>(Ljjx;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ljjx;->i:Lphp;

    .line 30
    .line 31
    iput-object p1, p0, Ljjx;->d:Lfzc;

    .line 32
    .line 33
    iput-object p2, p0, Ljjx;->e:Lycg;

    .line 34
    .line 35
    new-instance v0, Lycp;

    .line 36
    .line 37
    invoke-direct {v0, p2}, Lycp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ljjx;->f:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance p0, Lfzu;

    .line 43
    .line 44
    const-string p2, "emoticon_content_description"

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lfzu;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 p2, 0x12c

    .line 50
    .line 51
    iput p2, p0, Lfzu;->e:I

    .line 52
    .line 53
    iput p2, p0, Lfzu;->f:I

    .line 54
    .line 55
    new-instance p2, Lfzv;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lfzv;-><init>(Lfzu;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p2}, Lfzc;->n(Lfzv;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    invoke-static {}, Lukk;->j()Lukj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljjx;->b:Lomj;

    .line 6
    .line 7
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lukj;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lukj;->d(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lukj;->g(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lukj;->a()Lukk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ljjx;->c:Lomj;

    .line 28
    .line 29
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Ljjx;->d:Lfzc;

    .line 40
    .line 41
    const-string v3, "emoticon_content_description"

    .line 42
    .line 43
    invoke-interface {v2, v3, v1, v0}, Lfzc;->i(Ljava/lang/String;ILukk;)Lycd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 52
    .line 53
    const-string v2, "Registered manifest: %s"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Loro;->I(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lfxx;

    .line 59
    .line 60
    const/16 v2, 0xe

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Ljjx;->e:Lycg;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lfxx;

    .line 72
    .line 73
    const/16 v3, 0xf

    .line 74
    .line 75
    invoke-direct {v1, p0, v3}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lorx;

    .line 83
    .line 84
    invoke-direct {v1}, Lorx;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lgbd;

    .line 88
    .line 89
    invoke-direct {v2, p0, v3}, Lgbd;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lglr;

    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    invoke-direct {v2, v3}, Lglr;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Ljjx;->f:Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    iput-object p0, v1, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    invoke-virtual {v1}, Lorx;->a()Lorj;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0, p0}, Loro;->E(Lorj;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lomm;->l(Loml;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljjx;->i:Lphp;

    .line 5
    .line 6
    invoke-virtual {p0}, Lphp;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final gI(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljjx;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
