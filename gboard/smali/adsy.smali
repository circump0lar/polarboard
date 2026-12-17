.class public final Ladsy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Lzxd;

.field public a:Ladsn;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Z

.field public final e:Ladru;

.field public f:Z

.field public final g:Ladsm;

.field public h:Ladsa;

.field public final i:Ladsq;

.field public j:Ljava/net/Proxy;

.field public k:Ljava/net/ProxySelector;

.field public final l:Ladru;

.field public m:Ljavax/net/SocketFactory;

.field public n:Ljavax/net/ssl/SSLSocketFactory;

.field public o:Ljavax/net/ssl/X509TrustManager;

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/List;

.field public r:Ljavax/net/ssl/HostnameVerifier;

.field public final s:Ladsf;

.field public t:Ladym;

.field public u:I

.field public v:I

.field public w:I

.field public x:Ladui;

.field public y:Ladyb;

.field public z:Lzxd;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ladsn;

    invoke-direct {v0}, Ladsn;-><init>()V

    iput-object v0, p0, Ladsy;->a:Ladsn;

    new-instance v0, Ljava/util/ArrayList;

    .line 120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladsy;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladsy;->c:Ljava/util/List;

    sget-object v0, Ladsr;->b:Ladsr;

    .line 122
    sget-object v1, Ladtt;->a:Ljava/util/TimeZone;

    new-instance v1, Ladyb;

    invoke-direct {v1, v0}, Ladyb;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ladsy;->y:Ladyb;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladsy;->d:Z

    sget-object v1, Ladru;->a:Ladru;

    iput-object v1, p0, Ladsy;->e:Ladru;

    iput-boolean v0, p0, Ladsy;->f:Z

    sget-object v0, Ladsm;->a:Ladsm;

    iput-object v0, p0, Ladsy;->g:Ladsm;

    sget-object v0, Ladsq;->a:Ladsq;

    iput-object v0, p0, Ladsy;->i:Ladsq;

    iput-object v1, p0, Ladsy;->l:Ladru;

    .line 123
    sget-object v0, Ladxv;->c:Ladxv;

    .line 124
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ladsy;->m:Ljavax/net/SocketFactory;

    .line 125
    sget-object v0, Ladsz;->b:Ljava/util/List;

    iput-object v0, p0, Ladsy;->p:Ljava/util/List;

    sget-object v0, Ladsz;->a:Ljava/util/List;

    iput-object v0, p0, Ladsy;->q:Ljava/util/List;

    sget-object v0, Ladyn;->a:Ladyn;

    iput-object v0, p0, Ladsy;->r:Ljavax/net/ssl/HostnameVerifier;

    .line 126
    sget-object v0, Ladsf;->a:Ladsf;

    iput-object v0, p0, Ladsy;->s:Ladsf;

    const/16 v0, 0x2710

    iput v0, p0, Ladsy;->u:I

    iput v0, p0, Ladsy;->v:I

    iput v0, p0, Ladsy;->w:I

    return-void
.end method

.method public constructor <init>(Ladsz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladsy;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ladsz;->c:Ladsn;

    .line 5
    .line 6
    iput-object v0, p0, Ladsy;->a:Ladsn;

    .line 7
    .line 8
    iget-object v0, p1, Ladsz;->C:Lzxd;

    .line 9
    .line 10
    iput-object v0, p0, Ladsy;->A:Lzxd;

    .line 11
    .line 12
    iget-object v0, p0, Ladsy;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p1, Ladsz;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lzwu;->aC(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ladsy;->c:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p1, Ladsz;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lzwu;->aC(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Ladsz;->A:Ladyb;

    .line 27
    .line 28
    iput-object v0, p0, Ladsy;->y:Ladyb;

    .line 29
    .line 30
    iget-boolean v0, p1, Ladsz;->f:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Ladsy;->d:Z

    .line 33
    .line 34
    iget-object v0, p1, Ladsz;->g:Ladru;

    .line 35
    .line 36
    iput-object v0, p0, Ladsy;->e:Ladru;

    .line 37
    .line 38
    iget-boolean v0, p1, Ladsz;->h:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Ladsy;->f:Z

    .line 41
    .line 42
    iget-object v0, p1, Ladsz;->i:Ladsm;

    .line 43
    .line 44
    iput-object v0, p0, Ladsy;->g:Ladsm;

    .line 45
    .line 46
    iget-object v0, p1, Ladsz;->j:Ladsa;

    .line 47
    .line 48
    iput-object v0, p0, Ladsy;->h:Ladsa;

    .line 49
    .line 50
    iget-object v0, p1, Ladsz;->k:Ladsq;

    .line 51
    .line 52
    iput-object v0, p0, Ladsy;->i:Ladsq;

    .line 53
    .line 54
    iget-object v0, p1, Ladsz;->l:Ljava/net/Proxy;

    .line 55
    .line 56
    iput-object v0, p0, Ladsy;->j:Ljava/net/Proxy;

    .line 57
    .line 58
    iget-object v0, p1, Ladsz;->m:Ljava/net/ProxySelector;

    .line 59
    .line 60
    iput-object v0, p0, Ladsy;->k:Ljava/net/ProxySelector;

    .line 61
    .line 62
    iget-object v0, p1, Ladsz;->n:Ladru;

    .line 63
    .line 64
    iput-object v0, p0, Ladsy;->l:Ladru;

    .line 65
    .line 66
    iget-object v0, p1, Ladsz;->o:Ljavax/net/SocketFactory;

    .line 67
    .line 68
    iput-object v0, p0, Ladsy;->m:Ljavax/net/SocketFactory;

    .line 69
    .line 70
    iget-object v0, p1, Ladsz;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 71
    .line 72
    iput-object v0, p0, Ladsy;->n:Ljavax/net/ssl/SSLSocketFactory;

    .line 73
    .line 74
    iget-object v0, p1, Ladsz;->q:Ljavax/net/ssl/X509TrustManager;

    .line 75
    .line 76
    iput-object v0, p0, Ladsy;->o:Ljavax/net/ssl/X509TrustManager;

    .line 77
    .line 78
    iget-object v0, p1, Ladsz;->r:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, Ladsy;->p:Ljava/util/List;

    .line 81
    .line 82
    iget-object v0, p1, Ladsz;->s:Ljava/util/List;

    .line 83
    .line 84
    iput-object v0, p0, Ladsy;->q:Ljava/util/List;

    .line 85
    .line 86
    iget-object v0, p1, Ladsz;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 87
    .line 88
    iput-object v0, p0, Ladsy;->r:Ljavax/net/ssl/HostnameVerifier;

    .line 89
    .line 90
    iget-object v0, p1, Ladsz;->u:Ladsf;

    .line 91
    .line 92
    iput-object v0, p0, Ladsy;->s:Ladsf;

    .line 93
    .line 94
    iget-object v0, p1, Ladsz;->v:Ladym;

    .line 95
    .line 96
    iput-object v0, p0, Ladsy;->t:Ladym;

    .line 97
    .line 98
    iget v0, p1, Ladsz;->w:I

    .line 99
    .line 100
    iput v0, p0, Ladsy;->u:I

    .line 101
    .line 102
    iget v0, p1, Ladsz;->x:I

    .line 103
    .line 104
    iput v0, p0, Ladsy;->v:I

    .line 105
    .line 106
    iget v0, p1, Ladsz;->y:I

    .line 107
    .line 108
    iput v0, p0, Ladsy;->w:I

    .line 109
    .line 110
    iget-object v0, p1, Ladsz;->B:Lzxd;

    .line 111
    .line 112
    iput-object v0, p0, Ladsy;->z:Lzxd;

    .line 113
    .line 114
    iget-object p1, p1, Ladsz;->z:Ladui;

    .line 115
    .line 116
    iput-object p1, p0, Ladsy;->x:Ladui;

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string v0, "unit"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1, p2, p3}, Ladtt;->m(JLjava/util/concurrent/TimeUnit;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Ladsy;->u:I

    .line 13
    .line 14
    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string v0, "unit"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1, p2, p3}, Ladtt;->m(JLjava/util/concurrent/TimeUnit;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Ladsy;->v:I

    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ladsy;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string v0, "unit"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1, p2, p3}, Ladtt;->m(JLjava/util/concurrent/TimeUnit;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Ladsy;->w:I

    .line 13
    .line 14
    return-void
.end method
