.class public final Ljdv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljdp;


# static fields
.field public static final a:Lxhi;

.field public static final b:Ljdh;

.field public static final j:Lkvo;


# instance fields
.field public final c:Ljce;

.field public final d:Lgtq;

.field public final e:Lqhz;

.field public final f:Ladcl;

.field public final g:Ladje;

.field public final h:Ladgi;

.field public final i:Ladjg;

.field private final k:Lacwf;

.field private final l:Lacwf;

.field private final m:Ladcl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkvo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljdv;->j:Lkvo;

    .line 7
    .line 8
    const-string v0, "com/google/android/apps/inputmethod/libs/search/customsticker/ui/viewmodel/CustomStickerTabViewModelProd"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ljdv;->a:Lxhi;

    .line 15
    .line 16
    new-instance v0, Ljdh;

    .line 17
    .line 18
    sget-object v2, Ljdg;->a:Ljdg;

    .line 19
    .line 20
    sget-object v3, Lacur;->a:Lacur;

    .line 21
    .line 22
    sget-object v4, Lacut;->a:Lacut;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    move-object v5, v4

    .line 26
    invoke-direct/range {v0 .. v5}, Ljdh;-><init>(ZLjdg;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljdv;->b:Ljdh;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lacwf;Lacwf;Ljce;Lgtq;Lqhz;)V
    .locals 1

    .line 1
    const-string v0, "mainContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "backgroundContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "customStickerRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljdv;->k:Lacwf;

    .line 20
    .line 21
    iput-object p2, p0, Ljdv;->l:Lacwf;

    .line 22
    .line 23
    iput-object p3, p0, Ljdv;->c:Ljce;

    .line 24
    .line 25
    iput-object p4, p0, Ljdv;->d:Lgtq;

    .line 26
    .line 27
    iput-object p5, p0, Ljdv;->e:Lqhz;

    .line 28
    .line 29
    invoke-static {p2}, Ladco;->g(Lacwf;)Ladcl;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Ljdv;->f:Ladcl;

    .line 34
    .line 35
    invoke-static {p1}, Ladco;->g(Lacwf;)Ladcl;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ljdv;->m:Ladcl;

    .line 40
    .line 41
    sget-object p2, Ljdv;->b:Ljdh;

    .line 42
    .line 43
    invoke-static {p2}, Ladjh;->a(Ljava/lang/Object;)Ladjg;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Ljdv;->i:Ladjg;

    .line 48
    .line 49
    new-instance p3, Ladiq;

    .line 50
    .line 51
    const/4 p4, 0x0

    .line 52
    invoke-direct {p3, p2, p4}, Ladiq;-><init>(Ladje;Laddv;)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Ljdv;->g:Ladje;

    .line 56
    .line 57
    const/4 p3, -0x1

    .line 58
    const/4 p5, 0x0

    .line 59
    const/4 v0, 0x6

    .line 60
    invoke-static {p3, p5, p4, v0}, Laczc;->x(IILacxv;I)Ladgi;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, p0, Ljdv;->h:Ladgi;

    .line 65
    .line 66
    new-instance p3, Ljct;

    .line 67
    .line 68
    invoke-direct {p3, p0, p4, v0}, Ljct;-><init>(Ljdv;Lacwa;I)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lixg;

    .line 72
    .line 73
    const/4 p5, 0x2

    .line 74
    invoke-direct {p0, p1, p2, p5}, Lixg;-><init>(Ladcl;Ladio;I)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lwi;

    .line 78
    .line 79
    const/16 p5, 0xb

    .line 80
    .line 81
    invoke-direct {p2, p0, p3, p4, p5}, Lwi;-><init>(Lixg;Lacxz;Lacwa;I)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    const/4 p3, 0x4

    .line 86
    invoke-static {p1, p4, p3, p2, p0}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static final b(Ljdh;Ljbw;)Ljdh;
    .locals 8

    .line 1
    iget-object v0, p0, Ljdh;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p1}, Lzwu;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x17

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v0, p0

    .line 20
    invoke-static/range {v0 .. v6}, Ljdh;->b(Ljdh;ZLjdg;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)Ljdh;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    invoke-static {v0, p1}, Lzwu;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x17

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v1 .. v7}, Ljdh;->b(Ljdh;ZLjdg;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)Ljdh;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljby;Landroid/view/inputmethod/EditorInfo;Ljava/util/function/Consumer;Lxqq;)V
    .locals 10

    .line 1
    const-string v0, "sticker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "editorInfo"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Ljdv;->i:Ladjg;

    .line 12
    .line 13
    invoke-virtual {v1}, Ladjg;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Ljdh;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Ljdh;->e:Ljava/util/Set;

    .line 24
    .line 25
    invoke-static {v4, p1}, Lzwu;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/16 v9, 0xf

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v3 .. v9}, Ljdh;->b(Ljdh;ZLjdg;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)Ljdh;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3}, Ladjg;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Ljdv;->f:Ladcl;

    .line 46
    .line 47
    new-instance v1, Ljds;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v2, p0

    .line 51
    move-object v3, p1

    .line 52
    move-object v4, p2

    .line 53
    move-object v5, p3

    .line 54
    move-object v6, p4

    .line 55
    invoke-direct/range {v1 .. v7}, Ljds;-><init>(Ljdv;Ljby;Landroid/view/inputmethod/EditorInfo;Ljava/util/function/Consumer;Lxqq;Lacwa;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    const/4 p1, 0x0

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-static {v0, p1, p2, v1, p0}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    goto :goto_0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljdv;->f:Ladcl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Ladco;->i(Ladcl;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
