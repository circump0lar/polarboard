.class enum Lwtr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lwtr;

.field public static final enum b:Lwtr;

.field public static final enum c:Lwtr;

.field public static final enum d:Lwtr;

.field public static final enum e:Lwtr;

.field public static final enum f:Lwtr;

.field public static final enum g:Lwtr;

.field public static final enum h:Lwtr;

.field static final i:[Lwtr;

.field private static final synthetic j:[Lwtr;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lwtr;

    .line 2
    .line 3
    const-string v1, "STRONG"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwtr;->a:Lwtr;

    .line 10
    .line 11
    new-instance v1, Lwtl;

    .line 12
    .line 13
    invoke-direct {v1}, Lwtl;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lwtr;->b:Lwtr;

    .line 17
    .line 18
    new-instance v3, Lwtm;

    .line 19
    .line 20
    invoke-direct {v3}, Lwtm;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v3, Lwtr;->c:Lwtr;

    .line 24
    .line 25
    new-instance v4, Lwtn;

    .line 26
    .line 27
    invoke-direct {v4}, Lwtn;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lwtr;->d:Lwtr;

    .line 31
    .line 32
    new-instance v5, Lwtr;

    .line 33
    .line 34
    const-string v6, "WEAK"

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v5, Lwtr;->e:Lwtr;

    .line 41
    .line 42
    new-instance v6, Lwto;

    .line 43
    .line 44
    invoke-direct {v6}, Lwto;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v6, Lwtr;->f:Lwtr;

    .line 48
    .line 49
    new-instance v8, Lwtp;

    .line 50
    .line 51
    invoke-direct {v8}, Lwtp;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v8, Lwtr;->g:Lwtr;

    .line 55
    .line 56
    new-instance v9, Lwtq;

    .line 57
    .line 58
    invoke-direct {v9}, Lwtq;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v9, Lwtr;->h:Lwtr;

    .line 62
    .line 63
    const/16 v10, 0x8

    .line 64
    .line 65
    new-array v11, v10, [Lwtr;

    .line 66
    .line 67
    aput-object v0, v11, v2

    .line 68
    .line 69
    new-array v10, v10, [Lwtr;

    .line 70
    .line 71
    aput-object v0, v10, v2

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    aput-object v1, v11, v0

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    aput-object v3, v11, v2

    .line 78
    .line 79
    const/4 v12, 0x3

    .line 80
    aput-object v4, v11, v12

    .line 81
    .line 82
    aput-object v5, v11, v7

    .line 83
    .line 84
    aput-object v5, v10, v7

    .line 85
    .line 86
    const/4 v5, 0x5

    .line 87
    aput-object v6, v11, v5

    .line 88
    .line 89
    const/4 v7, 0x6

    .line 90
    aput-object v8, v11, v7

    .line 91
    .line 92
    const/4 v13, 0x7

    .line 93
    aput-object v9, v11, v13

    .line 94
    .line 95
    sput-object v11, Lwtr;->j:[Lwtr;

    .line 96
    .line 97
    aput-object v1, v10, v0

    .line 98
    .line 99
    aput-object v3, v10, v2

    .line 100
    .line 101
    aput-object v4, v10, v12

    .line 102
    .line 103
    aput-object v6, v10, v5

    .line 104
    .line 105
    aput-object v8, v10, v7

    .line 106
    .line 107
    aput-object v9, v10, v13

    .line 108
    .line 109
    sput-object v10, Lwtr;->i:[Lwtr;

    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static final c(Lwuv;Lwuv;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lwuv;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1, v0, v1}, Lwuv;->k(J)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lwuv;->h()Lwuv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lwuu;->c(Lwuv;Lwuv;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lwuv;->f()Lwuv;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lwuu;->c(Lwuv;Lwuv;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lwuu;->e(Lwuv;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static final d(Lwuv;Lwuv;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lwuv;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1, v0, v1}, Lwuv;->q(J)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lwuv;->i()Lwuv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lwuu;->d(Lwuv;Lwuv;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lwuv;->g()Lwuv;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lwuu;->d(Lwuv;Lwuv;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lwuu;->f(Lwuv;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static values()[Lwtr;
    .locals 1

    .line 1
    sget-object v0, Lwtr;->j:[Lwtr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lwtr;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwtr;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Lwua;Lwuv;Lwuv;Ljava/lang/Object;)Lwuv;
    .locals 0

    .line 1
    invoke-interface {p2}, Lwuv;->a()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p1, p4, p2, p3}, Lwtr;->b(Lwua;Ljava/lang/Object;ILwuv;)Lwuv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method final b(Lwua;Ljava/lang/Object;ILwuv;)Lwuv;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    throw p0

    .line 10
    :pswitch_0
    iget-object p0, p1, Lwua;->h:Ljava/lang/ref/ReferenceQueue;

    .line 11
    .line 12
    new-instance p1, Lwum;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2, p3, p4}, Lwum;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILwuv;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    iget-object p0, p1, Lwua;->h:Ljava/lang/ref/ReferenceQueue;

    .line 19
    .line 20
    new-instance p1, Lwup;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2, p3, p4}, Lwup;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILwuv;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    iget-object p0, p1, Lwua;->h:Ljava/lang/ref/ReferenceQueue;

    .line 27
    .line 28
    new-instance p1, Lwul;

    .line 29
    .line 30
    invoke-direct {p1, p0, p2, p3, p4}, Lwul;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILwuv;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    iget-object p0, p1, Lwua;->h:Ljava/lang/ref/ReferenceQueue;

    .line 35
    .line 36
    new-instance p1, Lwun;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2, p3, p4}, Lwun;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILwuv;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_4
    new-instance p1, Lwue;

    .line 43
    .line 44
    invoke-direct {p1, p2, p3, p4}, Lwue;-><init>(Ljava/lang/Object;ILwuv;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_5
    new-instance p1, Lwuh;

    .line 49
    .line 50
    invoke-direct {p1, p2, p3, p4}, Lwuh;-><init>(Ljava/lang/Object;ILwuv;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_6
    new-instance p1, Lwud;

    .line 55
    .line 56
    invoke-direct {p1, p2, p3, p4}, Lwud;-><init>(Ljava/lang/Object;ILwuv;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_7
    new-instance p1, Lwuf;

    .line 61
    .line 62
    invoke-direct {p1, p2, p3, p4}, Lwuf;-><init>(Ljava/lang/Object;ILwuv;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
