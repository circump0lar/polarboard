.class public final Ljaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvy;


# static fields
.field public static final a:Lwzg;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljba;

.field public final d:Lqhz;

.field public final e:Lpnt;

.field private final f:Lgtq;

.field private final g:Lgtv;

.field private final h:Lcdh;

.field private final i:Ljava/util/function/Supplier;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lnsu;->c:Lnsu;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lxqm;->b:Lxqm;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lnsu;->d:Lnsu;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lxqm;->c:Lxqm;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lnsu;->e:Lnsu;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lxqm;->d:Lxqm;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lnsu;->a:Lnsu;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lxqm;->s:Lxqm;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lnsu;->b:Lnsu;

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v3

    .line 50
    .line 51
    sget-object v1, Lxqm;->r:Lxqm;

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    sget-object v1, Lnsu;->g:Lnsu;

    .line 58
    .line 59
    const/16 v3, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v3

    .line 62
    .line 63
    sget-object v1, Lxqm;->e:Lxqm;

    .line 64
    .line 65
    const/16 v3, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    sget-object v1, Lnsu;->h:Lnsu;

    .line 70
    .line 71
    const/16 v3, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v3

    .line 74
    .line 75
    sget-object v1, Lxqm;->i:Lxqm;

    .line 76
    .line 77
    const/16 v3, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v3

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v2, v0, v1}, Lxek;->a(I[Ljava/lang/Object;Lwzc;)Lxek;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Ljaw;->a:Lwzg;

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcdh;Lgtq;Ljba;Lqhz;Lgtv;Ljava/util/function/Supplier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljaw;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljaw;->e:Lpnt;

    .line 7
    .line 8
    iput-object p3, p0, Ljaw;->h:Lcdh;

    .line 9
    .line 10
    iput-object p4, p0, Ljaw;->f:Lgtq;

    .line 11
    .line 12
    iput-object p5, p0, Ljaw;->c:Ljba;

    .line 13
    .line 14
    iput-object p6, p0, Ljaw;->d:Lqhz;

    .line 15
    .line 16
    iput-object p7, p0, Ljaw;->g:Lgtv;

    .line 17
    .line 18
    iput-object p8, p0, Ljaw;->i:Ljava/util/function/Supplier;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lnsv;ILnsw;Lnyr;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljaw;->i:Ljava/util/function/Supplier;

    .line 2
    .line 3
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Landroid/view/inputmethod/EditorInfo;

    .line 9
    .line 10
    iget-object v0, p1, Lnsv;->a:Lozi;

    .line 11
    .line 12
    invoke-virtual {p4, v0}, Lnyr;->d(Lozi;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lgtm;->a()Lgtl;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lgtl;->f(Lozi;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Lgtl;->h(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lgtl;->d(Landroid/view/inputmethod/EditorInfo;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Ljaw;->g:Lgtv;

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Lgtl;->i(Lgtv;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Ljaw;->e:Lpnt;

    .line 34
    .line 35
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lipz;

    .line 39
    .line 40
    const/16 v2, 0x12

    .line 41
    .line 42
    invoke-direct {v0, p2, v2}, Lipz;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, v1, Lgtl;->c:Ljava/util/function/Consumer;

    .line 46
    .line 47
    invoke-virtual {v1}, Lgtl;->a()Lgtm;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p0, Ljaw;->f:Lgtq;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Lgtq;->a(Lgtm;)Loro;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v7, Lorx;

    .line 58
    .line 59
    invoke-direct {v7}, Lorx;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljsm;

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    move-object v3, p3

    .line 68
    move-object v5, p4

    .line 69
    invoke-direct/range {v0 .. v6}, Ljsm;-><init>(Ljaw;Lnsv;Lnsw;Landroid/view/inputmethod/EditorInfo;Lnyr;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v0}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v1, Ljaw;->h:Lcdh;

    .line 76
    .line 77
    iput-object p0, v7, Lorx;->b:Lcdh;

    .line 78
    .line 79
    sget-object p0, Lnqk;->b:Lnqk;

    .line 80
    .line 81
    iput-object p0, v7, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    invoke-virtual {v7}, Lorx;->a()Lorj;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p2, p0}, Loro;->E(Lorj;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljaw;->c:Ljba;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljba;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
